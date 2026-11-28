require "application_system_test_case"

class DemoTest < ApplicationSystemTestCase
  test "Sprockets jQuery changes the background" do
    visit root_path

    find("[data-js='switch-background']").click

    assert_selector "body.bg-green"
  end

  test "esbuild jQuery changes the background" do
    visit root_path

    find("[data-js='switch-background-es']").click

    assert_selector "body.bg-green"
  end
end
