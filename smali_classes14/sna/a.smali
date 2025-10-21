.class public Lsna/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(D)Z
    .locals 3

    .line 16777216
    new-instance v0, Ljava/util/Random;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-wide v0

    .line 16777225
    cmpg-double v2, v0, p0

    .line 16777226
    .line 16777227
    if-gtz v2, :cond_0

    .line 16777228
    .line 16777229
    const/4 p0, 0x1

    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    const/4 p0, 0x0

    .line 16777232
    :goto_0
    return p0
.end method
