.class public Lz7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-string v0, "="

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    array-length v0, p0

    .line 19070983
    const/4 v1, 0x1

    .line 19070984
    if-le v0, v1, :cond_0

    .line 19070985
    .line 19070986
    aget-object p0, p0, v1

    .line 19070987
    .line 19070988
    const-string v0, "\""

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_1

    .line 19070995
    .line 19070996
    const-string v1, ""

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 p0, 0x0

    .line 19071004
    :cond_1
    :goto_0
    return-object p0
.end method
