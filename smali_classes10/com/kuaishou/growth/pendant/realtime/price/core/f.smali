.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/realtime/price/core/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

.field public static volatile b:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

.field public static final c:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

.field public static final d:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static volatile g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static h:I

.field public static i:Ljava/lang/Integer;

.field public static j:I

.field public static k:Ljava/lang/Integer;

.field public static l:F

.field public static m:Z

.field public static final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile o:Z

.field public static final p:Liib/b;

.field public static q:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

.field public static final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static t:I

.field public static u:Z

.field public static v:J

.field public static w:J

.field public static x:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 786432
    const-string v0, ""

    .line 786433
    .line 786434
    const-string v1, "null"

    .line 786435
    .line 786436
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-class v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 786439
    .line 786440
    new-instance v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 786441
    .line 786442
    invoke-direct {v4}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;-><init>()V

    .line 786443
    .line 786444
    .line 786445
    sput-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 786446
    .line 786447
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-string v5, "5"

    .line 786451
    .line 786452
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v5

    .line 786456
    const/4 v6, 0x2

    .line 786457
    const/4 v7, 0x0

    .line 786458
    if-eq v5, v2, :cond_0

    .line 786459
    .line 786460
    check-cast v5, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v5

    .line 786467
    const-string v8, "PendantRealtimePrice"

    .line 786468
    .line 786469
    invoke-virtual {v5, v8}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    invoke-virtual {v4, v5}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->t(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786477
    move-object v5, v4

    .line 786478
    goto :goto_0

    .line 786479
    :catchall_0
    move-exception v4

    .line 786480
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    const-string v8, "PrtpManager#obtainSwitchConfig : catch Throwable = "

    .line 786486
    .line 786487
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v4

    .line 786497
    invoke-static {v4, v7, v6, v7}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786498
    .line 786499
    .line 786500
    move-object v5, v7

    .line 786501
    :goto_0
    sput-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 786502
    .line 786503
    :try_start_1
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 786504
    .line 786505
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v5

    .line 786509
    const-string v8, "PendantRealtimePriceReport"

    .line 786510
    .line 786511
    invoke-virtual {v5, v8}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v5

    .line 786515
    invoke-virtual {v4, v5}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->s(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 786519
    goto :goto_1

    .line 786520
    :catchall_1
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    .line 786521
    .line 786522
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v4

    .line 786526
    :goto_1
    sput-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->c:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 786527
    .line 786528
    :try_start_2
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 786529
    .line 786530
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v5

    .line 786534
    const-string v8, "PrtpAfkReport"

    .line 786535
    .line 786536
    invoke-virtual {v5, v8}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v5

    .line 786540
    invoke-virtual {v4, v5}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->r(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 786544
    goto :goto_2

    .line 786545
    :catchall_2
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    .line 786546
    .line 786547
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v4

    .line 786551
    :goto_2
    sput-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->d:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 786552
    .line 786553
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/d;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/d;

    .line 786554
    .line 786555
    invoke-static {v4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v4

    .line 786559
    sput-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->e:Ltek/u;

    .line 786560
    .line 786561
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/e;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/e;

    .line 786562
    .line 786563
    invoke-static {v4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v4

    .line 786567
    sput-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->f:Ltek/u;

    .line 786568
    .line 786569
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786570
    .line 786571
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786572
    .line 786573
    .line 786574
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 786575
    .line 786576
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786577
    .line 786578
    .line 786579
    const-string v8, "9"

    .line 786580
    .line 786581
    invoke-static {v5, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v3

    .line 786585
    if-eq v3, v2, :cond_1

    .line 786586
    .line 786587
    check-cast v3, Ljava/util/HashMap;

    .line 786588
    .line 786589
    goto :goto_3

    .line 786590
    :cond_1
    :try_start_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v2

    .line 786594
    const-string v3, "PrtpCoinMappingConfig"

    .line 786595
    .line 786596
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v2

    .line 786600
    invoke-virtual {v5, v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->q(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/util/HashMap;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 786604
    move-object v3, v2

    .line 786605
    goto :goto_3

    .line 786606
    :catchall_3
    move-exception v2

    .line 786607
    sget v3, Lhjd/b;->a:I

    .line 786608
    .line 786609
    if-eqz v3, :cond_2

    .line 786610
    .line 786611
    const-string v3, "PrtpManager#obtainMappingConfig : "

    .line 786612
    .line 786613
    invoke-static {v3, v2}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786614
    .line 786615
    .line 786616
    :cond_2
    move-object v3, v7

    .line 786617
    :goto_3
    if-eqz v3, :cond_3

    .line 786618
    .line 786619
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 786620
    .line 786621
    .line 786622
    :cond_3
    sput-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786623
    .line 786624
    const/4 v2, -0x1

    .line 786625
    sput v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->h:I

    .line 786626
    .line 786627
    sput v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j:I

    .line 786628
    .line 786629
    const/high16 v3, -0x40800000    # -1.0f

    .line 786630
    .line 786631
    sput v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l:F

    .line 786632
    .line 786633
    const/4 v3, 0x1

    .line 786634
    sput-boolean v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m:Z

    .line 786635
    .line 786636
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786637
    .line 786638
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 786639
    .line 786640
    .line 786641
    sput-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786642
    .line 786643
    sput-boolean v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->o:Z

    .line 786644
    .line 786645
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;

    .line 786646
    .line 786647
    sput-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->p:Liib/b;

    .line 786648
    .line 786649
    :try_start_4
    new-instance v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f$b;

    .line 786650
    .line 786651
    invoke-direct {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$b;-><init>()V

    .line 786652
    .line 786653
    .line 786654
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v3

    .line 786658
    sget-object v4, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 786659
    .line 786660
    const-string v5, "prtpActivityConfig"

    .line 786661
    .line 786662
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v4

    .line 786666
    if-eqz v4, :cond_5

    .line 786667
    .line 786668
    if-ne v4, v0, :cond_4

    .line 786669
    .line 786670
    goto :goto_4

    .line 786671
    :cond_4
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v3

    .line 786675
    check-cast v3, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 786676
    .line 786677
    goto :goto_5

    .line 786678
    :catchall_4
    :cond_5
    :goto_4
    move-object v3, v7

    .line 786679
    :goto_5
    sget v4, Lhjd/b;->a:I

    .line 786680
    .line 786681
    if-eqz v4, :cond_6

    .line 786682
    .line 786683
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786684
    .line 786685
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786686
    .line 786687
    .line 786688
    const-string v5, "PrtpManager#activityConfig : init = "

    .line 786689
    .line 786690
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786691
    .line 786692
    .line 786693
    invoke-static {v3, v7, v6, v7}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v5

    .line 786697
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786698
    .line 786699
    .line 786700
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v4

    .line 786704
    invoke-static {v4}, Lr41/a;->f(Ljava/lang/String;)V

    .line 786705
    .line 786706
    .line 786707
    :cond_6
    sput-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->q:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 786708
    .line 786709
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786710
    .line 786711
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786712
    .line 786713
    .line 786714
    :try_start_5
    new-instance v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f$h;

    .line 786715
    .line 786716
    invoke-direct {v4}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$h;-><init>()V

    .line 786717
    .line 786718
    .line 786719
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v4

    .line 786723
    sget-object v5, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 786724
    .line 786725
    const-string v8, "prtpStartCoinLevelMap"

    .line 786726
    .line 786727
    invoke-interface {v5, v8, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v1

    .line 786731
    if-eqz v1, :cond_8

    .line 786732
    .line 786733
    if-ne v1, v0, :cond_7

    .line 786734
    .line 786735
    goto :goto_6

    .line 786736
    :cond_7
    invoke-static {v1, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v0

    .line 786740
    check-cast v0, Ljava/util/HashMap;

    .line 786741
    .line 786742
    goto :goto_7

    .line 786743
    :cond_8
    :goto_6
    move-object v0, v7

    .line 786744
    :goto_7
    if-eqz v0, :cond_9

    .line 786745
    .line 786746
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 786747
    .line 786748
    .line 786749
    goto :goto_8

    .line 786750
    :catchall_5
    move-exception v0

    .line 786751
    sget v1, Lhjd/b;->a:I

    .line 786752
    .line 786753
    if-eqz v1, :cond_9

    .line 786754
    .line 786755
    const-string v1, "PrtpManager#startCoinLevelMap : "

    .line 786756
    .line 786757
    invoke-static {v1, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786758
    .line 786759
    .line 786760
    :cond_9
    :goto_8
    sget v0, Lhjd/b;->a:I

    .line 786761
    .line 786762
    if-eqz v0, :cond_a

    .line 786763
    .line 786764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786765
    .line 786766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786767
    .line 786768
    .line 786769
    const-string v1, "PrtpManager#startCoinLevelMap : init = "

    .line 786770
    .line 786771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786772
    .line 786773
    .line 786774
    invoke-static {v3, v7, v6, v7}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v1

    .line 786778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786782
    .line 786783
    .line 786784
    move-result-object v0

    .line 786785
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 786786
    .line 786787
    .line 786788
    :cond_a
    sput-object v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786789
    .line 786790
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786791
    .line 786792
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786793
    .line 786794
    .line 786795
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786796
    .line 786797
    sput v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->t:I

    .line 786798
    .line 786799
    new-instance v0, Lkotlin/Pair;

    .line 786800
    .line 786801
    const-wide/16 v1, 0x0

    .line 786802
    .line 786803
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v3

    .line 786807
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v4

    .line 786811
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786812
    .line 786813
    .line 786814
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x:Lkotlin/Pair;

    .line 786815
    .line 786816
    new-instance v0, Lkotlin/Pair;

    .line 786817
    .line 786818
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786819
    .line 786820
    .line 786821
    move-result-object v3

    .line 786822
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786823
    .line 786824
    .line 786825
    move-result-object v1

    .line 786826
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786827
    .line 786828
    .line 786829
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y:Lkotlin/Pair;

    .line 786830
    .line 786831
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

.method public static final d(Ljava/lang/String;)F
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "uid"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l:F

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    cmpl-float v2, v2, v3

    .line 16973861
    .line 16973862
    if-lez v2, :cond_1

    .line 16973863
    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v2, 0x0

    .line 16973867
    :goto_0
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    move-object v1, v0

    .line 16973870
    :cond_2
    if-eqz v1, :cond_4

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    sget v0, Lhjd/b;->a:I

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, "PrtpManager#getCurrentPid request : = "

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    return p0

    .line 16973901
    :cond_4
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    check-cast p0, Ljava/lang/Float;

    .line 16973908
    .line 16973909
    if-nez p0, :cond_6

    .line 16973910
    .line 16973911
    sget p0, Lhjd/b;->a:I

    .line 16973912
    .line 16973913
    if-eqz p0, :cond_5

    .line 16973914
    .line 16973915
    const-string p0, "PrtpManager#getCurrentPid start : = fall to default value"

    .line 16973916
    .line 16973917
    invoke-static {p0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p0

    .line 16973927
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_7

    .line 16973930
    .line 16973931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v1, "PrtpManager#getCurrentPid start : = "

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_7
    return p0
.end method

.method public static final e(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "uid"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k:Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    if-eqz p0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, -0x1

    .line 16973859
    :goto_0
    return p0
.end method

.method public static final f(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "uid"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j:I

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-lez v2, :cond_1

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v2, 0x0

    .line 16973864
    :goto_0
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    move-object v1, v0

    .line 16973867
    :cond_2
    if-eqz v1, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l(Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p0

    .line 16973878
    :goto_1
    return p0
.end method

.method public static final g(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "uid"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->i:Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    if-eqz p0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, -0x1

    .line 16973859
    :goto_0
    return p0
.end method

.method public static final h(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "uid"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->h:I

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-lez v2, :cond_1

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v2, 0x0

    .line 16973864
    :goto_0
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    move-object v1, v0

    .line 16973867
    :cond_2
    if-eqz v1, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l(Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p0

    .line 16973878
    :goto_1
    return p0
.end method

.method public static final l(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "uid"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    check-cast p0, Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-lez v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    move-object v1, p0

    .line 16973871
    :cond_2
    if-nez v1, :cond_4

    .line 16973872
    .line 16973873
    :cond_3
    const/4 p0, -0x1

    .line 16973874
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    return p0
.end method

.method public static final n(Ljava/lang/Runnable;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "29"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "callback"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-boolean v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 16973852
    .line 16973853
    if-ne v0, v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v1, 0x0

    .line 16973857
    :goto_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 16973858
    .line 16973859
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->c:Z

    .line 16973863
    .line 16973864
    sget v3, Lhjd/b;->a:I

    .line 16973865
    .line 16973866
    if-eqz v3, :cond_2

    .line 16973867
    .line 16973868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v4, "PrtpManager#interceptRequestEarnCoinIfNeed : enable = "

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, ", hasPreInit = "

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v4, ", mIsFirstRequest = "

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    sget-boolean v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->o:Z

    .line 16973895
    .line 16973896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-static {v3}, Lr41/a;->h(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    if-eqz v1, :cond_5

    .line 16973907
    .line 16973908
    if-nez v0, :cond_5

    .line 16973909
    .line 16973910
    sget-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->o:Z

    .line 16973911
    .line 16973912
    if-nez v0, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_3
    sput-boolean v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->o:Z

    .line 16973916
    .line 16973917
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-wide v0

    .line 16973921
    sget v2, Lhjd/b;->a:I

    .line 16973922
    .line 16973923
    if-eqz v2, :cond_4

    .line 16973924
    .line 16973925
    const-string v2, "PrtpManager#interceptRequestEarnCoinIfNeed : intercept ===> "

    .line 16973926
    .line 16973927
    invoke-static {v2}, Lr41/a;->h(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_4
    new-instance v2, Lp41/j;

    .line 16973931
    .line 16973932
    invoke-direct {v2, v0, v1, p0}, Lp41/j;-><init>(JLjava/lang/Runnable;)V

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/f$c;

    .line 16973936
    .line 16973937
    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p0

    .line 16973941
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 16973942
    .line 16973943
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p0

    .line 16973947
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$d;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/f$d;

    .line 16973948
    .line 16973949
    new-instance v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f$e;

    .line 16973950
    .line 16973951
    invoke-direct {v1, v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$e;-><init>(Lqfk/a;)V

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f$f;

    .line 16973955
    .line 16973956
    invoke-direct {v3, v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$f;-><init>(Lqfk/a;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p0, v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 16973960
    .line 16973961
    .line 16973962
    return-void

    .line 16973963
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16973964
    .line 16973965
    .line 16973966
    return-void
.end method

.method public static final o(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const-string v1, "32"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->isEnable()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    new-instance v0, Lp41/k;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Lp41/k;-><init>(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v1, "Afk#PrtpManager#notifyFloatWidgetRotate : isRotating = "

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string p0, ", REPORT NOT ENABLE !!!"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p0

    .line 16973883
    invoke-static {p0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    :goto_0
    return-void
.end method

.method public static final u(Lq41/b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "feature"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lu41/f;->a:Lu41/f;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lu41/f;->b()Landroid/os/Handler;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    iput v2, v1, Landroid/os/Message;->what:I

    .line 16973855
    .line 16973856
    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public static final x(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "from"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lu41/f;->a:Lu41/f;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lu41/f;->a()Lu41/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p0}, Lu41/a;->e(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public static final y()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "38"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "PrtpManager#resetEarnCoinResponse : ===> "

    .line 262161
    .line 262162
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, -0x1

    .line 262166
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j:I

    .line 262167
    .line 262168
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->h:I

    .line 262169
    .line 262170
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->k:Ljava/lang/Integer;

    .line 262171
    .line 262172
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->i:Ljava/lang/Integer;

    .line 262173
    .line 262174
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->t:I

    .line 262175
    .line 262176
    const/high16 v0, -0x40800000    # -1.0f

    .line 262177
    .line 262178
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->l:F

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34078721
    .line 34078722
    const-string v1, "30"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lkotlin/Pair;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v1

    .line 34078741
    check-cast v1, Ljava/lang/Number;

    .line 34078742
    .line 34078743
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-wide v1

    .line 34078747
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v3

    .line 34078751
    check-cast v3, Ljava/lang/Number;

    .line 34078752
    .line 34078753
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-wide v3

    .line 34078757
    add-long/2addr v1, v3

    .line 34078758
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    check-cast p1, Ljava/lang/Number;

    .line 34078767
    .line 34078768
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-wide v2

    .line 34078772
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    check-cast p1, Ljava/lang/Number;

    .line 34078777
    .line 34078778
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-wide p1

    .line 34078782
    add-long/2addr v2, p1

    .line 34078783
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078788
    .line 34078789
    .line 34078790
    return-object v0
.end method

.method public final b(JJ)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34471937
    .line 34471938
    const-string v1, "36"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-wide v3, p1

    .line 34471942
    move-wide v5, p3

    .line 34471943
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    sub-long v0, p3, p1

    .line 34471951
    .line 34471952
    sget-object v2, Ld48/d;->f:Ld48/d;

    .line 34471953
    .line 34471954
    invoke-virtual {v2, p1, p2, p3, p4}, Ld48/d;->q0(JJ)J

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-wide p1

    .line 34471958
    new-instance p3, Lkotlin/Pair;

    .line 34471959
    .line 34471960
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p4

    .line 34471964
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34471969
    .line 34471970
    .line 34471971
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x:Lkotlin/Pair;

    .line 34471972
    .line 34471973
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a(Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p1

    .line 34471977
    sput-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x:Lkotlin/Pair;

    .line 34471978
    .line 34471979
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y:Lkotlin/Pair;

    .line 34471980
    .line 34471981
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a(Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    sput-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y:Lkotlin/Pair;

    .line 34471986
    .line 34471987
    sget p1, Lhjd/b;->a:I

    .line 34471988
    .line 34471989
    if-eqz p1, :cond_1

    .line 34471990
    .line 34471991
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471994
    .line 34471995
    .line 34471996
    const-string p2, "Afk#PrtpManager#calcAfk : \n = timeFromLaunch = "

    .line 34471997
    .line 34471998
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x:Lkotlin/Pair;

    .line 34472002
    .line 34472003
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p2

    .line 34472007
    check-cast p2, Ljava/lang/Number;

    .line 34472008
    .line 34472009
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-wide p2

    .line 34472013
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    const-string p2, ", \n = afkTimeFromLaunch = "

    .line 34472017
    .line 34472018
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x:Lkotlin/Pair;

    .line 34472022
    .line 34472023
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p2

    .line 34472027
    check-cast p2, Ljava/lang/Number;

    .line 34472028
    .line 34472029
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-wide p2

    .line 34472033
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    .line 34472036
    const-string p2, ", \n = timeFromReport = "

    .line 34472037
    .line 34472038
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y:Lkotlin/Pair;

    .line 34472042
    .line 34472043
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p2

    .line 34472047
    check-cast p2, Ljava/lang/Number;

    .line 34472048
    .line 34472049
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-wide p2

    .line 34472053
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472054
    .line 34472055
    .line 34472056
    const-string p2, ", \n = afkTimeFromReport = "

    .line 34472057
    .line 34472058
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y:Lkotlin/Pair;

    .line 34472062
    .line 34472063
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    check-cast p2, Ljava/lang/Number;

    .line 34472068
    .line 34472069
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-wide p2

    .line 34472073
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    invoke-static {p1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 34472081
    .line 34472082
    .line 34472083
    :cond_1
    return-void
.end method

.method public final c()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->q:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/Integer;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    const-string v2, "4"

    .line 393232
    .line 393233
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const/4 v2, 0x0

    .line 393238
    const/4 v3, 0x1

    .line 393239
    if-eq v1, v0, :cond_1

    .line 393240
    .line 393241
    check-cast v1, Ljava/lang/Number;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    goto :goto_3

    .line 393248
    :cond_1
    const v0, 0x2e5315fc

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Lbk8/d;

    .line 393256
    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    invoke-interface {v0}, Lbk8/d;->m2()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    const/4 v0, -0x1

    .line 393265
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    if-lez v1, :cond_3

    .line 393274
    .line 393275
    const/4 v1, 0x1

    .line 393276
    goto :goto_1

    .line 393277
    :cond_3
    const/4 v1, 0x0

    .line 393278
    :goto_1
    if-eqz v1, :cond_4

    .line 393279
    .line 393280
    goto :goto_2

    .line 393281
    :cond_4
    move-object v0, v2

    .line 393282
    :goto_2
    if-eqz v0, :cond_5

    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    goto :goto_3

    .line 393289
    :cond_5
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->t:I

    .line 393290
    .line 393291
    :goto_3
    if-lez v0, :cond_6

    .line 393292
    .line 393293
    add-int/2addr v0, v3

    .line 393294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v2

    .line 393298
    :cond_6
    return-object v2
.end method

.method public final j()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->d:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->c:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34078721
    .line 34078722
    const-string v1, "25"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "uid"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "inferResult"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget v0, Lhjd/b;->a:I

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v1, "PrtpManager#notifyInferFinish : \n ===> inferResult = "

    .line 34078751
    .line 34078752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    invoke-static {v0}, Lr41/a;->f(Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_1
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078766
    .line 34078767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v1

    .line 34078775
    if-eqz v1, :cond_2

    .line 34078776
    .line 34078777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v1

    .line 34078781
    check-cast v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f$a;

    .line 34078782
    .line 34078783
    invoke-interface {v1, p1, p2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$a;->a(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;)V

    .line 34078784
    .line 34078785
    .line 34078786
    goto :goto_0

    .line 34078787
    :cond_2
    return-void
.end method

.method public final q(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/HashMap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    goto/16 :goto_3

    .line 16973849
    .line 16973850
    :cond_1
    move-object p1, v0

    .line 16973851
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    sget v1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "PrtpManager#obtainCoinMappingConfig : onlineMappingStr = "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    new-instance v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f$k;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$k;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const/4 v2, 0x4

    .line 16973889
    invoke-static {p1, v1, v0, v2, v0}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    check-cast p1, Ljava/util/HashMap;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_3

    .line 16973896
    .line 16973897
    new-instance p1, Ljava/util/HashMap;

    .line 16973898
    .line 16973899
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 16973903
    .line 16973904
    if-eqz v1, :cond_4

    .line 16973905
    .line 16973906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, "PrtpManager#obtainCoinMappingConfig : onlineMapping = "

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_7

    .line 16973931
    .line 16973932
    sget-object v1, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 16973933
    .line 16973934
    const-string v3, "prtpMappingTest"

    .line 16973935
    .line 16973936
    const-string v4, ""

    .line 16973937
    .line 16973938
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    const-string v3, "it"

    .line 16973943
    .line 16973944
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v3

    .line 16973951
    if-lez v3, :cond_5

    .line 16973952
    .line 16973953
    const/4 v3, 0x1

    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_5
    const/4 v3, 0x0

    .line 16973956
    :goto_1
    if-eqz v3, :cond_6

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_6
    move-object v1, v0

    .line 16973960
    :goto_2
    if-eqz v1, :cond_7

    .line 16973961
    .line 16973962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v4, "PrtpManager#obtainCoinMappingConfig : mockMappingStr = "

    .line 16973968
    .line 16973969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    const/4 v4, 0x2

    .line 16973980
    invoke-static {v3, v0, v4, v0}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973981
    .line 16973982
    .line 16973983
    new-instance v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f$j;

    .line 16973984
    .line 16973985
    invoke-direct {v3}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$j;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    invoke-static {v1, v3, v0, v2, v0}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    check-cast v1, Ljava/util/HashMap;

    .line 16973997
    .line 16973998
    if-eqz v1, :cond_7

    .line 16973999
    .line 16974000
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v2, "PrtpManager#obtainCoinMappingConfig : mockMapping = "

    .line 16974006
    .line 16974007
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    invoke-static {p1, v0, v4, v0}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974018
    .line 16974019
    .line 16974020
    move-object p1, v1

    .line 16974021
    :cond_7
    sget v1, Lhjd/b;->a:I

    .line 16974022
    .line 16974023
    if-eqz v1, :cond_8

    .line 16974024
    .line 16974025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974028
    .line 16974029
    .line 16974030
    const-string v2, "PrtpManager#obtainCoinMappingConfig : finalMapping = "

    .line 16974031
    .line 16974032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v1

    .line 16974042
    invoke-static {v1}, Lr41/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974043
    .line 16974044
    .line 16974045
    :cond_8
    move-object v0, p1

    .line 16974046
    goto :goto_4

    .line 16974047
    :goto_3
    sget v1, Lhjd/b;->a:I

    .line 16974048
    .line 16974049
    if-eqz v1, :cond_9

    .line 16974050
    .line 16974051
    const-string v1, "PrtpManager#obtainCoinMappingConfig : "

    .line 16974052
    .line 16974053
    invoke-static {v1, p1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_9
    :goto_4
    return-object v0
.end method

.method public final r(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    goto/16 :goto_2

    .line 16973849
    .line 16973850
    :cond_1
    move-object p1, v0

    .line 16973851
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    sget v1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "Afk#PrtpManager#obtainPrtpAfkReportConfig : onlineConfigStr ="

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 16973880
    .line 16973881
    const/4 v2, 0x4

    .line 16973882
    invoke-static {p1, v1, v0, v2, v0}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 16973887
    .line 16973888
    sget v1, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v2, "Afk#PrtpManager#obtainPrtpAfkReportConfig : onlineConfig = "

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-eqz v1, :cond_4

    .line 16973917
    .line 16973918
    invoke-static {}, Ln41/a;->a()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-eqz v1, :cond_4

    .line 16973923
    .line 16973924
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_4
    if-nez p1, :cond_5

    .line 16973932
    .line 16973933
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    :cond_5
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 16973940
    .line 16973941
    if-eqz v1, :cond_6

    .line 16973942
    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "Afk#PrtpManager#obtainPrtpAfkReportConfig : finalConfig = "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-static {v1}, Lr41/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v2, "Afk#PrtpManager#obtainPrtpAfkReportConfig : catch Throwable = "

    .line 16973970
    .line 16973971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    const/4 v1, 0x2

    .line 16973982
    invoke-static {p1, v0, v1, v0}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;

    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    :cond_6
    :goto_3
    return-object p1
.end method

.method public final s(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    goto/16 :goto_2

    .line 16973849
    .line 16973850
    :cond_1
    move-object p1, v0

    .line 16973851
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    sget v1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "PrtpManager#obtainPrtpReportSwitchConfig : onlineConfigStr = "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 16973880
    .line 16973881
    const/4 v2, 0x4

    .line 16973882
    invoke-static {p1, v1, v0, v2, v0}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 16973887
    .line 16973888
    sget v1, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v2, "PrtpManager#obtainPrtpReportSwitchConfig : onlineConfig = "

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-eqz v1, :cond_4

    .line 16973917
    .line 16973918
    invoke-static {}, Ln41/a;->a()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-eqz v1, :cond_4

    .line 16973923
    .line 16973924
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_4
    if-nez p1, :cond_5

    .line 16973932
    .line 16973933
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    :cond_5
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 16973940
    .line 16973941
    if-eqz v1, :cond_6

    .line 16973942
    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "PrtpManager#obtainPrtpReportSwitchConfig : finalConfig = "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-static {v1}, Lr41/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v2, "PrtpManager#obtainPrtpReportSwitchConfig : catch Throwable = "

    .line 16973970
    .line 16973971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    const/4 v1, 0x2

    .line 16973982
    invoke-static {p1, v0, v1, v0}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;

    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    :cond_6
    :goto_3
    return-object p1
.end method

.method public final t(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x2

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :catchall_0
    move-exception p1

    .line 16973849
    goto/16 :goto_3

    .line 16973850
    .line 16973851
    :cond_1
    move-object p1, v1

    .line 16973852
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    sget v2, Lhjd/b;->a:I

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "PrtpManager#obtainPrtpSwitchConfig : onlineConfigStr = "

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-static {v2}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973881
    .line 16973882
    const/4 v3, 0x4

    .line 16973883
    invoke-static {p1, v2, v1, v3, v1}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    check-cast p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973888
    .line 16973889
    sget v2, Lhjd/b;->a:I

    .line 16973890
    .line 16973891
    if-eqz v2, :cond_3

    .line 16973892
    .line 16973893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v4, "PrtpManager#obtainPrtpSwitchConfig : onlineConfig = "

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-static {v2}, Lr41/a;->f(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-eqz v2, :cond_4

    .line 16973918
    .line 16973919
    invoke-static {}, Ln41/a;->a()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    if-eqz v2, :cond_4

    .line 16973924
    .line 16973925
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    if-eqz v2, :cond_7

    .line 16973936
    .line 16973937
    sget-object v2, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 16973938
    .line 16973939
    const-string v4, "prtpSwitchTest"

    .line 16973940
    .line 16973941
    const-string v5, ""

    .line 16973942
    .line 16973943
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    const-string v4, "it"

    .line 16973948
    .line 16973949
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v4

    .line 16973956
    if-lez v4, :cond_5

    .line 16973957
    .line 16973958
    const/4 v4, 0x1

    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_5
    const/4 v4, 0x0

    .line 16973961
    :goto_1
    if-eqz v4, :cond_6

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_6
    move-object v2, v1

    .line 16973965
    :goto_2
    if-eqz v2, :cond_7

    .line 16973966
    .line 16973967
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v5, "PrtpManager#obtainPrtpSwitchConfig : mockConfigStr = "

    .line 16973973
    .line 16973974
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v4

    .line 16973984
    invoke-static {v4, v1, v0, v1}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973985
    .line 16973986
    .line 16973987
    const-class v4, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973988
    .line 16973989
    invoke-static {v2, v4, v1, v3, v1}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    check-cast v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 16973994
    .line 16973995
    if-eqz v2, :cond_7

    .line 16973996
    .line 16973997
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v3, "PrtpManager#obtainPrtpSwitchConfig : mockConfig = "

    .line 16974003
    .line 16974004
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    invoke-static {p1, v1, v0, v1}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974015
    .line 16974016
    .line 16974017
    move-object p1, v2

    .line 16974018
    :cond_7
    sget v2, Lhjd/b;->a:I

    .line 16974019
    .line 16974020
    if-eqz v2, :cond_8

    .line 16974021
    .line 16974022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v3, "PrtpManager#obtainPrtpSwitchConfig : finalConfig = "

    .line 16974028
    .line 16974029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v2

    .line 16974039
    invoke-static {v2}, Lr41/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974040
    .line 16974041
    .line 16974042
    :cond_8
    move-object v1, p1

    .line 16974043
    goto :goto_4

    .line 16974044
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974047
    .line 16974048
    .line 16974049
    const-string v3, "PrtpManager#obtainPrtpSwitchConfig : catch Throwable = "

    .line 16974050
    .line 16974051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object p1

    .line 16974061
    invoke-static {p1, v1, v0, v1}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974062
    .line 16974063
    .line 16974064
    :goto_4
    return-object v1
.end method

.method public final v()V
    .locals 22

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 720899
    .line 720900
    const-string v2, "35"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->isEnable()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-nez v1, :cond_2

    .line 720918
    .line 720919
    sget v1, Lhjd/b;->a:I

    .line 720920
    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    const-string v1, "Afk#PrtpManager#realReportAfk : NOT ENABLE !!! "

    .line 720924
    .line 720925
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    :cond_1
    return-void

    .line 720929
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 720930
    .line 720931
    if-eqz v1, :cond_3

    .line 720932
    .line 720933
    const-string v1, "Afk#PrtpManager#realReportAfk : >>> >>>"

    .line 720934
    .line 720935
    invoke-static {v1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    :cond_3
    invoke-static {}, Lw89/d;->a()J

    .line 720939
    .line 720940
    .line 720941
    move-result-wide v1

    .line 720942
    sget-wide v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->v:J

    .line 720943
    .line 720944
    sget-boolean v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u:Z

    .line 720945
    .line 720946
    if-eqz v5, :cond_4

    .line 720947
    .line 720948
    sput-wide v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->v:J

    .line 720949
    .line 720950
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->b(JJ)V

    .line 720951
    .line 720952
    .line 720953
    :cond_4
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->x:Lkotlin/Pair;

    .line 720954
    .line 720955
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    check-cast v2, Ljava/lang/Number;

    .line 720960
    .line 720961
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720962
    .line 720963
    .line 720964
    move-result-wide v12

    .line 720965
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    check-cast v1, Ljava/lang/Number;

    .line 720970
    .line 720971
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720972
    .line 720973
    .line 720974
    move-result-wide v14

    .line 720975
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y:Lkotlin/Pair;

    .line 720976
    .line 720977
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    check-cast v2, Ljava/lang/Number;

    .line 720982
    .line 720983
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720984
    .line 720985
    .line 720986
    move-result-wide v8

    .line 720987
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    check-cast v1, Ljava/lang/Number;

    .line 720992
    .line 720993
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720994
    .line 720995
    .line 720996
    move-result-wide v10

    .line 720997
    new-instance v1, Lkotlin/Pair;

    .line 720998
    .line 720999
    const-wide/16 v2, 0x0

    .line 721000
    .line 721001
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v4

    .line 721005
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v2

    .line 721009
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721010
    .line 721011
    .line 721012
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y:Lkotlin/Pair;

    .line 721013
    .line 721014
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 721015
    .line 721016
    sget-wide v4, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->w:J

    .line 721017
    .line 721018
    invoke-static {}, Lp41/m;->b()J

    .line 721019
    .line 721020
    .line 721021
    move-result-wide v6

    .line 721022
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    const-class v2, Lr41/t;

    .line 721026
    .line 721027
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v3

    .line 721031
    if-eqz v3, :cond_5

    .line 721032
    .line 721033
    const/4 v3, 0x6

    .line 721034
    new-array v3, v3, [Ljava/lang/Object;

    .line 721035
    .line 721036
    const/16 v16, 0x0

    .line 721037
    .line 721038
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v17

    .line 721042
    aput-object v17, v3, v16

    .line 721043
    .line 721044
    const/16 v16, 0x1

    .line 721045
    .line 721046
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v17

    .line 721050
    aput-object v17, v3, v16

    .line 721051
    .line 721052
    const/16 v16, 0x2

    .line 721053
    .line 721054
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v17

    .line 721058
    aput-object v17, v3, v16

    .line 721059
    .line 721060
    const/16 v16, 0x3

    .line 721061
    .line 721062
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v17

    .line 721066
    aput-object v17, v3, v16

    .line 721067
    .line 721068
    const/16 v16, 0x4

    .line 721069
    .line 721070
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v17

    .line 721074
    aput-object v17, v3, v16

    .line 721075
    .line 721076
    const/16 v16, 0x5

    .line 721077
    .line 721078
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v17

    .line 721082
    aput-object v17, v3, v16

    .line 721083
    .line 721084
    const-string v0, "23"

    .line 721085
    .line 721086
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721087
    .line 721088
    .line 721089
    move-result v0

    .line 721090
    if-eqz v0, :cond_5

    .line 721091
    .line 721092
    goto :goto_0

    .line 721093
    :cond_5
    new-instance v17, Lr41/l;

    .line 721094
    .line 721095
    move-object/from16 v3, v17

    .line 721096
    .line 721097
    invoke-direct/range {v3 .. v15}, Lr41/l;-><init>(JJJJJJ)V

    .line 721098
    .line 721099
    .line 721100
    const/16 v19, 0x0

    .line 721101
    .line 721102
    const/16 v20, 0x8

    .line 721103
    .line 721104
    const/16 v21, 0x0

    .line 721105
    .line 721106
    const-string v16, "prtp_afk_report"

    .line 721107
    .line 721108
    const-string v18, "Afk#"

    .line 721109
    .line 721110
    invoke-static/range {v16 .. v21}, Lr41/t;->b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 721111
    .line 721112
    .line 721113
    :goto_0
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->w:J

    .line 721114
    .line 721115
    const-wide/16 v2, 0x1

    .line 721116
    .line 721117
    add-long/2addr v0, v2

    .line 721118
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->w:J

    .line 721119
    .line 721120
    invoke-static {}, Lp41/m;->b()J

    .line 721121
    .line 721122
    .line 721123
    move-result-wide v0

    .line 721124
    add-long/2addr v0, v2

    .line 721125
    invoke-static {v0, v1}, Lp41/m;->c(J)V

    .line 721126
    .line 721127
    .line 721128
    return-void
.end method

.method public final w()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393217
    .line 393218
    const-string v1, "34"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->isEnable()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->v()V

    .line 393239
    .line 393240
    .line 393241
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    new-instance v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f$l;

    .line 393246
    .line 393247
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$l;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/core/f;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->j()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;->getReportInterval()J

    .line 393255
    .line 393256
    .line 393257
    move-result-wide v2

    .line 393258
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public final z()V
    .locals 7

    .line 720896
    const-class v0, Lr41/t;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 720901
    .line 720902
    const-string v3, "13"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    if-eqz v2, :cond_a

    .line 720916
    .line 720917
    iget-boolean v2, v2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 720918
    .line 720919
    const-string v3, "GrowthRealtimeAward"

    .line 720920
    .line 720921
    const/4 v4, 0x0

    .line 720922
    if-eqz v2, :cond_5

    .line 720923
    .line 720924
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 720925
    .line 720926
    const-string v2, "10"

    .line 720927
    .line 720928
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v1

    .line 720932
    if-eqz v1, :cond_1

    .line 720933
    .line 720934
    goto/16 :goto_0

    .line 720935
    .line 720936
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 720937
    .line 720938
    if-eqz v1, :cond_2

    .line 720939
    .line 720940
    const-string v1, "PrtpEveWrapper#activate : "

    .line 720941
    .line 720942
    invoke-static {v1}, Lr41/a;->h(Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    :cond_2
    sget-boolean v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->f:Z

    .line 720946
    .line 720947
    if-eqz v1, :cond_3

    .line 720948
    .line 720949
    sget v0, Lhjd/b;->a:I

    .line 720950
    .line 720951
    if-eqz v0, :cond_a

    .line 720952
    .line 720953
    const-string v0, "PrtpEveWrapper#activate : has activated nothing to do ===> "

    .line 720954
    .line 720955
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    goto/16 :goto_0

    .line 720959
    .line 720960
    :cond_3
    const/4 v1, 0x1

    .line 720961
    sput-boolean v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->f:Z

    .line 720962
    .line 720963
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720964
    .line 720965
    new-instance v2, Lp41/f;

    .line 720966
    .line 720967
    invoke-direct {v2}, Lp41/f;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/core/b;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/b;

    .line 720971
    .line 720972
    invoke-virtual {v1, v3, v2, v4}, Lcom/kuaishou/eve/kit/api/init/n;->a(Ljava/lang/String;Lqfk/l;Lqfk/l;)V

    .line 720973
    .line 720974
    .line 720975
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 720976
    .line 720977
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    const-string v2, "6"

    .line 720981
    .line 720982
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    if-eqz v0, :cond_4

    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_4
    sget-object v2, Lr41/g;->b:Lr41/g;

    .line 720990
    .line 720991
    const/4 v3, 0x0

    .line 720992
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720993
    .line 720994
    const/4 v5, 0x4

    .line 720995
    const/4 v6, 0x0

    .line 720996
    const-string v1, "prtp_activate_eve"

    .line 720997
    .line 720998
    invoke-static/range {v1 .. v6}, Lr41/t;->b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_5
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/c;

    .line 721003
    .line 721004
    const-string v2, "11"

    .line 721005
    .line 721006
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v1

    .line 721010
    if-eqz v1, :cond_6

    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_6
    sget v1, Lhjd/b;->a:I

    .line 721014
    .line 721015
    if-eqz v1, :cond_7

    .line 721016
    .line 721017
    const-string v1, "PrtpEveWrapper#deactivate : "

    .line 721018
    .line 721019
    invoke-static {v1}, Lr41/a;->h(Ljava/lang/String;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_7
    sget-boolean v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->f:Z

    .line 721023
    .line 721024
    if-nez v1, :cond_8

    .line 721025
    .line 721026
    sget v0, Lhjd/b;->a:I

    .line 721027
    .line 721028
    if-eqz v0, :cond_a

    .line 721029
    .line 721030
    const-string v0, "PrtpEveWrapper#deactivate : not activated nothing to do ===> "

    .line 721031
    .line 721032
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    goto :goto_0

    .line 721036
    :cond_8
    const/4 v1, 0x0

    .line 721037
    sput-boolean v1, Lcom/kuaishou/growth/pendant/realtime/price/core/c;->f:Z

    .line 721038
    .line 721039
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721040
    .line 721041
    invoke-virtual {v1, v3}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 721045
    .line 721046
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721047
    .line 721048
    .line 721049
    const-string v2, "7"

    .line 721050
    .line 721051
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721052
    .line 721053
    .line 721054
    move-result v0

    .line 721055
    if-eqz v0, :cond_9

    .line 721056
    .line 721057
    goto :goto_0

    .line 721058
    :cond_9
    sget-object v2, Lr41/h;->b:Lr41/h;

    .line 721059
    .line 721060
    const/4 v3, 0x0

    .line 721061
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721062
    .line 721063
    const/4 v5, 0x4

    .line 721064
    const/4 v6, 0x0

    .line 721065
    const-string v1, "prtp_deactivate_eve"

    .line 721066
    .line 721067
    invoke-static/range {v1 .. v6}, Lr41/t;->b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 721068
    .line 721069
    .line 721070
    :cond_a
    :goto_0
    return-void
.end method
