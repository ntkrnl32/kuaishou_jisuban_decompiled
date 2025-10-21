.class public final Lc7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 21889024
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889025
    .line 21889026
    .line 21889027
    :catchall_0
    const-string v0, ""

    .line 21889028
    .line 21889029
    invoke-static {v0}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v1

    .line 21889033
    if-eqz v1, :cond_1

    .line 21889034
    .line 21889035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889036
    .line 21889037
    const-string v2, ".SystemConfig"

    .line 21889038
    .line 21889039
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21889043
    .line 21889044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p0

    .line 21889054
    :try_start_1
    invoke-static {}, Lc7/c;->a()Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v1

    .line 21889058
    if-eqz v1, :cond_0

    .line 21889059
    .line 21889060
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v1

    .line 21889068
    new-instance v2, Ljava/io/File;

    .line 21889069
    .line 21889070
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result p0

    .line 21889077
    if-eqz p0, :cond_0

    .line 21889078
    .line 21889079
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 21889084
    :cond_1
    :goto_0
    return-object v0
.end method
