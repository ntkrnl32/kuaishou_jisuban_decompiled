.class public final Lwwf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwf/d$a;
    }
.end annotation


# static fields
.field public static final b:Lwwf/d$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwwf/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwf/d;->b:Lwwf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 2621440
    const-class v0, Lwwf/d;

    .line 2621441
    .line 2621442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2621443
    .line 2621444
    .line 2621445
    const-string v1, "1"

    .line 2621446
    .line 2621447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621448
    .line 2621449
    .line 2621450
    move-result v2

    .line 2621451
    if-eqz v2, :cond_0

    .line 2621452
    .line 2621453
    return-void

    .line 2621454
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2621455
    .line 2621456
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621457
    .line 2621458
    .line 2621459
    iput-object v2, p0, Lwwf/d;->a:Ljava/util/Map;

    .line 2621460
    .line 2621461
    new-instance v3, Lwwf/b;

    .line 2621462
    .line 2621463
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$b;

    .line 2621464
    .line 2621465
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$b;-><init>()V

    .line 2621466
    .line 2621467
    .line 2621468
    invoke-direct {v3, v4}, Lwwf/b;-><init>(Lwwf/k;)V

    .line 2621469
    .line 2621470
    .line 2621471
    invoke-virtual {v3}, Lwwf/b;->c()Lwwf/a;

    .line 2621472
    .line 2621473
    .line 2621474
    move-result-object v4

    .line 2621475
    invoke-virtual {v4}, Lwwf/a;->a()Ljava/lang/String;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v4

    .line 2621479
    const-string v5, "daily.baseInfo().clsName"

    .line 2621480
    .line 2621481
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621482
    .line 2621483
    .line 2621484
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621485
    .line 2621486
    .line 2621487
    new-instance v3, Lwwf/b;

    .line 2621488
    .line 2621489
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;

    .line 2621490
    .line 2621491
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$b;-><init>()V

    .line 2621492
    .line 2621493
    .line 2621494
    invoke-direct {v3, v4}, Lwwf/b;-><init>(Lwwf/k;)V

    .line 2621495
    .line 2621496
    .line 2621497
    invoke-virtual {v3}, Lwwf/b;->c()Lwwf/a;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v4

    .line 2621501
    invoke-virtual {v4}, Lwwf/a;->a()Ljava/lang/String;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v4

    .line 2621505
    const-string v5, "encourage.baseInfo().clsName"

    .line 2621506
    .line 2621507
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621508
    .line 2621509
    .line 2621510
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621511
    .line 2621512
    .line 2621513
    new-instance v2, Lwwf/b;

    .line 2621514
    .line 2621515
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 2621516
    .line 2621517
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;-><init>()V

    .line 2621518
    .line 2621519
    .line 2621520
    invoke-direct {v2, v3}, Lwwf/b;-><init>(Lwwf/k;)V

    .line 2621521
    .line 2621522
    .line 2621523
    invoke-virtual {p0, v2}, Lwwf/d;->a(Lwwf/b;)V

    .line 2621524
    .line 2621525
    .line 2621526
    new-instance v2, Lwwf/b;

    .line 2621527
    .line 2621528
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;

    .line 2621529
    .line 2621530
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;-><init>()V

    .line 2621531
    .line 2621532
    .line 2621533
    invoke-direct {v2, v3}, Lwwf/b;-><init>(Lwwf/k;)V

    .line 2621534
    .line 2621535
    .line 2621536
    invoke-virtual {p0, v2}, Lwwf/d;->a(Lwwf/b;)V

    .line 2621537
    .line 2621538
    .line 2621539
    new-instance v2, Lwwf/b;

    .line 2621540
    .line 2621541
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$b;

    .line 2621542
    .line 2621543
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$b;-><init>()V

    .line 2621544
    .line 2621545
    .line 2621546
    invoke-direct {v2, v3}, Lwwf/b;-><init>(Lwwf/k;)V

    .line 2621547
    .line 2621548
    .line 2621549
    invoke-virtual {p0, v2}, Lwwf/d;->a(Lwwf/b;)V

    .line 2621550
    .line 2621551
    .line 2621552
    new-instance v2, Lwwf/b;

    .line 2621553
    .line 2621554
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

    .line 2621555
    .line 2621556
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;-><init>()V

    .line 2621557
    .line 2621558
    .line 2621559
    invoke-direct {v2, v3}, Lwwf/b;-><init>(Lwwf/k;)V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-virtual {p0, v2}, Lwwf/d;->a(Lwwf/b;)V

    .line 2621563
    .line 2621564
    .line 2621565
    new-instance v2, Lwwf/b;

    .line 2621566
    .line 2621567
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;

    .line 2621568
    .line 2621569
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;-><init>()V

    .line 2621570
    .line 2621571
    .line 2621572
    invoke-direct {v2, v3}, Lwwf/b;-><init>(Lwwf/k;)V

    .line 2621573
    .line 2621574
    .line 2621575
    invoke-virtual {p0, v2}, Lwwf/d;->a(Lwwf/b;)V

    .line 2621576
    .line 2621577
    .line 2621578
    const-string v2, "8"

    .line 2621579
    .line 2621580
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v2

    .line 2621584
    if-eqz v2, :cond_1

    .line 2621585
    .line 2621586
    goto/16 :goto_1

    .line 2621587
    .line 2621588
    :cond_1
    sget-object v2, Lvwf/b;->a:Lvwf/b;

    .line 2621589
    .line 2621590
    new-instance v3, Lwwf/c;

    .line 2621591
    .line 2621592
    invoke-direct {v3, p0}, Lwwf/c;-><init>(Lwwf/d;)V

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621596
    .line 2621597
    .line 2621598
    const-string v4, "GrowthWidgetConfigManager"

    .line 2621599
    .line 2621600
    const-class v5, Lvwf/b;

    .line 2621601
    .line 2621602
    invoke-static {v3, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621603
    .line 2621604
    .line 2621605
    move-result v1

    .line 2621606
    if-eqz v1, :cond_2

    .line 2621607
    .line 2621608
    goto :goto_1

    .line 2621609
    :cond_2
    const-string v1, "onSuccess"

    .line 2621610
    .line 2621611
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621612
    .line 2621613
    .line 2621614
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v1

    .line 2621618
    const-string v2, "growth_widget_biz_config"

    .line 2621619
    .line 2621620
    sget-object v5, Lvwf/b;->b:Ljava/lang/reflect/Type;

    .line 2621621
    .line 2621622
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v6

    .line 2621626
    invoke-interface {v1, v2, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v1

    .line 2621630
    check-cast v1, Ljava/util/Map;

    .line 2621631
    .line 2621632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621633
    .line 2621634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621635
    .line 2621636
    .line 2621637
    const-string v5, "initialize success data="

    .line 2621638
    .line 2621639
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    .line 2621645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v2

    .line 2621649
    const/4 v5, 0x0

    .line 2621650
    new-array v5, v5, [Ljava/lang/Object;

    .line 2621651
    .line 2621652
    invoke-static {v4, v2, v5}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621653
    .line 2621654
    .line 2621655
    const-string v2, "data"

    .line 2621656
    .line 2621657
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621658
    .line 2621659
    .line 2621660
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v2

    .line 2621664
    xor-int/lit8 v2, v2, 0x1

    .line 2621665
    .line 2621666
    if-eqz v2, :cond_3

    .line 2621667
    .line 2621668
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v1

    .line 2621672
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v1

    .line 2621676
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621677
    .line 2621678
    .line 2621679
    move-result v2

    .line 2621680
    if-eqz v2, :cond_3

    .line 2621681
    .line 2621682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v2

    .line 2621686
    check-cast v2, Ljava/util/Map$Entry;

    .line 2621687
    .line 2621688
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v5

    .line 2621692
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v2

    .line 2621696
    invoke-virtual {v3, v5, v2}, Lwwf/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621697
    .line 2621698
    .line 2621699
    goto :goto_0

    .line 2621700
    :catch_0
    move-exception v1

    .line 2621701
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v2

    .line 2621705
    const-string v3, "initialize error"

    .line 2621706
    .line 2621707
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621708
    .line 2621709
    .line 2621710
    :cond_3
    :goto_1
    const-string v1, "7"

    .line 2621711
    .line 2621712
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621713
    .line 2621714
    .line 2621715
    move-result v0

    .line 2621716
    if-eqz v0, :cond_4

    .line 2621717
    .line 2621718
    goto :goto_2

    .line 2621719
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621720
    .line 2621721
    const-class v1, Lp6f/x;

    .line 2621722
    .line 2621723
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621724
    .line 2621725
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621726
    .line 2621727
    .line 2621728
    move-result-object v1

    .line 2621729
    new-instance v3, Lwwf/e;

    .line 2621730
    .line 2621731
    invoke-direct {v3, p0}, Lwwf/e;-><init>(Lwwf/d;)V

    .line 2621732
    .line 2621733
    .line 2621734
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621735
    .line 2621736
    .line 2621737
    const-class v1, Lp6f/a0;

    .line 2621738
    .line 2621739
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v1

    .line 2621743
    new-instance v3, Lwwf/f;

    .line 2621744
    .line 2621745
    invoke-direct {v3, p0}, Lwwf/f;-><init>(Lwwf/d;)V

    .line 2621746
    .line 2621747
    .line 2621748
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621749
    .line 2621750
    .line 2621751
    const-class v1, Lp6f/s0;

    .line 2621752
    .line 2621753
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v0

    .line 2621757
    new-instance v1, Lwwf/g;

    .line 2621758
    .line 2621759
    invoke-direct {v1, p0}, Lwwf/g;-><init>(Lwwf/d;)V

    .line 2621760
    .line 2621761
    .line 2621762
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621763
    .line 2621764
    .line 2621765
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lwwf/b;)V
    .locals 3

    .line 17367040
    const-class v0, Lwwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lwwf/d;->a:Ljava/util/Map;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lwwf/b;->c()Lwwf/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    invoke-virtual {v1}, Lwwf/a;->a()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    const-string v2, "holder.baseInfo().clsName"

    .line 17367062
    .line 17367063
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public final b(Ljava/lang/String;)Lwwf/k;
    .locals 2

    .line 17367040
    const-class v0, Lwwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lwwf/k;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "widgetClassName"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lwwf/d;->a:Ljava/util/Map;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lwwf/k;

    .line 17367067
    .line 17367068
    return-object p1
.end method
