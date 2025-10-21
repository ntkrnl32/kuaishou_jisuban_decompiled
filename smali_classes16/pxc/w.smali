.class public abstract Lpxc/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lnxc/v3;)Z
    .locals 2

    .line 22675456
    if-eqz p0, :cond_0

    .line 22675457
    .line 22675458
    invoke-virtual {p0}, Lnxc/v3;->a()I

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    const/16 v1, 0xa

    .line 22675463
    .line 22675464
    if-ne v0, v1, :cond_0

    .line 22675465
    .line 22675466
    invoke-virtual {p0}, Lnxc/v3;->w()Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p0

    .line 22675470
    if-eqz p0, :cond_0

    .line 22675471
    .line 22675472
    const/4 p0, 0x1

    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_0
    const/4 p0, 0x0

    .line 22675475
    :goto_0
    return p0
.end method

.method public static b(Lnxc/v3;)Z
    .locals 2

    .line 22413312
    invoke-virtual {p0}, Lnxc/v3;->a()I

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    const/4 v1, 0x5

    .line 22413317
    if-ne v0, v1, :cond_0

    .line 22413318
    .line 22413319
    invoke-virtual {p0}, Lnxc/v3;->w()Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result p0

    .line 22413323
    if-eqz p0, :cond_0

    .line 22413324
    .line 22413325
    const/4 p0, 0x1

    .line 22413326
    goto :goto_0

    .line 22413327
    :cond_0
    const/4 p0, 0x0

    .line 22413328
    :goto_0
    return p0
.end method
