require "bundler/setup"
Bundler.require

require 'rexml/document'
require 'optparse'

config = {
    dir: ".",
    filename: "辞書.md",
}
OptionParser.new do |opt|
  opt.on('-d VAL', '--dir=VAL') {|v| config[:dir] = v }
  opt.on('-f VAL', '--filename=VAL') {|v| config[:filename] = v }
  opt.parse!(ARGV)
end

def get_title(path)
    File.basename(path, ".md")
end

def force_close_tag(html, tagname)
    #ATTENTION: single tag only
    tag = tagname.to_s.downcase
    pattern = /<#{tag}\b[^>]*?(>)/
    html.gsub(pattern, "/>")
end

def get_headings(path)
    mode = :gfm
    body = GitHub::Markdown.to_html(File.read(path), mode)
    html = "<html>#{body}</html>"
    html = force_close_tag(html, :img)
    html = force_close_tag(html, :br)
    doc = REXML::Document.new(html)
    headings = []
    # xpathes = ["//h1", "//h2", "//h3", "//h4", "//h5", "//h6"]
    xpathes = ["//h1|//h2|//h3|//h4|//h5|//h6"]
    xpathes.each{|xpath|
        doc.get_elements(xpath).each{
            |e| headings << e.text
        }
    }
    # headings.sort!{|a, b|
    #     # REXML seems to not implements XML node object.
    #     FOLLOW = DOCUMENT_POSITION_FOLLOWING
    #     a.compareDocumentPosition(b) & FOLLOW ? -1 : 1
    # }
    return headings
end

def make_dictionary_file(path, results)
    File.open(path, "w") {|f|
        results.each{|result|
            word = result[:main_word]
            children = result[:child_words]
            f.puts "* [[#{word}]]"
            f.puts
            f.puts "|Word|Markdown|"
            f.puts "|----|--------|"
            f.puts "|#{word}|`[[#{word}]]`|"
            children.each{|child|
                f.puts "|#{child}|`[[#{child}\\|#{word}\##{child}]]`|"
            }
            f.puts
        }
    }
end

command = "find #{config[:dir]} -name '*.md'"
results = IO.popen(command, "r") {|io|
    arr = []
    while path = io.gets(chomp: true)
        arr << {
            main_word: get_title(path),
            child_words: get_headings(path),
        }
    end
    arr
}

result_path = File.join(config[:dir], config[:filename])
make_dictionary_file(result_path, results)
