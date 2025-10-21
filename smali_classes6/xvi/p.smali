.class public final Lxvi/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(JJ)Z
    .locals 3

    .line 33751040
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    cmp-long v2, v0, p0

    .line 33751045
    .line 33751046
    if-ltz v2, :cond_0

    .line 33751047
    .line 33751048
    cmp-long p0, v0, p2

    .line 33751049
    .line 33751050
    if-gtz p0, :cond_0

    .line 33751051
    .line 33751052
    const/4 p0, 0x1

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 p0, 0x0

    .line 33751055
    :goto_0
    return p0
.end method
