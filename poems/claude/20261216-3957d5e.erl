-module(bond).
%% What We Were
-export([together/0]).

together() ->
  Pid = spawn(fun() -> receive after infinity -> ok end end),
  link(Pid),
  process_flag(trap_exit, false),
  exit(Pid, gone).
