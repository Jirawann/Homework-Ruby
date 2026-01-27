require "test_helper"

class ProfilesControllerTest < ActionDispatch::IntegrationTest
  test "should get pimmy" do
    get profiles_pimmy_url
    assert_response :success
  end
end
