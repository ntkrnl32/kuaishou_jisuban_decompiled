.class public abstract Lrmf/e;
.super Lrmf/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrmf/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrmf/f<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final m:Lrmf/e$a;

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrmf/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lrmf/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrmf/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lrmf/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrmf/e;->m:Lrmf/e$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrmf/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lrmf/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lrmf/f;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrmf/e;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic y(Lrmf/e;Ljava/lang/String;Lrmf/i;ZILjava/lang/Object;)V
    .locals 5

    .line 102301696
    const-class p5, Lrmf/e;

    .line 102301697
    .line 102301698
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result v0

    .line 102301702
    const/4 v1, 0x0

    .line 102301703
    const/4 v2, 0x4

    .line 102301704
    if-eqz v0, :cond_0

    .line 102301705
    .line 102301706
    const/4 v0, 0x6

    .line 102301707
    new-array v0, v0, [Ljava/lang/Object;

    .line 102301708
    .line 102301709
    aput-object p0, v0, v1

    .line 102301710
    .line 102301711
    const/4 v3, 0x1

    .line 102301712
    aput-object p1, v0, v3

    .line 102301713
    .line 102301714
    const/4 v3, 0x2

    .line 102301715
    aput-object p2, v0, v3

    .line 102301716
    .line 102301717
    const/4 v3, 0x3

    .line 102301718
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102301719
    .line 102301720
    .line 102301721
    move-result-object v4

    .line 102301722
    aput-object v4, v0, v3

    .line 102301723
    .line 102301724
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301725
    .line 102301726
    .line 102301727
    move-result-object v3

    .line 102301728
    aput-object v3, v0, v2

    .line 102301729
    .line 102301730
    const/4 v3, 0x5

    .line 102301731
    const/4 v4, 0x0

    .line 102301732
    aput-object v4, v0, v3

    .line 102301733
    .line 102301734
    const-string v3, "9"

    .line 102301735
    .line 102301736
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301737
    .line 102301738
    .line 102301739
    move-result p5

    .line 102301740
    if-eqz p5, :cond_0

    .line 102301741
    .line 102301742
    return-void

    .line 102301743
    :cond_0
    and-int/2addr p4, v2

    .line 102301744
    if-eqz p4, :cond_1

    .line 102301745
    .line 102301746
    const/4 p3, 0x0

    .line 102301747
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lrmf/e;->x(Ljava/lang/String;Lrmf/i;Z)V

    .line 102301748
    .line 102301749
    .line 102301750
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 9

    .line 2621440
    const-class v0, Ljava/lang/String;

    .line 2621441
    .line 2621442
    const-class v1, Lrmf/e;

    .line 2621443
    .line 2621444
    const-string v2, "3"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621451
    .line 2621452
    if-eq v1, v2, :cond_0

    .line 2621453
    .line 2621454
    check-cast v1, Ljava/lang/String;

    .line 2621455
    .line 2621456
    return-object v1

    .line 2621457
    :cond_0
    invoke-virtual {p0}, Lrmf/f;->b()Ljava/lang/String;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v1

    .line 2621461
    const/4 v2, 0x0

    .line 2621462
    :try_start_0
    invoke-virtual {p0}, Lrmf/e;->v()Ljava/lang/String;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v3

    .line 2621466
    sget-object v4, Lrmf/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621467
    .line 2621468
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v4

    .line 2621472
    check-cast v4, Ljava/lang/String;

    .line 2621473
    .line 2621474
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/growth/abtest/e;->s(Ljava/lang/String;)Z

    .line 2621475
    .line 2621476
    .line 2621477
    move-result v5

    .line 2621478
    if-nez v5, :cond_f

    .line 2621479
    .line 2621480
    sget-object v4, Lrmf/j;->a:Lrmf/j;

    .line 2621481
    .line 2621482
    const/4 v5, 0x1

    .line 2621483
    const/4 v6, 0x0

    .line 2621484
    if-eqz v3, :cond_2

    .line 2621485
    .line 2621486
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621490
    if-eqz v7, :cond_1

    .line 2621491
    .line 2621492
    goto :goto_0

    .line 2621493
    :cond_1
    const/4 v7, 0x0

    .line 2621494
    goto :goto_1

    .line 2621495
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 2621496
    :goto_1
    if-eqz v7, :cond_4

    .line 2621497
    .line 2621498
    :catch_0
    :cond_3
    move-object v0, v2

    .line 2621499
    goto/16 :goto_4

    .line 2621500
    .line 2621501
    :cond_4
    :try_start_1
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v7

    .line 2621505
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621506
    .line 2621507
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v8

    .line 2621511
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v8

    .line 2621515
    if-eqz v8, :cond_5

    .line 2621516
    .line 2621517
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v0

    .line 2621521
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v0

    .line 2621525
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v0

    .line 2621529
    check-cast v0, Ljava/lang/String;

    .line 2621530
    .line 2621531
    goto/16 :goto_4

    .line 2621532
    .line 2621533
    :cond_5
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v0

    .line 2621541
    if-eqz v0, :cond_9

    .line 2621542
    .line 2621543
    const-string v0, ""

    .line 2621544
    .line 2621545
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v4

    .line 2621549
    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v0

    .line 2621553
    if-eqz v0, :cond_7

    .line 2621554
    .line 2621555
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v4

    .line 2621559
    if-nez v4, :cond_6

    .line 2621560
    .line 2621561
    goto :goto_2

    .line 2621562
    :cond_6
    const/4 v5, 0x0

    .line 2621563
    :cond_7
    :goto_2
    if-nez v5, :cond_3

    .line 2621564
    .line 2621565
    if-eqz v0, :cond_8

    .line 2621566
    .line 2621567
    goto :goto_4

    .line 2621568
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621569
    .line 2621570
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 2621571
    .line 2621572
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    throw v0

    .line 2621576
    :cond_9
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621577
    .line 2621578
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v0

    .line 2621582
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v0

    .line 2621586
    if-eqz v0, :cond_a

    .line 2621587
    .line 2621588
    const/high16 v0, -0x80000000

    .line 2621589
    .line 2621590
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v4

    .line 2621594
    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621595
    .line 2621596
    .line 2621597
    move-result v4

    .line 2621598
    if-eq v4, v0, :cond_3

    .line 2621599
    .line 2621600
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v0

    .line 2621604
    check-cast v0, Ljava/lang/String;

    .line 2621605
    .line 2621606
    goto :goto_4

    .line 2621607
    :cond_a
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621608
    .line 2621609
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v0

    .line 2621613
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v0

    .line 2621617
    if-eqz v0, :cond_b

    .line 2621618
    .line 2621619
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621620
    .line 2621621
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v0

    .line 2621625
    invoke-interface {v0, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-wide v7

    .line 2621629
    cmp-long v0, v7, v5

    .line 2621630
    .line 2621631
    if-eqz v0, :cond_3

    .line 2621632
    .line 2621633
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v0

    .line 2621637
    check-cast v0, Ljava/lang/String;

    .line 2621638
    .line 2621639
    goto :goto_4

    .line 2621640
    :cond_b
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621641
    .line 2621642
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v0

    .line 2621646
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v0

    .line 2621650
    if-eqz v0, :cond_3

    .line 2621651
    .line 2621652
    const/4 v0, 0x1

    .line 2621653
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v4

    .line 2621657
    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621658
    .line 2621659
    .line 2621660
    move-result v4

    .line 2621661
    cmpg-float v0, v4, v0

    .line 2621662
    .line 2621663
    if-nez v0, :cond_c

    .line 2621664
    .line 2621665
    goto :goto_3

    .line 2621666
    :cond_c
    const/4 v5, 0x0

    .line 2621667
    :goto_3
    if-nez v5, :cond_3

    .line 2621668
    .line 2621669
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v0

    .line 2621673
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621674
    .line 2621675
    :goto_4
    if-eqz v0, :cond_d

    .line 2621676
    .line 2621677
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/abtest/e;->s(Ljava/lang/String;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v4

    .line 2621681
    if-eqz v4, :cond_d

    .line 2621682
    .line 2621683
    goto :goto_5

    .line 2621684
    :cond_d
    move-object v0, v2

    .line 2621685
    :goto_5
    sget v4, Lhjd/b;->a:I

    .line 2621686
    .line 2621687
    if-eqz v4, :cond_e

    .line 2621688
    .line 2621689
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 2621690
    .line 2621691
    .line 2621692
    :cond_e
    if-eqz v0, :cond_11

    .line 2621693
    .line 2621694
    sget-object v4, Lrmf/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621695
    .line 2621696
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621697
    .line 2621698
    .line 2621699
    move-object v2, v0

    .line 2621700
    goto :goto_6

    .line 2621701
    :cond_f
    sget v0, Lhjd/b;->a:I

    .line 2621702
    .line 2621703
    if-eqz v0, :cond_10

    .line 2621704
    .line 2621705
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2621706
    .line 2621707
    .line 2621708
    :cond_10
    move-object v2, v4

    .line 2621709
    goto :goto_6

    .line 2621710
    :catchall_0
    move-exception v0

    .line 2621711
    sget v3, Lhjd/b;->a:I

    .line 2621712
    .line 2621713
    if-eqz v3, :cond_11

    .line 2621714
    .line 2621715
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 2621716
    .line 2621717
    .line 2621718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621719
    .line 2621720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621721
    .line 2621722
    .line 2621723
    const-string v4, "#getCacheDid : ["

    .line 2621724
    .line 2621725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621726
    .line 2621727
    .line 2621728
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621729
    .line 2621730
    .line 2621731
    const-string v1, "] catch Exception = "

    .line 2621732
    .line 2621733
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621734
    .line 2621735
    .line 2621736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621737
    .line 2621738
    .line 2621739
    :cond_11
    :goto_6
    return-object v2
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V
    .locals 6

    .line 51445760
    const-class v4, Lrmf/e;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "currentModel"

    .line 51445776
    .line 51445777
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    new-instance v0, Lrmf/e$b;

    .line 51445781
    .line 51445782
    invoke-direct {v0, p0, p1, p2, p3}, Lrmf/e$b;-><init>(Lrmf/e;Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lrmf/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "did__"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lrmf/f;->b()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x5f

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->n()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lrmf/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "model__"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lrmf/f;->b()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x5f

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->n()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method

.method public final x(Ljava/lang/String;Lrmf/i;Z)V
    .locals 6

    .line 53477376
    const-class v0, Lrmf/e;

    .line 53477377
    .line 53477378
    const-string v1, "8"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move-object v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    if-nez p1, :cond_1

    .line 53477392
    .line 53477393
    return-void

    .line 53477394
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53477395
    .line 53477396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477397
    .line 53477398
    .line 53477399
    if-eqz p3, :cond_2

    .line 53477400
    .line 53477401
    const-string v1, "retry"

    .line 53477402
    .line 53477403
    goto :goto_0

    .line 53477404
    :cond_2
    const-string v1, "normal"

    .line 53477405
    .line 53477406
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477407
    .line 53477408
    .line 53477409
    const-string v1, " : "

    .line 53477410
    .line 53477411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477412
    .line 53477413
    .line 53477414
    invoke-virtual {p0}, Lrmf/f;->b()Ljava/lang/String;

    .line 53477415
    .line 53477416
    .line 53477417
    move-result-object v1

    .line 53477418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477419
    .line 53477420
    .line 53477421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477422
    .line 53477423
    .line 53477424
    move-result-object v0

    .line 53477425
    sget v1, Lhjd/b;->a:I

    .line 53477426
    .line 53477427
    if-eqz v1, :cond_3

    .line 53477428
    .line 53477429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 53477430
    .line 53477431
    .line 53477432
    :cond_3
    :try_start_0
    iget-object v1, p0, Lrmf/e;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53477433
    .line 53477434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477435
    .line 53477436
    .line 53477437
    move-result-object v1

    .line 53477438
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53477439
    .line 53477440
    .line 53477441
    move-result v2

    .line 53477442
    if-eqz v2, :cond_5

    .line 53477443
    .line 53477444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477445
    .line 53477446
    .line 53477447
    move-result-object v2

    .line 53477448
    move-object v3, v2

    .line 53477449
    check-cast v3, Lrmf/i;

    .line 53477450
    .line 53477451
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477452
    .line 53477453
    .line 53477454
    move-result v3

    .line 53477455
    if-eqz v3, :cond_4

    .line 53477456
    .line 53477457
    goto :goto_1

    .line 53477458
    :cond_5
    const/4 v2, 0x0

    .line 53477459
    :goto_1
    check-cast v2, Lrmf/i;

    .line 53477460
    .line 53477461
    if-nez p3, :cond_8

    .line 53477462
    .line 53477463
    if-eqz v2, :cond_7

    .line 53477464
    .line 53477465
    sget v1, Lhjd/b;->a:I

    .line 53477466
    .line 53477467
    if-eqz v1, :cond_6

    .line 53477468
    .line 53477469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 53477470
    .line 53477471
    .line 53477472
    :cond_6
    return-void

    .line 53477473
    :cond_7
    iget-object v1, p0, Lrmf/e;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53477474
    .line 53477475
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53477476
    .line 53477477
    .line 53477478
    goto :goto_3

    .line 53477479
    :cond_8
    const/4 v1, 0x1

    .line 53477480
    const/4 v3, 0x0

    .line 53477481
    if-eqz v2, :cond_9

    .line 53477482
    .line 53477483
    iget-boolean v2, v2, Lrmf/i;->report:Z

    .line 53477484
    .line 53477485
    if-ne v2, v1, :cond_9

    .line 53477486
    .line 53477487
    goto :goto_2

    .line 53477488
    :cond_9
    const/4 v1, 0x0

    .line 53477489
    :goto_2
    if-eqz v1, :cond_b

    .line 53477490
    .line 53477491
    sget v1, Lhjd/b;->a:I

    .line 53477492
    .line 53477493
    if-eqz v1, :cond_a

    .line 53477494
    .line 53477495
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 53477496
    .line 53477497
    .line 53477498
    :cond_a
    return-void

    .line 53477499
    :cond_b
    :goto_3
    const v1, -0x4af19a63

    .line 53477500
    .line 53477501
    .line 53477502
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477503
    .line 53477504
    .line 53477505
    move-result-object v1

    .line 53477506
    check-cast v1, Lvmf/a;

    .line 53477507
    .line 53477508
    invoke-virtual {v1}, Lvmf/a;->b()Lvmf/b;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object v1

    .line 53477512
    invoke-interface {v1, p1}, Lvmf/b;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object v1

    .line 53477516
    const-wide/16 v2, 0x3

    .line 53477517
    .line 53477518
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    .line 53477519
    .line 53477520
    .line 53477521
    move-result-object v1

    .line 53477522
    new-instance v2, Lrmf/e$c;

    .line 53477523
    .line 53477524
    invoke-direct {v2, p0, v0, p1, p2}, Lrmf/e$c;-><init>(Lrmf/e;Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V

    .line 53477525
    .line 53477526
    .line 53477527
    new-instance v3, Lrmf/e$d;

    .line 53477528
    .line 53477529
    invoke-direct {v3, p0, v0, p1}, Lrmf/e$d;-><init>(Lrmf/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 53477530
    .line 53477531
    .line 53477532
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53477533
    .line 53477534
    .line 53477535
    goto :goto_4

    .line 53477536
    :catchall_0
    move-exception v1

    .line 53477537
    sget v2, Lhjd/b;->a:I

    .line 53477538
    .line 53477539
    if-eqz v2, :cond_c

    .line 53477540
    .line 53477541
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 53477542
    .line 53477543
    .line 53477544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53477545
    .line 53477546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477547
    .line 53477548
    .line 53477549
    const-string v3, "-->#report : ["

    .line 53477550
    .line 53477551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477552
    .line 53477553
    .line 53477554
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477555
    .line 53477556
    .line 53477557
    const-string v0, "] catch exception = "

    .line 53477558
    .line 53477559
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477560
    .line 53477561
    .line 53477562
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477563
    .line 53477564
    .line 53477565
    const-string v0, ", json = "

    .line 53477566
    .line 53477567
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477568
    .line 53477569
    .line 53477570
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477571
    .line 53477572
    .line 53477573
    :cond_c
    if-nez p3, :cond_e

    .line 53477574
    .line 53477575
    sget p3, Lhjd/b;->a:I

    .line 53477576
    .line 53477577
    if-eqz p3, :cond_d

    .line 53477578
    .line 53477579
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 53477580
    .line 53477581
    .line 53477582
    :cond_d
    new-instance p3, Lrmf/e$e;

    .line 53477583
    .line 53477584
    invoke-direct {p3, p0, p1, p2}, Lrmf/e$e;-><init>(Lrmf/e;Ljava/lang/String;Lrmf/i;)V

    .line 53477585
    .line 53477586
    .line 53477587
    const-wide/16 p1, 0x3e8

    .line 53477588
    .line 53477589
    invoke-static {p3, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 53477590
    .line 53477591
    .line 53477592
    :cond_e
    :goto_4
    return-void
.end method

.method public final z(Lrmf/i;)V
    .locals 5

    .line 17367040
    const-class v0, Lrmf/e;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lrmf/f;->b()Ljava/lang/String;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {p0}, Lrmf/e;->w()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    sget-object v2, Lrmf/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367060
    .line 17367061
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    check-cast v3, Lrmf/i;

    .line 17367066
    .line 17367067
    :try_start_0
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v2, 0x2

    .line 17367071
    const/4 v4, 0x0

    .line 17367072
    invoke-static {p1, v4, v2, v4}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    sget-object v2, Lrmf/j;->a:Lrmf/j;

    .line 17367077
    .line 17367078
    invoke-virtual {v2, v1, p1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    sget p1, Lhjd/b;->a:I

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_3

    .line 17367084
    .line 17367085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :catchall_0
    move-exception p1

    .line 17367090
    sget v2, Lhjd/b;->a:I

    .line 17367091
    .line 17367092
    if-eqz v2, :cond_1

    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v4, "-->#saveModel : ["

    .line 17367103
    .line 17367104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v0, "] catch Exception = "

    .line 17367111
    .line 17367112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_1
    if-eqz v3, :cond_2

    .line 17367119
    .line 17367120
    sget-object p1, Lrmf/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367121
    .line 17367122
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    goto :goto_0

    .line 17367126
    :cond_2
    sget-object p1, Lrmf/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367127
    .line 17367128
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    :cond_3
    :goto_0
    return-void
.end method
