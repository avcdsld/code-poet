% Nothing expires
-module(a).
-export([a/0]).

a() ->
    receive
    after infinity -> ok
    end.
