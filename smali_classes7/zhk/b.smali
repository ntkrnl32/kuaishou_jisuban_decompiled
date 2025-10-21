.class public final Lzhk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([BI)I
    .locals 2

    .line 34537472
    const-string v0, "$this$readInt"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    add-int/lit8 v0, p1, 0x1

    .line 34537478
    .line 34537479
    aget-byte p1, p0, p1

    .line 34537480
    .line 34537481
    and-int/lit16 p1, p1, 0xff

    .line 34537482
    .line 34537483
    shl-int/lit8 p1, p1, 0x18

    .line 34537484
    .line 34537485
    add-int/lit8 v1, v0, 0x1

    .line 34537486
    .line 34537487
    aget-byte v0, p0, v0

    .line 34537488
    .line 34537489
    and-int/lit16 v0, v0, 0xff

    .line 34537490
    .line 34537491
    shl-int/lit8 v0, v0, 0x10

    .line 34537492
    .line 34537493
    or-int/2addr p1, v0

    .line 34537494
    add-int/lit8 v0, v1, 0x1

    .line 34537495
    .line 34537496
    aget-byte v1, p0, v1

    .line 34537497
    .line 34537498
    and-int/lit16 v1, v1, 0xff

    .line 34537499
    .line 34537500
    shl-int/lit8 v1, v1, 0x8

    .line 34537501
    .line 34537502
    or-int/2addr p1, v1

    .line 34537503
    aget-byte p0, p0, v0

    .line 34537504
    .line 34537505
    and-int/lit16 p0, p0, 0xff

    .line 34537506
    .line 34537507
    or-int/2addr p0, p1

    .line 34537508
    return p0
.end method

.method public static final b([BI)J
    .locals 7

    .line 34537472
    const-string v0, "$this$readLong"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    add-int/lit8 v0, p1, 0x1

    .line 34537478
    .line 34537479
    aget-byte p1, p0, p1

    .line 34537480
    .line 34537481
    int-to-long v1, p1

    .line 34537482
    const-wide/16 v3, 0xff

    .line 34537483
    .line 34537484
    and-long/2addr v1, v3

    .line 34537485
    const/16 p1, 0x38

    .line 34537486
    .line 34537487
    shl-long/2addr v1, p1

    .line 34537488
    add-int/lit8 p1, v0, 0x1

    .line 34537489
    .line 34537490
    aget-byte v0, p0, v0

    .line 34537491
    .line 34537492
    int-to-long v5, v0

    .line 34537493
    and-long/2addr v5, v3

    .line 34537494
    const/16 v0, 0x30

    .line 34537495
    .line 34537496
    shl-long/2addr v5, v0

    .line 34537497
    or-long v0, v1, v5

    .line 34537498
    .line 34537499
    add-int/lit8 v2, p1, 0x1

    .line 34537500
    .line 34537501
    aget-byte p1, p0, p1

    .line 34537502
    .line 34537503
    int-to-long v5, p1

    .line 34537504
    and-long/2addr v5, v3

    .line 34537505
    const/16 p1, 0x28

    .line 34537506
    .line 34537507
    shl-long/2addr v5, p1

    .line 34537508
    or-long/2addr v0, v5

    .line 34537509
    add-int/lit8 p1, v2, 0x1

    .line 34537510
    .line 34537511
    aget-byte v2, p0, v2

    .line 34537512
    .line 34537513
    int-to-long v5, v2

    .line 34537514
    and-long/2addr v5, v3

    .line 34537515
    const/16 v2, 0x20

    .line 34537516
    .line 34537517
    shl-long/2addr v5, v2

    .line 34537518
    or-long/2addr v0, v5

    .line 34537519
    add-int/lit8 v2, p1, 0x1

    .line 34537520
    .line 34537521
    aget-byte p1, p0, p1

    .line 34537522
    .line 34537523
    int-to-long v5, p1

    .line 34537524
    and-long/2addr v5, v3

    .line 34537525
    const/16 p1, 0x18

    .line 34537526
    .line 34537527
    shl-long/2addr v5, p1

    .line 34537528
    or-long/2addr v0, v5

    .line 34537529
    add-int/lit8 p1, v2, 0x1

    .line 34537530
    .line 34537531
    aget-byte v2, p0, v2

    .line 34537532
    .line 34537533
    int-to-long v5, v2

    .line 34537534
    and-long/2addr v5, v3

    .line 34537535
    const/16 v2, 0x10

    .line 34537536
    .line 34537537
    shl-long/2addr v5, v2

    .line 34537538
    or-long/2addr v0, v5

    .line 34537539
    add-int/lit8 v2, p1, 0x1

    .line 34537540
    .line 34537541
    aget-byte p1, p0, p1

    .line 34537542
    .line 34537543
    int-to-long v5, p1

    .line 34537544
    and-long/2addr v5, v3

    .line 34537545
    const/16 p1, 0x8

    .line 34537546
    .line 34537547
    shl-long/2addr v5, p1

    .line 34537548
    or-long/2addr v0, v5

    .line 34537549
    aget-byte p0, p0, v2

    .line 34537550
    .line 34537551
    int-to-long p0, p0

    .line 34537552
    and-long/2addr p0, v3

    .line 34537553
    or-long/2addr p0, v0

    .line 34537554
    return-wide p0
.end method
