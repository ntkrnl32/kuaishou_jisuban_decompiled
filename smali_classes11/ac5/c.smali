.class public final Lac5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lac5/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lac5/c;

    invoke-direct {v0}, Lac5/c;-><init>()V

    sput-object v0, Lac5/c;->a:Lac5/c;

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
.method public final a(ILac5/b;)I
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lac5/c;

    .line 33947651
    .line 33947652
    const-string v2, "5"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v1, 0x0

    .line 33947668
    const/4 v2, 0x1

    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lac5/b;->a()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    if-ne p2, v2, :cond_1

    .line 33947676
    .line 33947677
    const/4 v1, 0x1

    .line 33947678
    :cond_1
    if-eqz v1, :cond_4

    .line 33947679
    .line 33947680
    sget-object p2, Ldc5/m;->a:Ldc5/m;

    .line 33947681
    .line 33947682
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    const-class v1, Ldc5/m;

    .line 33947686
    .line 33947687
    const-string v3, "6"

    .line 33947688
    .line 33947689
    invoke-static {v1, v3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    if-eq p2, v0, :cond_2

    .line 33947694
    .line 33947695
    check-cast p2, Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    sget-object p2, Ldc5/m;->b:Ldc5/c;

    .line 33947703
    .line 33947704
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    const-class v1, Ldc5/c;

    .line 33947708
    .line 33947709
    const-string v3, "2"

    .line 33947710
    .line 33947711
    invoke-static {v1, v3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v1

    .line 33947715
    if-eq v1, v0, :cond_3

    .line 33947716
    .line 33947717
    check-cast v1, Ljava/lang/Boolean;

    .line 33947718
    .line 33947719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result p1

    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_3
    iget-object p2, p2, Ldc5/c;->c:Ljava/util/Map;

    .line 33947725
    .line 33947726
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947735
    .line 33947736
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p1

    .line 33947740
    :goto_0
    if-eqz p1, :cond_4

    .line 33947741
    .line 33947742
    const/4 v2, 0x2

    .line 33947743
    :cond_4
    return v2
.end method

.method public final b(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILqfk/l;Lac5/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            "I",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;",
            "Lac5/b;",
            ")V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lac5/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x1

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v3, 0x0

    .line 85065741
    aput-object p1, v1, v3

    .line 85065742
    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v4

    .line 85065750
    aput-object v4, v1, v3

    .line 85065751
    .line 85065752
    const/4 v3, 0x3

    .line 85065753
    aput-object p4, v1, v3

    .line 85065754
    .line 85065755
    const/4 v3, 0x4

    .line 85065756
    aput-object p5, v1, v3

    .line 85065757
    .line 85065758
    const-string v3, "2"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result v0

    .line 85065764
    if-eqz v0, :cond_0

    .line 85065765
    .line 85065766
    return-void

    .line 85065767
    :cond_0
    const-string v0, "page"

    .line 85065768
    .line 85065769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065770
    .line 85065771
    .line 85065772
    const-string v0, "liveStreamPackage"

    .line 85065773
    .line 85065774
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065775
    .line 85065776
    .line 85065777
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065778
    .line 85065779
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 85065780
    .line 85065781
    .line 85065782
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065783
    .line 85065784
    .line 85065785
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065786
    .line 85065787
    .line 85065788
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065789
    .line 85065790
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85065791
    .line 85065792
    .line 85065793
    const-string v1, "SIMPLE_LIVE_SIDEBAR_BUTTON"

    .line 85065794
    .line 85065795
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85065796
    .line 85065797
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-object v1

    .line 85065801
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065802
    .line 85065803
    .line 85065804
    move-result-object v2

    .line 85065805
    const-string v3, "button_id"

    .line 85065806
    .line 85065807
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85065808
    .line 85065809
    .line 85065810
    sget-object v2, Lac5/c;->a:Lac5/c;

    .line 85065811
    .line 85065812
    invoke-virtual {v2, p3, p5}, Lac5/c;->a(ILac5/b;)I

    .line 85065813
    .line 85065814
    .line 85065815
    move-result p3

    .line 85065816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065817
    .line 85065818
    .line 85065819
    move-result-object p3

    .line 85065820
    const-string p5, "number_show_status"

    .line 85065821
    .line 85065822
    invoke-virtual {v1, p5, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85065823
    .line 85065824
    .line 85065825
    if-eqz p4, :cond_1

    .line 85065826
    .line 85065827
    const-string p3, "it"

    .line 85065828
    .line 85065829
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065830
    .line 85065831
    .line 85065832
    invoke-interface {p4, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065833
    .line 85065834
    .line 85065835
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85065836
    .line 85065837
    .line 85065838
    move-result-object p3

    .line 85065839
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85065840
    .line 85065841
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065842
    .line 85065843
    .line 85065844
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065845
    .line 85065846
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85065847
    .line 85065848
    .line 85065849
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 85065850
    .line 85065851
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85065852
    .line 85065853
    .line 85065854
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 85065855
    .line 85065856
    .line 85065857
    return-void
.end method

.method public final c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILjava/lang/Long;ILac5/b;)V
    .locals 5

    .line 101908480
    const-class v0, Lac5/c;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x3

    .line 101908487
    if-eqz v1, :cond_0

    .line 101908488
    .line 101908489
    const/4 v1, 0x6

    .line 101908490
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v3, 0x0

    .line 101908493
    aput-object p1, v1, v3

    .line 101908494
    .line 101908495
    const/4 v3, 0x1

    .line 101908496
    aput-object p2, v1, v3

    .line 101908497
    .line 101908498
    const/4 v3, 0x2

    .line 101908499
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908500
    .line 101908501
    .line 101908502
    move-result-object v4

    .line 101908503
    aput-object v4, v1, v3

    .line 101908504
    .line 101908505
    aput-object p4, v1, v2

    .line 101908506
    .line 101908507
    const/4 v3, 0x4

    .line 101908508
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v4

    .line 101908512
    aput-object v4, v1, v3

    .line 101908513
    .line 101908514
    const/4 v3, 0x5

    .line 101908515
    aput-object p6, v1, v3

    .line 101908516
    .line 101908517
    const-string v3, "1"

    .line 101908518
    .line 101908519
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908520
    .line 101908521
    .line 101908522
    move-result v0

    .line 101908523
    if-eqz v0, :cond_0

    .line 101908524
    .line 101908525
    return-void

    .line 101908526
    :cond_0
    const-string v0, "page"

    .line 101908527
    .line 101908528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908529
    .line 101908530
    .line 101908531
    const-string v0, "liveStreamPackage"

    .line 101908532
    .line 101908533
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908534
    .line 101908535
    .line 101908536
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 101908537
    .line 101908538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 101908539
    .line 101908540
    .line 101908541
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 101908542
    .line 101908543
    .line 101908544
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 101908545
    .line 101908546
    .line 101908547
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 101908548
    .line 101908549
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 101908550
    .line 101908551
    .line 101908552
    const-string v1, "SIMPLE_LIVE_SIDEBAR_BUTTON"

    .line 101908553
    .line 101908554
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 101908555
    .line 101908556
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 101908557
    .line 101908558
    .line 101908559
    move-result-object v1

    .line 101908560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908561
    .line 101908562
    .line 101908563
    move-result-object v2

    .line 101908564
    const-string v3, "button_id"

    .line 101908565
    .line 101908566
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 101908567
    .line 101908568
    .line 101908569
    if-eqz p4, :cond_1

    .line 101908570
    .line 101908571
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 101908572
    .line 101908573
    .line 101908574
    move-result-wide v2

    .line 101908575
    goto :goto_0

    .line 101908576
    :cond_1
    const-wide/16 v2, -0x3e7

    .line 101908577
    .line 101908578
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908579
    .line 101908580
    .line 101908581
    move-result-object p4

    .line 101908582
    const-string v2, "number"

    .line 101908583
    .line 101908584
    invoke-virtual {v1, v2, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 101908585
    .line 101908586
    .line 101908587
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908588
    .line 101908589
    .line 101908590
    move-result-object p4

    .line 101908591
    const-string p5, "view_number"

    .line 101908592
    .line 101908593
    invoke-virtual {v1, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 101908594
    .line 101908595
    .line 101908596
    sget-object p4, Lac5/c;->a:Lac5/c;

    .line 101908597
    .line 101908598
    invoke-virtual {p4, p3, p6}, Lac5/c;->a(ILac5/b;)I

    .line 101908599
    .line 101908600
    .line 101908601
    move-result p3

    .line 101908602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908603
    .line 101908604
    .line 101908605
    move-result-object p3

    .line 101908606
    const-string p4, "number_show_status"

    .line 101908607
    .line 101908608
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 101908609
    .line 101908610
    .line 101908611
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 101908612
    .line 101908613
    .line 101908614
    move-result-object p3

    .line 101908615
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 101908616
    .line 101908617
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 101908618
    .line 101908619
    .line 101908620
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 101908621
    .line 101908622
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 101908623
    .line 101908624
    .line 101908625
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 101908626
    .line 101908627
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 101908628
    .line 101908629
    .line 101908630
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 101908631
    .line 101908632
    .line 101908633
    return-void
.end method
