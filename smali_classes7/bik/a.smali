.class public final Lbik/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbik/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbik/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lbik/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbik/a;->a:Lbik/a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(ID)I
    .locals 3

    .line 33685504
    add-int/lit8 v0, p1, -0x1

    .line 33685505
    .line 33685506
    int-to-double v1, p1

    .line 33685507
    mul-double v1, v1, p2

    .line 33685508
    .line 33685509
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    double-to-int p1, p1

    .line 33685514
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p1

    .line 33685518
    return p1
.end method

.method public final b(ID)I
    .locals 11

    .line 34537472
    int-to-double v0, p1

    .line 34537473
    div-double/2addr v0, p2

    .line 34537474
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-wide v0

    .line 34537478
    double-to-long v0, v0

    .line 34537479
    int-to-long v2, p1

    .line 34537480
    const-wide/16 v4, 0x1

    .line 34537481
    .line 34537482
    cmp-long v6, v0, v2

    .line 34537483
    .line 34537484
    if-nez v6, :cond_0

    .line 34537485
    .line 34537486
    add-long/2addr v0, v4

    .line 34537487
    :cond_0
    const/4 v2, 0x4

    .line 34537488
    int-to-long v6, v2

    .line 34537489
    const-wide/16 v8, -0x1

    .line 34537490
    .line 34537491
    add-long/2addr v0, v8

    .line 34537492
    const/4 v3, 0x1

    .line 34537493
    shr-long v8, v0, v3

    .line 34537494
    .line 34537495
    or-long/2addr v0, v8

    .line 34537496
    const/4 v8, 0x2

    .line 34537497
    shr-long v9, v0, v8

    .line 34537498
    .line 34537499
    or-long/2addr v0, v9

    .line 34537500
    shr-long v9, v0, v2

    .line 34537501
    .line 34537502
    or-long/2addr v0, v9

    .line 34537503
    const/16 v2, 0x8

    .line 34537504
    .line 34537505
    shr-long v9, v0, v2

    .line 34537506
    .line 34537507
    or-long/2addr v0, v9

    .line 34537508
    const/16 v2, 0x10

    .line 34537509
    .line 34537510
    shr-long v9, v0, v2

    .line 34537511
    .line 34537512
    or-long/2addr v0, v9

    .line 34537513
    const/16 v2, 0x20

    .line 34537514
    .line 34537515
    shr-long v9, v0, v2

    .line 34537516
    .line 34537517
    or-long/2addr v0, v9

    .line 34537518
    add-long/2addr v0, v4

    .line 34537519
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-wide v0

    .line 34537523
    const/high16 v2, 0x40000000    # 2.0f

    .line 34537524
    .line 34537525
    int-to-long v4, v2

    .line 34537526
    cmp-long v2, v0, v4

    .line 34537527
    .line 34537528
    if-gtz v2, :cond_1

    .line 34537529
    .line 34537530
    long-to-int p1, v0

    .line 34537531
    return p1

    .line 34537532
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34537533
    .line 34537534
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 34537535
    .line 34537536
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34537537
    .line 34537538
    new-array v2, v8, [Ljava/lang/Object;

    .line 34537539
    .line 34537540
    const/4 v4, 0x0

    .line 34537541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    aput-object p1, v2, v4

    .line 34537546
    .line 34537547
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    aput-object p1, v2, v3

    .line 34537552
    .line 34537553
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    const-string p2, "Maximum array size exceeded for this load factor (elements: %d, load factor: %f)"

    .line 34537558
    .line 34537559
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p1

    .line 34537563
    const-string p2, "java.lang.String.format(locale, format, *args)"

    .line 34537564
    .line 34537565
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    throw v0
.end method

.method public final c(J)I
    .locals 2

    const-wide v0, -0x61c8864680b583ebL

    mul-long p1, p1, v0

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public final d(IID)I
    .locals 5

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    const/high16 v1, 0x40000000    # 2.0f

    .line 51052546
    .line 51052547
    if-eq p1, v1, :cond_0

    .line 51052548
    .line 51052549
    shl-int/2addr p1, v0

    .line 51052550
    return p1

    .line 51052551
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51052552
    .line 51052553
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 51052554
    .line 51052555
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51052556
    .line 51052557
    const/4 v2, 0x2

    .line 51052558
    new-array v3, v2, [Ljava/lang/Object;

    .line 51052559
    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    aput-object p2, v3, v4

    .line 51052566
    .line 51052567
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    aput-object p2, v3, v0

    .line 51052572
    .line 51052573
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p2

    .line 51052577
    const-string p3, "Maximum array size exceeded for this load factor (elements: %d, load factor: %f)"

    .line 51052578
    .line 51052579
    invoke-static {v1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    const-string p3, "java.lang.String.format(locale, format, *args)"

    .line 51052584
    .line 51052585
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51052589
    .line 51052590
    .line 51052591
    throw p1
.end method
