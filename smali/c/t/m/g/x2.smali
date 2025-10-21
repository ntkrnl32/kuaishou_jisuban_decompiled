.class public Lc/t/m/g/x2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BIZ)V
    .locals 2

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    if-eqz p2, :cond_0

    .line 50528258
    .line 50528259
    div-int/lit8 p2, p1, 0x8

    .line 50528260
    .line 50528261
    aget-byte v1, p0, p2

    .line 50528262
    .line 50528263
    rem-int/lit8 p1, p1, 0x8

    .line 50528264
    .line 50528265
    shl-int p1, v0, p1

    .line 50528266
    .line 50528267
    or-int/2addr p1, v1

    .line 50528268
    int-to-byte p1, p1

    .line 50528269
    aput-byte p1, p0, p2

    .line 50528270
    .line 50528271
    goto :goto_0

    .line 50528272
    :cond_0
    div-int/lit8 p2, p1, 0x8

    .line 50528273
    .line 50528274
    aget-byte v1, p0, p2

    .line 50528275
    .line 50528276
    rem-int/lit8 p1, p1, 0x8

    .line 50528277
    .line 50528278
    shl-int p1, v0, p1

    .line 50528279
    .line 50528280
    not-int p1, p1

    .line 50528281
    and-int/2addr p1, v1

    .line 50528282
    int-to-byte p1, p1

    .line 50528283
    aput-byte p1, p0, p2

    .line 50528284
    .line 50528285
    :goto_0
    return-void
.end method

.method public static a([BI)Z
    .locals 1

    .line 35520512
    div-int/lit8 v0, p1, 0x8

    .line 35520513
    .line 35520514
    aget-byte p0, p0, v0

    .line 35520515
    .line 35520516
    rem-int/lit8 p1, p1, 0x8

    .line 35520517
    .line 35520518
    const/4 v0, 0x1

    .line 35520519
    shl-int p1, v0, p1

    .line 35520520
    .line 35520521
    and-int/2addr p0, p1

    .line 35520522
    if-eqz p0, :cond_0

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const/4 v0, 0x0

    .line 35520526
    :goto_0
    return v0
.end method
