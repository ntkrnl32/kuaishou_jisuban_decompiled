.class public final synthetic Lzbb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kwai/plugin/dva/feature/core/loader/classloader/classindex/IClassIndexProvider;
    .locals 3

    .line 33882112
    const/4 v0, 0x2

    .line 33882113
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882114
    .line 33882115
    const/4 v1, 0x0

    .line 33882116
    const-string v2, "com.kwai.plugin.dva.feature.core.loader.classloader.classindex.ClassIndexProvider"

    .line 33882117
    .line 33882118
    aput-object v2, v0, v1

    .line 33882119
    .line 33882120
    const/4 v1, 0x1

    .line 33882121
    aput-object p0, v0, v1

    .line 33882122
    .line 33882123
    const-string p0, "%s$%s"

    .line 33882124
    .line 33882125
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p0

    .line 33882129
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p0

    .line 33882133
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p0

    .line 33882137
    check-cast p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/classindex/IClassIndexProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882138
    .line 33882139
    return-object p0

    .line 33882140
    :catchall_0
    const/4 p0, 0x0

    .line 33882141
    return-object p0
.end method
