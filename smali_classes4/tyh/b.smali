.class public final Ltyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltyh/b;

.field public static final b:Lcom/kwai/async/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 655360
    new-instance v0, Ltyh/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ltyh/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Ltyh/b;->a:Ltyh/b;

    .line 655366
    .line 655367
    new-instance v0, Lcom/kwai/async/b;

    .line 655368
    .line 655369
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 655370
    .line 655371
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 655372
    .line 655373
    const/16 v1, 0x90

    .line 655374
    .line 655375
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 655376
    .line 655377
    .line 655378
    new-instance v8, Ltyh/b$a;

    .line 655379
    .line 655380
    invoke-direct {v8}, Ltyh/b$a;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    sget-object v9, Ltyh/b$b;->a:Ltyh/b$b;

    .line 655384
    .line 655385
    const/4 v2, 0x0

    .line 655386
    const/4 v3, 0x2

    .line 655387
    const-wide/16 v4, 0x1e

    .line 655388
    .line 655389
    move-object v1, v0

    .line 655390
    invoke-direct/range {v1 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 655391
    .line 655392
    .line 655393
    sput-object v0, Ltyh/b;->b:Lcom/kwai/async/b;

    .line 655394
    .line 655395
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/Gson;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 10

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Ltyh/b;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    const-class v8, Ltyh/b;

    .line 68288527
    .line 68288528
    const-string v9, "3"

    .line 68288529
    .line 68288530
    move-object v3, p1

    .line 68288531
    move-object v5, p3

    .line 68288532
    move-object v6, p4

    .line 68288533
    move-object v7, p0

    .line 68288534
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v2

    .line 68288538
    if-eq v2, v0, :cond_0

    .line 68288539
    .line 68288540
    check-cast v2, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p1

    .line 68288546
    return p1

    .line 68288547
    :cond_0
    const-string v2, "gson"

    .line 68288548
    .line 68288549
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v2, "ad"

    .line 68288553
    .line 68288554
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    const-string v2, "photo"

    .line 68288558
    .line 68288559
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288560
    .line 68288561
    .line 68288562
    const-string v2, "2"

    .line 68288563
    .line 68288564
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    const-string v2, "AdLogWrapper"

    .line 68288569
    .line 68288570
    const/4 v3, 0x0

    .line 68288571
    const/4 v4, 0x1

    .line 68288572
    const/4 v5, 0x3

    .line 68288573
    const/4 v6, 0x4

    .line 68288574
    if-eq v1, v0, :cond_1

    .line 68288575
    .line 68288576
    check-cast v1, Ljava/lang/Number;

    .line 68288577
    .line 68288578
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68288579
    .line 68288580
    .line 68288581
    move-result v0

    .line 68288582
    goto :goto_1

    .line 68288583
    :cond_1
    const/16 v0, 0x55

    .line 68288584
    .line 68288585
    if-eq p2, v0, :cond_2

    .line 68288586
    .line 68288587
    const/16 v0, 0x56

    .line 68288588
    .line 68288589
    if-eq p2, v0, :cond_2

    .line 68288590
    .line 68288591
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object v0

    .line 68288595
    const-string v1, "kswitch_key_elastic_task_opt_enable"

    .line 68288596
    .line 68288597
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68288598
    .line 68288599
    .line 68288600
    move-result v0

    .line 68288601
    if-eqz v0, :cond_3

    .line 68288602
    .line 68288603
    const/4 v0, 0x1

    .line 68288604
    goto :goto_0

    .line 68288605
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object v0

    .line 68288609
    const-string v1, "LaunchOptAdPrintLog2"

    .line 68288610
    .line 68288611
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 68288612
    .line 68288613
    .line 68288614
    move-result v0

    .line 68288615
    if-eq v0, v4, :cond_5

    .line 68288616
    .line 68288617
    const/4 v1, 0x2

    .line 68288618
    if-eq v0, v1, :cond_4

    .line 68288619
    .line 68288620
    :cond_3
    const/4 v0, 0x0

    .line 68288621
    goto :goto_0

    .line 68288622
    :cond_4
    const/4 v0, 0x4

    .line 68288623
    goto :goto_0

    .line 68288624
    :cond_5
    const/4 v0, 0x3

    .line 68288625
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288626
    .line 68288627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288628
    .line 68288629
    .line 68288630
    const-string v7, "isLogOptEnable,optType = "

    .line 68288631
    .line 68288632
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288633
    .line 68288634
    .line 68288635
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288636
    .line 68288637
    .line 68288638
    const-string v7, ",actionType = "

    .line 68288639
    .line 68288640
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288641
    .line 68288642
    .line 68288643
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288644
    .line 68288645
    .line 68288646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288647
    .line 68288648
    .line 68288649
    move-result-object v1

    .line 68288650
    new-array v7, v3, [Ljava/lang/Object;

    .line 68288651
    .line 68288652
    invoke-static {v2, v1, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288653
    .line 68288654
    .line 68288655
    :goto_1
    if-eq v0, v4, :cond_7

    .line 68288656
    .line 68288657
    if-eq v0, v5, :cond_6

    .line 68288658
    .line 68288659
    if-eq v0, v6, :cond_6

    .line 68288660
    .line 68288661
    return v3

    .line 68288662
    :cond_6
    new-instance v0, Ltyh/e;

    .line 68288663
    .line 68288664
    invoke-direct {v0}, Ltyh/e;-><init>()V

    .line 68288665
    .line 68288666
    .line 68288667
    goto :goto_2

    .line 68288668
    :cond_7
    new-instance v0, Ltyh/a;

    .line 68288669
    .line 68288670
    sget-object v1, Ltyh/b;->b:Lcom/kwai/async/b;

    .line 68288671
    .line 68288672
    invoke-direct {v0, v1}, Ltyh/a;-><init>(Ljava/util/concurrent/Executor;)V

    .line 68288673
    .line 68288674
    .line 68288675
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288676
    .line 68288677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288678
    .line 68288679
    .line 68288680
    const-string v5, "handleAdFeedInfo actionType = "

    .line 68288681
    .line 68288682
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288683
    .line 68288684
    .line 68288685
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288686
    .line 68288687
    .line 68288688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288689
    .line 68288690
    .line 68288691
    move-result-object p2

    .line 68288692
    new-array v1, v3, [Ljava/lang/Object;

    .line 68288693
    .line 68288694
    invoke-static {v2, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288695
    .line 68288696
    .line 68288697
    new-instance p2, Ltyh/d;

    .line 68288698
    .line 68288699
    invoke-direct {p2, v0, p1, p4, p3}, Ltyh/d;-><init>(Ltyh/c;Lcom/google/gson/Gson;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 68288700
    .line 68288701
    .line 68288702
    invoke-interface {v0, p2}, Ltyh/c;->execute(Ljava/lang/Runnable;)V

    .line 68288703
    .line 68288704
    .line 68288705
    return v4
.end method
