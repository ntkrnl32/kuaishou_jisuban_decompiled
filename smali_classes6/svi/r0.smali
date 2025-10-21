.class public Lsvi/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-static {p0}, Ll5k/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string p0, ""

    .line 17235984
    .line 17235985
    :goto_0
    return-object p0
.end method
