using System;
using System.Collections.Generic;
using System.Linq;

namespace robloxexternal2026;

public static class BuildInfo
{
    public const string Version = "yz8b-6bcf57";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
