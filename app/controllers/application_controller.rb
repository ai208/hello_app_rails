class ApplicationController < ActionController::Base
    def hello 
        render html: "hello, world! 1234 aiuo"
    end
    def goodbye
        render html: "goodbye"
    end
end
