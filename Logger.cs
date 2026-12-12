using System;
using System.Collections.Generic;
using System.Linq;

namespace deadlockswapper;

public static class BuildInfo
{
    public const string Version = "8ed3-f0dc21";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// vz2m-cc45
