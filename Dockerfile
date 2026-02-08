FROM ruby:3.3.8

RUN gem update --system && gem install bundler -v "~> 2.5"

WORKDIR /app

CMD ["/bin/bash"]
