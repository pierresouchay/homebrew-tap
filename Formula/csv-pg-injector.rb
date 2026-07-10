class CsvPgInjector < Formula
  desc "Bulk-loads CSV files with dependencies between tables into PostgreSQL"
  homepage "https://github.com/pierresouchay/csv-pg-injector"
  url "https://github.com/pierresouchay/csv-pg-injector/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "4b909cd1b047fd82beb3b1c2349c738868e39f63af58c84ee633af0bfe657974"
  license "MIT"

  depends_on "rust" => :build

  def install
    system "cargo", "install", *std_cargo_args
  end

  test do
    output = output(bin/"csv-pg-injector", "--version")
    assert_equal "csv-pg-injector 0.1.0", output.strip
  end
end
