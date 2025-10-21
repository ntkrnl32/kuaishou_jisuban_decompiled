.class public final Lzgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)Z
    .locals 6

    .line 17039360
    int-to-long v0, p0

    .line 17039361
    const-wide/16 v2, 0x3

    .line 17039362
    .line 17039363
    and-long/2addr v2, v0

    .line 17039364
    const-wide/16 v4, 0x0

    .line 17039365
    .line 17039366
    cmp-long p0, v2, v4

    .line 17039367
    .line 17039368
    if-nez p0, :cond_1

    .line 17039369
    .line 17039370
    const/16 p0, 0x64

    .line 17039371
    .line 17039372
    int-to-long v2, p0

    .line 17039373
    rem-long v2, v0, v2

    .line 17039374
    .line 17039375
    cmp-long p0, v2, v4

    .line 17039376
    .line 17039377
    if-nez p0, :cond_0

    .line 17039378
    .line 17039379
    const/16 p0, 0x190

    .line 17039380
    .line 17039381
    int-to-long v2, p0

    .line 17039382
    rem-long/2addr v0, v2

    .line 17039383
    cmp-long p0, v0, v4

    .line 17039384
    .line 17039385
    if-nez p0, :cond_1

    .line 17039386
    .line 17039387
    :cond_0
    const/4 p0, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p0, 0x0

    .line 17039390
    :goto_0
    return p0
.end method

.method public static final b(IZ)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    const/16 p1, 0xb

    if-eq p0, p1, :cond_0

    const/16 p0, 0x1f

    goto :goto_0

    :cond_0
    const/16 p0, 0x1e

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x1d

    goto :goto_0

    :cond_2
    const/16 p0, 0x1c

    :goto_0
    return p0
.end method
