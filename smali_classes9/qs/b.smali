.class public final Lqs/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(D)Z
    .locals 0

    .line 22020096
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p0

    .line 22020100
    const/16 p1, 0x3ff

    .line 22020101
    .line 22020102
    if-gt p0, p1, :cond_0

    .line 22020103
    .line 22020104
    const/4 p0, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p0, 0x0

    .line 22020107
    :goto_0
    return p0
.end method
