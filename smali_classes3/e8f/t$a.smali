.class public final Le8f/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8f/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8f/t$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final i:Le8f/t$a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Type;

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Ljava/util/List<",
            "TT;>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final g:Ltek/u;

.field public h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8f/t$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8f/t$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le8f/t$a;->i:Le8f/t$a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;Lqfk/p;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lqfk/p<",
            "-TT;-",
            "Ljava/util/List<",
            "TT;>;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;+",
            "Ljava/util/List<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "_diskCacheKey"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "_type"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "_saveFunc"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    const-string v0, "_sortFunc"

    .line 67960848
    .line 67960849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960850
    .line 67960851
    .line 67960852
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960853
    .line 67960854
    .line 67960855
    iput-object p1, p0, Le8f/t$a;->a:Ljava/lang/String;

    .line 67960856
    .line 67960857
    iput-object p2, p0, Le8f/t$a;->b:Ljava/lang/reflect/Type;

    .line 67960858
    .line 67960859
    iput-object p3, p0, Le8f/t$a;->c:Lqfk/p;

    .line 67960860
    .line 67960861
    iput-object p4, p0, Le8f/t$a;->d:Lqfk/l;

    .line 67960862
    .line 67960863
    sget-object p1, Le8f/s;->b:Le8f/s;

    .line 67960864
    .line 67960865
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67960866
    .line 67960867
    .line 67960868
    move-result-object p1

    .line 67960869
    iput-object p1, p0, Le8f/t$a;->g:Ltek/u;

    .line 67960870
    .line 67960871
    new-instance p1, Ljava/lang/Object;

    .line 67960872
    .line 67960873
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67960874
    .line 67960875
    .line 67960876
    iput-object p1, p0, Le8f/t$a;->h:Ljava/lang/Object;

    .line 67960877
    .line 67960878
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 2621440
    const-class v0, Le8f/t$a;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/util/Map;

    .line 2621453
    .line 2621454
    return-object v0

    .line 2621455
    :cond_0
    iget-object v0, p0, Le8f/t$a;->h:Ljava/lang/Object;

    .line 2621456
    .line 2621457
    monitor-enter v0

    .line 2621458
    :try_start_0
    iget-object v1, p0, Le8f/t$a;->f:Ljava/util/Map;

    .line 2621459
    .line 2621460
    iget-boolean v2, p0, Le8f/t$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621461
    .line 2621462
    if-eqz v2, :cond_1

    .line 2621463
    .line 2621464
    if-eqz v1, :cond_1

    .line 2621465
    .line 2621466
    monitor-exit v0

    .line 2621467
    return-object v1

    .line 2621468
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Le8f/t$a;->b()Landroid/content/SharedPreferences;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v1

    .line 2621472
    iget-object v2, p0, Le8f/t$a;->a:Ljava/lang/String;

    .line 2621473
    .line 2621474
    const-string v3, ""

    .line 2621475
    .line 2621476
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v1

    .line 2621480
    const/4 v2, 0x0

    .line 2621481
    const/4 v3, 0x1

    .line 2621482
    if-eqz v1, :cond_3

    .line 2621483
    .line 2621484
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2621485
    .line 2621486
    .line 2621487
    move-result v4

    .line 2621488
    if-nez v4, :cond_2

    .line 2621489
    .line 2621490
    goto :goto_0

    .line 2621491
    :cond_2
    const/4 v4, 0x0

    .line 2621492
    goto :goto_1

    .line 2621493
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 2621494
    :goto_1
    if-eqz v4, :cond_4

    .line 2621495
    .line 2621496
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2621497
    .line 2621498
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621499
    .line 2621500
    .line 2621501
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621505
    goto :goto_3

    .line 2621506
    :cond_4
    :try_start_2
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621507
    .line 2621508
    iget-object v5, p0, Le8f/t$a;->b:Ljava/lang/reflect/Type;

    .line 2621509
    .line 2621510
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v1

    .line 2621514
    invoke-static {v1}, Lrfk/t0;->H(Ljava/lang/Object;)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v4

    .line 2621518
    if-eqz v4, :cond_5

    .line 2621519
    .line 2621520
    check-cast v1, Ljava/util/Map;

    .line 2621521
    .line 2621522
    goto :goto_2

    .line 2621523
    :cond_5
    const/4 v1, 0x0

    .line 2621524
    :goto_2
    if-nez v1, :cond_6

    .line 2621525
    .line 2621526
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2621527
    .line 2621528
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621529
    .line 2621530
    .line 2621531
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2621535
    goto :goto_3

    .line 2621536
    :catch_0
    :try_start_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2621537
    .line 2621538
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621539
    .line 2621540
    .line 2621541
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v1

    .line 2621545
    :cond_6
    :goto_3
    const-string v4, "diskCache"

    .line 2621546
    .line 2621547
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621548
    .line 2621549
    .line 2621550
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v4

    .line 2621554
    xor-int/2addr v4, v3

    .line 2621555
    if-eqz v4, :cond_7

    .line 2621556
    .line 2621557
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2621558
    .line 2621559
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-static {v4}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v1

    .line 2621566
    goto :goto_4

    .line 2621567
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2621568
    .line 2621569
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621570
    .line 2621571
    .line 2621572
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v1

    .line 2621576
    :goto_4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v4

    .line 2621580
    const/16 v5, 0x14

    .line 2621581
    .line 2621582
    if-le v4, v5, :cond_b

    .line 2621583
    .line 2621584
    const-wide/32 v4, 0x66ff3000

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-static {}, Lsvi/q1;->l()J

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-wide v6

    .line 2621591
    sub-long/2addr v6, v4

    .line 2621592
    const-string v4, ""

    .line 2621593
    .line 2621594
    invoke-static {v6, v7, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v4

    .line 2621598
    const-wide/16 v5, 0x0

    .line 2621599
    .line 2621600
    if-eqz v4, :cond_8

    .line 2621601
    .line 2621602
    invoke-static {v4}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v4

    .line 2621606
    if-eqz v4, :cond_8

    .line 2621607
    .line 2621608
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-wide v7

    .line 2621612
    goto :goto_5

    .line 2621613
    :cond_8
    move-wide v7, v5

    .line 2621614
    :goto_5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v4

    .line 2621618
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v4

    .line 2621622
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621623
    .line 2621624
    .line 2621625
    move-result v9

    .line 2621626
    if-eqz v9, :cond_b

    .line 2621627
    .line 2621628
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v9

    .line 2621632
    check-cast v9, Ljava/util/Map$Entry;

    .line 2621633
    .line 2621634
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v9

    .line 2621638
    check-cast v9, Ljava/lang/String;

    .line 2621639
    .line 2621640
    invoke-static {v9}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v9

    .line 2621644
    if-eqz v9, :cond_a

    .line 2621645
    .line 2621646
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-wide v9

    .line 2621650
    goto :goto_7

    .line 2621651
    :cond_a
    move-wide v9, v5

    .line 2621652
    :goto_7
    cmp-long v11, v9, v7

    .line 2621653
    .line 2621654
    if-gez v11, :cond_9

    .line 2621655
    .line 2621656
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 2621657
    .line 2621658
    .line 2621659
    goto :goto_6

    .line 2621660
    :cond_b
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v4

    .line 2621664
    xor-int/2addr v4, v3

    .line 2621665
    if-eqz v4, :cond_d

    .line 2621666
    .line 2621667
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2621668
    .line 2621669
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621670
    .line 2621671
    .line 2621672
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v5

    .line 2621676
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v5

    .line 2621680
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v6

    .line 2621684
    if-eqz v6, :cond_c

    .line 2621685
    .line 2621686
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v6

    .line 2621690
    check-cast v6, Ljava/util/Map$Entry;

    .line 2621691
    .line 2621692
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v7

    .line 2621696
    iget-object v8, p0, Le8f/t$a;->d:Lqfk/l;

    .line 2621697
    .line 2621698
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v6

    .line 2621702
    invoke-interface {v8, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v6

    .line 2621706
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621707
    .line 2621708
    .line 2621709
    goto :goto_8

    .line 2621710
    :cond_c
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v4

    .line 2621714
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621715
    .line 2621716
    .line 2621717
    move-result-object v4

    .line 2621718
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621719
    .line 2621720
    .line 2621721
    move-result v5

    .line 2621722
    if-eqz v5, :cond_d

    .line 2621723
    .line 2621724
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-object v5

    .line 2621728
    check-cast v5, Ljava/util/Map$Entry;

    .line 2621729
    .line 2621730
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v6

    .line 2621734
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-object v5

    .line 2621738
    check-cast v5, Ljava/util/Collection;

    .line 2621739
    .line 2621740
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v5

    .line 2621744
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 2621745
    .line 2621746
    .line 2621747
    move-result-object v5

    .line 2621748
    const-string v7, "synchronizedList(sortedE\u2026ry.value.toMutableList())"

    .line 2621749
    .line 2621750
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621751
    .line 2621752
    .line 2621753
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621754
    .line 2621755
    .line 2621756
    goto :goto_9

    .line 2621757
    :cond_d
    iput-object v1, p0, Le8f/t$a;->f:Ljava/util/Map;

    .line 2621758
    .line 2621759
    iput-boolean v3, p0, Le8f/t$a;->e:Z

    .line 2621760
    .line 2621761
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621762
    .line 2621763
    .line 2621764
    move-result-object v3

    .line 2621765
    const-string v4, "NasaHamburgerBubbleCache"

    .line 2621766
    .line 2621767
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621768
    .line 2621769
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621770
    .line 2621771
    .line 2621772
    iget-object v6, p0, Le8f/t$a;->a:Ljava/lang/String;

    .line 2621773
    .line 2621774
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621775
    .line 2621776
    .line 2621777
    const-string v6, " prepared cache"

    .line 2621778
    .line 2621779
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621780
    .line 2621781
    .line 2621782
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621783
    .line 2621784
    .line 2621785
    move-result-object v5

    .line 2621786
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621787
    .line 2621788
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2621789
    .line 2621790
    .line 2621791
    monitor-exit v0

    .line 2621792
    return-object v1

    .line 2621793
    :catchall_0
    move-exception v1

    .line 2621794
    monitor-exit v0

    .line 2621795
    throw v1
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Le8f/t$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Le8f/t$a;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/SharedPreferences;

    .line 22
    .line 23
    return-object v0
.end method
