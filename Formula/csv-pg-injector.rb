class CsvPgInjector < Formula
  desc "Bulk-loads CSV files with dependencies between tables into PostgreSQL"
  homepage "https://github.com/pierresouchay/csv-pg-injector"
  url "https://github.com/pierresouchay/csv-pg-injector/archive/refs/tags/v0.2.0.tar.gz"
  sha256 "d5d72560594919b5d8c758a91bebdb10b6b0c1747ad798652c8f89a6a445e1ed"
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
