.class public final Lz2b/b;
.super Lc3b/a;
.source "kSourceFile"


# instance fields
.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lc3b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-wide/16 v0, -0x1

    .line 131076
    .line 131077
    iput-wide v0, p0, Lz2b/b;->b:J

    .line 131078
    .line 131079
    iput-wide v0, p0, Lz2b/b;->c:J

    .line 131080
    .line 131081
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "BarrierPrinter"

    return-object v0
.end method

.method public b(JJJZLjava/lang/String;)V
    .locals 6

    .line 85524480
    if-nez p8, :cond_0

    .line 85524481
    .line 85524482
    return-void

    .line 85524483
    :cond_0
    if-eqz p7, :cond_1

    .line 85524484
    .line 85524485
    iput-wide p3, p0, Lz2b/b;->c:J

    .line 85524486
    .line 85524487
    goto/16 :goto_5

    .line 85524488
    .line 85524489
    :cond_1
    iget-wide p1, p0, Lz2b/b;->c:J

    .line 85524490
    .line 85524491
    const-wide/16 p5, 0x0

    .line 85524492
    .line 85524493
    cmp-long p7, p1, p5

    .line 85524494
    .line 85524495
    if-gtz p7, :cond_2

    .line 85524496
    .line 85524497
    return-void

    .line 85524498
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    .line 85524499
    .line 85524500
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524501
    .line 85524502
    .line 85524503
    sget-object p1, Lq5b/b;->d:Landroid/os/Handler;

    .line 85524504
    .line 85524505
    if-nez p1, :cond_3

    .line 85524506
    .line 85524507
    const/4 p1, 0x0

    .line 85524508
    goto :goto_0

    .line 85524509
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p1

    .line 85524513
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object p1

    .line 85524517
    :goto_0
    if-nez p1, :cond_4

    .line 85524518
    .line 85524519
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->DO_FRAME_CORE_MSG$delegate:Ltek/u;

    .line 85524520
    .line 85524521
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 85524522
    .line 85524523
    .line 85524524
    move-result-object p1

    .line 85524525
    check-cast p1, Ljava/lang/String;

    .line 85524526
    .line 85524527
    :cond_4
    move-object v1, p1

    .line 85524528
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    .line 85524529
    .line 85524530
    .line 85524531
    move-result p1

    .line 85524532
    const/4 p2, 0x1

    .line 85524533
    const/4 p5, 0x0

    .line 85524534
    if-lez p1, :cond_5

    .line 85524535
    .line 85524536
    const/4 p1, 0x1

    .line 85524537
    goto :goto_1

    .line 85524538
    :cond_5
    const/4 p1, 0x0

    .line 85524539
    :goto_1
    if-eqz p1, :cond_6

    .line 85524540
    .line 85524541
    invoke-virtual {p8, p5}, Ljava/lang/String;->charAt(I)C

    .line 85524542
    .line 85524543
    .line 85524544
    move-result p1

    .line 85524545
    const/16 p6, 0x3c

    .line 85524546
    .line 85524547
    if-ne p1, p6, :cond_6

    .line 85524548
    .line 85524549
    const/16 p1, 0x1b

    .line 85524550
    .line 85524551
    const/16 v2, 0x1b

    .line 85524552
    .line 85524553
    goto :goto_2

    .line 85524554
    :cond_6
    const/4 v2, 0x0

    .line 85524555
    :goto_2
    const/4 v3, 0x0

    .line 85524556
    const/4 v4, 0x4

    .line 85524557
    const/4 v5, 0x0

    .line 85524558
    move-object v0, p8

    .line 85524559
    invoke-static/range {v0 .. v5}, Lfgk/u;->t2(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 85524560
    .line 85524561
    .line 85524562
    move-result p1

    .line 85524563
    if-eqz p1, :cond_7

    .line 85524564
    .line 85524565
    iget-wide p6, p0, Lz2b/b;->c:J

    .line 85524566
    .line 85524567
    iput-wide p6, p0, Lz2b/b;->b:J

    .line 85524568
    .line 85524569
    :cond_7
    iget-wide p6, p0, Lz2b/b;->b:J

    .line 85524570
    .line 85524571
    sget-object p1, La3b/a;->a:La3b/a;

    .line 85524572
    .line 85524573
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524574
    .line 85524575
    .line 85524576
    sget-wide v0, La3b/a;->c:J

    .line 85524577
    .line 85524578
    cmp-long p8, v0, p6

    .line 85524579
    .line 85524580
    if-nez p8, :cond_8

    .line 85524581
    .line 85524582
    goto :goto_4

    .line 85524583
    :cond_8
    sub-long/2addr p3, p6

    .line 85524584
    const-wide/16 v0, 0x2a

    .line 85524585
    .line 85524586
    cmp-long p8, p3, v0

    .line 85524587
    .line 85524588
    if-ltz p8, :cond_9

    .line 85524589
    .line 85524590
    goto :goto_3

    .line 85524591
    :cond_9
    const/4 p2, 0x0

    .line 85524592
    :goto_3
    if-eqz p2, :cond_a

    .line 85524593
    .line 85524594
    sput-wide p6, La3b/a;->c:J

    .line 85524595
    .line 85524596
    sget p3, Lhjd/b;->a:I

    .line 85524597
    .line 85524598
    if-eqz p3, :cond_a

    .line 85524599
    .line 85524600
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524601
    .line 85524602
    .line 85524603
    move-result-object p3

    .line 85524604
    const-string/jumbo p4, "test() - "

    .line 85524605
    .line 85524606
    .line 85524607
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85524608
    .line 85524609
    .line 85524610
    move-result-object p3

    .line 85524611
    const-string p4, "BarrierJankFixer"

    .line 85524612
    .line 85524613
    invoke-static {p4, p3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524614
    .line 85524615
    .line 85524616
    :cond_a
    move p5, p2

    .line 85524617
    :goto_4
    if-eqz p5, :cond_b

    .line 85524618
    .line 85524619
    invoke-virtual {p1}, La3b/a;->c()V

    .line 85524620
    .line 85524621
    .line 85524622
    :cond_b
    :goto_5
    return-void
.end method
