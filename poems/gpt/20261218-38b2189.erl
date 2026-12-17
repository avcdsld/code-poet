%% Held

-module(a).
-export([a/0]).

a() ->
    spawn_link(fun() -> receive after infinity -> ok end end),
    exit(1).
