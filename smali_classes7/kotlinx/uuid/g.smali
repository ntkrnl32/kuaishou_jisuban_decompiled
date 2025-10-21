.class public final Lkotlinx/uuid/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JLkotlin/random/Random;)Lkotlinx/uuid/UUID;
    .locals 4
    .annotation build Lkotlinx/uuid/h;
    .end annotation

    .line 34537472
    const-string v0, "random"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-wide v0, 0x1ffffffffffffL

    .line 34537478
    .line 34537479
    .line 34537480
    .line 34537481
    .line 34537482
    cmp-long v2, p0, v0

    .line 34537483
    .line 34537484
    if-gtz v2, :cond_0

    .line 34537485
    .line 34537486
    const/4 v0, 0x1

    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_0
    const/4 v0, 0x0

    .line 34537489
    :goto_0
    if-eqz v0, :cond_1

    .line 34537490
    .line 34537491
    const/16 v0, 0x10

    .line 34537492
    .line 34537493
    shl-long/2addr p0, v0

    .line 34537494
    const/16 v0, 0xc

    .line 34537495
    .line 34537496
    invoke-virtual {p2, v0}, Lkotlin/random/Random;->nextBits(I)I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    int-to-long v0, v0

    .line 34537501
    or-long/2addr p0, v0

    .line 34537502
    const-wide/32 v0, -0xf001

    .line 34537503
    .line 34537504
    .line 34537505
    and-long/2addr p0, v0

    .line 34537506
    const-wide/16 v0, 0x7000

    .line 34537507
    .line 34537508
    or-long/2addr p0, v0

    .line 34537509
    invoke-virtual {p2}, Lkotlin/random/Random;->nextLong()J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide v0

    .line 34537513
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34537514
    .line 34537515
    .line 34537516
    .line 34537517
    .line 34537518
    and-long/2addr v0, v2

    .line 34537519
    const-wide/high16 v2, -0x8000000000000000L

    .line 34537520
    .line 34537521
    or-long/2addr v0, v2

    .line 34537522
    sget-object p2, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 34537523
    .line 34537524
    invoke-virtual {p2, p0, p1, v0, v1}, Lkotlinx/uuid/UUID$a;->a(JJ)Lkotlinx/uuid/UUID;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p0

    .line 34537528
    return-object p0

    .line 34537529
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537532
    .line 34537533
    .line 34537534
    const-string v0, "timeStamp "

    .line 34537535
    .line 34537536
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    .line 34537542
    const-string v0, " must be <= 48 bits, was "

    .line 34537543
    .line 34537544
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    const/16 p0, 0x2e

    .line 34537551
    .line 34537552
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p0

    .line 34537559
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537560
    .line 34537561
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p0

    .line 34537565
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537566
    .line 34537567
    .line 34537568
    throw p1
.end method

.method public static synthetic b(JLkotlin/random/Random;ILjava/lang/Object;)Lkotlinx/uuid/UUID;
    .locals 0

    .line 68157440
    and-int/lit8 p3, p3, 0x2

    .line 68157441
    .line 68157442
    if-eqz p3, :cond_0

    .line 68157443
    .line 68157444
    invoke-static {}, Lwhk/e;->a()Lkotlin/random/Random;

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-object p2

    .line 68157448
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/uuid/g;->a(JLkotlin/random/Random;)Lkotlinx/uuid/UUID;

    .line 68157449
    .line 68157450
    .line 68157451
    move-result-object p0

    .line 68157452
    return-object p0
.end method

.method public static final c(Lkotlinx/uuid/UUID;)J
    .locals 2

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->f()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    const/16 p0, 0x10

    .line 17039370
    .line 17039371
    ushr-long/2addr v0, p0

    .line 17039372
    return-wide v0
.end method

.method public static synthetic d(Lkotlinx/uuid/UUID;)V
    .locals 0
    .annotation build Lkotlinx/uuid/h;
    .end annotation

    return-void
.end method
