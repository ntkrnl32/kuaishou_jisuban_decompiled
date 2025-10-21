.class public final Lzgk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(II)I
    .locals 4

    .line 33685504
    int-to-long v0, p0

    .line 33685505
    int-to-long p0, p1

    .line 33685506
    add-long/2addr v0, p0

    .line 33685507
    long-to-int p0, v0

    .line 33685508
    int-to-long v2, p0

    .line 33685509
    cmp-long p1, v0, v2

    .line 33685510
    .line 33685511
    if-nez p1, :cond_0

    .line 33685512
    .line 33685513
    return p0

    .line 33685514
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 33685515
    .line 33685516
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    throw p0
.end method

.method public static final b(JJ)J
    .locals 7

    .line 34537472
    add-long v0, p0, p2

    .line 34537473
    .line 34537474
    xor-long/2addr p2, p0

    .line 34537475
    const-wide/16 v2, 0x0

    .line 34537476
    .line 34537477
    const/4 v4, 0x0

    .line 34537478
    const/4 v5, 0x1

    .line 34537479
    cmp-long v6, p2, v2

    .line 34537480
    .line 34537481
    if-gez v6, :cond_0

    .line 34537482
    .line 34537483
    const/4 p2, 0x1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    const/4 p2, 0x0

    .line 34537486
    :goto_0
    xor-long/2addr p0, v0

    .line 34537487
    cmp-long p3, p0, v2

    .line 34537488
    .line 34537489
    if-ltz p3, :cond_1

    .line 34537490
    .line 34537491
    const/4 v4, 0x1

    .line 34537492
    :cond_1
    or-int p0, p2, v4

    .line 34537493
    .line 34537494
    if-eqz p0, :cond_2

    .line 34537495
    .line 34537496
    return-wide v0

    .line 34537497
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 34537498
    .line 34537499
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0
.end method

.method public static final c(II)I
    .locals 4

    .line 33685504
    int-to-long v0, p0

    .line 33685505
    int-to-long p0, p1

    .line 33685506
    mul-long v0, v0, p0

    .line 33685507
    .line 33685508
    long-to-int p0, v0

    .line 33685509
    int-to-long v2, p0

    .line 33685510
    cmp-long p1, v0, v2

    .line 33685511
    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    return p0

    .line 33685515
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 33685516
    .line 33685517
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    throw p0
.end method

.method public static final d(JJ)J
    .locals 7

    .line 34537472
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    not-long v1, p0

    .line 34537477
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v1

    .line 34537481
    add-int/2addr v0, v1

    .line 34537482
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v1

    .line 34537486
    add-int/2addr v0, v1

    .line 34537487
    not-long v1, p2

    .line 34537488
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v1

    .line 34537492
    add-int/2addr v0, v1

    .line 34537493
    const/16 v1, 0x41

    .line 34537494
    .line 34537495
    if-le v0, v1, :cond_0

    .line 34537496
    .line 34537497
    mul-long p0, p0, p2

    .line 34537498
    .line 34537499
    goto :goto_1

    .line 34537500
    :cond_0
    const/16 v1, 0x40

    .line 34537501
    .line 34537502
    if-lt v0, v1, :cond_4

    .line 34537503
    .line 34537504
    const-wide/16 v0, 0x0

    .line 34537505
    .line 34537506
    const/4 v2, 0x0

    .line 34537507
    const/4 v3, 0x1

    .line 34537508
    cmp-long v4, p0, v0

    .line 34537509
    .line 34537510
    if-ltz v4, :cond_1

    .line 34537511
    .line 34537512
    const/4 v0, 0x1

    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_1
    const/4 v0, 0x0

    .line 34537515
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    .line 34537516
    .line 34537517
    cmp-long v1, p2, v5

    .line 34537518
    .line 34537519
    if-eqz v1, :cond_2

    .line 34537520
    .line 34537521
    const/4 v2, 0x1

    .line 34537522
    :cond_2
    or-int/2addr v0, v2

    .line 34537523
    if-eqz v0, :cond_4

    .line 34537524
    .line 34537525
    mul-long v0, p0, p2

    .line 34537526
    .line 34537527
    if-eqz v4, :cond_3

    .line 34537528
    .line 34537529
    div-long p0, v0, p0

    .line 34537530
    .line 34537531
    cmp-long v2, p0, p2

    .line 34537532
    .line 34537533
    if-nez v2, :cond_4

    .line 34537534
    .line 34537535
    :cond_3
    move-wide p0, v0

    .line 34537536
    :goto_1
    return-wide p0

    .line 34537537
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 34537538
    .line 34537539
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 34537540
    .line 34537541
    .line 34537542
    throw p0
.end method
