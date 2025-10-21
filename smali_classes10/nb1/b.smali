.class public final Lnb1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb1/b$a;
    }
.end annotation


# static fields
.field public static final a:Lnb1/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnb1/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb1/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnb1/b;->a:Lnb1/b$a;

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
.method public a(JLejb/i;Lfjb/e;)Z
    .locals 17

    .line 50921472
    const-class v0, Lnb1/b;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    const-class v5, Lnb1/b;

    .line 50921485
    .line 50921486
    const-string v6, "1"

    .line 50921487
    .line 50921488
    move-object/from16 v2, p3

    .line 50921489
    .line 50921490
    move-object/from16 v3, p4

    .line 50921491
    .line 50921492
    move-object/from16 v4, p0

    .line 50921493
    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object v0

    .line 50921498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921499
    .line 50921500
    if-eq v0, v1, :cond_0

    .line 50921501
    .line 50921502
    check-cast v0, Ljava/lang/Boolean;

    .line 50921503
    .line 50921504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result v0

    .line 50921508
    return v0

    .line 50921509
    :cond_0
    const-string v0, "t1T3Provider"

    .line 50921510
    .line 50921511
    move-object/from16 v1, p3

    .line 50921512
    .line 50921513
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921514
    .line 50921515
    .line 50921516
    const-string v0, "configs"

    .line 50921517
    .line 50921518
    move-object/from16 v2, p4

    .line 50921519
    .line 50921520
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921521
    .line 50921522
    .line 50921523
    invoke-virtual/range {p4 .. p4}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v0

    .line 50921527
    const/4 v2, 0x1

    .line 50921528
    if-nez v0, :cond_1

    .line 50921529
    .line 50921530
    return v2

    .line 50921531
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-wide v3

    .line 50921535
    sub-long v5, v3, p1

    .line 50921536
    .line 50921537
    iget v7, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->minTimespan:I

    .line 50921538
    .line 50921539
    int-to-long v7, v7

    .line 50921540
    cmp-long v9, v5, v7

    .line 50921541
    .line 50921542
    if-gez v9, :cond_2

    .line 50921543
    .line 50921544
    const-string v0, "WhiteScreenDetector WsdFrequencyStrategy isTimeSpanLimited: minTimeSpan not satisfied"

    .line 50921545
    .line 50921546
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50921547
    .line 50921548
    .line 50921549
    return v2

    .line 50921550
    :cond_2
    invoke-interface/range {p3 .. p3}, Lejb/i;->a()J

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-wide v5

    .line 50921554
    invoke-interface/range {p3 .. p3}, Lejb/i;->b()J

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-wide v7

    .line 50921558
    sub-long v9, v3, v7

    .line 50921559
    .line 50921560
    sub-long v11, v3, v5

    .line 50921561
    .line 50921562
    const-wide/16 v13, 0x0

    .line 50921563
    .line 50921564
    cmp-long v1, v7, v13

    .line 50921565
    .line 50921566
    if-lez v1, :cond_3

    .line 50921567
    .line 50921568
    iget v1, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->t3Timespan:I

    .line 50921569
    .line 50921570
    move-wide v15, v3

    .line 50921571
    int-to-long v2, v1

    .line 50921572
    cmp-long v1, v9, v2

    .line 50921573
    .line 50921574
    if-gez v1, :cond_4

    .line 50921575
    .line 50921576
    goto :goto_0

    .line 50921577
    :cond_3
    move-wide v15, v3

    .line 50921578
    :goto_0
    cmp-long v1, v5, v13

    .line 50921579
    .line 50921580
    if-lez v1, :cond_5

    .line 50921581
    .line 50921582
    iget v0, v0, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->t1Timespan:I

    .line 50921583
    .line 50921584
    int-to-long v0, v0

    .line 50921585
    cmp-long v2, v11, v0

    .line 50921586
    .line 50921587
    if-ltz v2, :cond_5

    .line 50921588
    .line 50921589
    :cond_4
    const/4 v0, 0x0

    .line 50921590
    return v0

    .line 50921591
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921592
    .line 50921593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921594
    .line 50921595
    .line 50921596
    const-string v1, "WhiteScreenDetector WsdFrequencyStrategy isTimeSpanLimited: default limited, t1="

    .line 50921597
    .line 50921598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921602
    .line 50921603
    .line 50921604
    const-string v1, ", t3="

    .line 50921605
    .line 50921606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921610
    .line 50921611
    .line 50921612
    const-string v1, " current="

    .line 50921613
    .line 50921614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921615
    .line 50921616
    .line 50921617
    move-wide v1, v15

    .line 50921618
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921619
    .line 50921620
    .line 50921621
    const-string v1, ", t1Timespan="

    .line 50921622
    .line 50921623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921624
    .line 50921625
    .line 50921626
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921627
    .line 50921628
    .line 50921629
    const-string v1, ", t3Timespan="

    .line 50921630
    .line 50921631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921632
    .line 50921633
    .line 50921634
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921635
    .line 50921636
    .line 50921637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object v0

    .line 50921641
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50921642
    .line 50921643
    .line 50921644
    const/4 v0, 0x1

    .line 50921645
    return v0
.end method
