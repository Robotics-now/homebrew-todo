class Todo < Formula
  include Language::Python::Virtualenv

  desc "Todo app"
  homepage "https://github.com/Robotics-now/my-todos"
  url "https://github.com/Robotics-now/my-todos/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "b4dd39c7a4ac078bedc3f4fd5b6c9f6ad6b6551aebeef18db90d734626039c5a"

  depends_on "python@3"

  def install
    virtualenv_install_with_resources
  end
end