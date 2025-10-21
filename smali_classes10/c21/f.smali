.class public final Lc21/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc21/f;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ldb7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc21/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc21/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc21/f;->a:Lc21/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lc21/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "clearUnionTkContainer reason="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v0, "Union>>>UnionTKContainerManager"

    .line 16973858
    .line 16973859
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object p1, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-lez p1, :cond_1

    .line 16973869
    .line 16973870
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v0, "clearUnionTkContainer \u5bb9\u5668\u6570="

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v0, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v0, ", \u53ea\u7528\u4e8e\u76d1\u63a7\uff0c\u975e\u5f02\u5e38"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const/4 v0, 0x0

    .line 16973899
    invoke-static {p1, v0}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    sget-object p1, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v0, "tkFloatContainerMap.values"

    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-eqz v0, :cond_3

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    check-cast v0, Ldb7/a;

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_2

    .line 16973930
    .line 16973931
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_3
    sget-object p1, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973938
    .line 16973939
    .line 16973940
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Ldb7/a;
    .locals 11

    .line 50921472
    const-class v4, Lc21/f;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ldb7/a;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50921492
    .line 50921493
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v0, "widgetBundleInfo"

    .line 50921497
    .line 50921498
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921502
    .line 50921503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    const-string v1, "createUnionTkContainer,activity="

    .line 50921507
    .line 50921508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    const-string v1, ",bizType="

    .line 50921515
    .line 50921516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    const-string v2, ",widgetBundleInfo="

    .line 50921523
    .line 50921524
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v0

    .line 50921534
    const-string v2, "Union>>>UnionTKContainerManager"

    .line 50921535
    .line 50921536
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921537
    .line 50921538
    .line 50921539
    invoke-static {p3}, Lg51/o;->a(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result v0

    .line 50921543
    const/4 v3, 0x0

    .line 50921544
    if-nez v0, :cond_1

    .line 50921545
    .line 50921546
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921549
    .line 50921550
    .line 50921551
    const-string v0, "createUnionTkContainer error: bizType="

    .line 50921552
    .line 50921553
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921554
    .line 50921555
    .line 50921556
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    const-string p2, ", widgetBundleInfo="

    .line 50921560
    .line 50921561
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921562
    .line 50921563
    .line 50921564
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921565
    .line 50921566
    .line 50921567
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object p1

    .line 50921571
    const/4 p2, 0x0

    .line 50921572
    const/4 p3, 0x2

    .line 50921573
    invoke-static {p1, p2, p3, v3}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921574
    .line 50921575
    .line 50921576
    return-object v3

    .line 50921577
    :cond_1
    sget-object v4, Ldrf/c;->a:Ldrf/c;

    .line 50921578
    .line 50921579
    const/4 v7, 0x1

    .line 50921580
    const/4 v8, 0x0

    .line 50921581
    const/16 v9, 0x8

    .line 50921582
    .line 50921583
    const/4 v10, 0x0

    .line 50921584
    const-string v5, "create_tk_container"

    .line 50921585
    .line 50921586
    move-object v6, p2

    .line 50921587
    invoke-static/range {v4 .. v10}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50921588
    .line 50921589
    .line 50921590
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object v0

    .line 50921594
    if-nez v0, :cond_2

    .line 50921595
    .line 50921596
    move-object v0, p1

    .line 50921597
    :cond_2
    invoke-static {}, Lik8/f;->b()Z

    .line 50921598
    .line 50921599
    .line 50921600
    move-result v4

    .line 50921601
    if-eqz v4, :cond_3

    .line 50921602
    .line 50921603
    const-string v4, "ENCOURAGE_UNION_WIDGET"

    .line 50921604
    .line 50921605
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921606
    .line 50921607
    .line 50921608
    move-result v4

    .line 50921609
    if-nez v4, :cond_3

    .line 50921610
    .line 50921611
    move-object v4, p2

    .line 50921612
    goto :goto_0

    .line 50921613
    :cond_3
    invoke-static {v0, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921614
    .line 50921615
    .line 50921616
    move-result-object v4

    .line 50921617
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50921618
    .line 50921619
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921620
    .line 50921621
    .line 50921622
    const-string v6, "createUnionTkContainer, storeKey="

    .line 50921623
    .line 50921624
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921625
    .line 50921626
    .line 50921627
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921628
    .line 50921629
    .line 50921630
    const-string v6, ", realActivity="

    .line 50921631
    .line 50921632
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921633
    .line 50921634
    .line 50921635
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921636
    .line 50921637
    .line 50921638
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921639
    .line 50921640
    .line 50921641
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921642
    .line 50921643
    .line 50921644
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921645
    .line 50921646
    .line 50921647
    move-result-object v0

    .line 50921648
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921649
    .line 50921650
    .line 50921651
    sget-object v0, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921652
    .line 50921653
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921654
    .line 50921655
    .line 50921656
    move-result-object v0

    .line 50921657
    check-cast v0, Ldb7/a;

    .line 50921658
    .line 50921659
    if-nez v0, :cond_4

    .line 50921660
    .line 50921661
    new-instance v0, Ldb7/c;

    .line 50921662
    .line 50921663
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 50921664
    .line 50921665
    .line 50921666
    move-result-object v1

    .line 50921667
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50921668
    .line 50921669
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921670
    .line 50921671
    .line 50921672
    const-string v6, "union_widget_"

    .line 50921673
    .line 50921674
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921675
    .line 50921676
    .line 50921677
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921678
    .line 50921679
    .line 50921680
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921681
    .line 50921682
    .line 50921683
    move-result-object v5

    .line 50921684
    invoke-direct {v0, p1, v3, v1, v5}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921685
    .line 50921686
    .line 50921687
    new-instance p1, Lc21/m;

    .line 50921688
    .line 50921689
    invoke-direct {p1, p2}, Lc21/m;-><init>(Ljava/lang/String;)V

    .line 50921690
    .line 50921691
    .line 50921692
    invoke-virtual {v0, p1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 50921693
    .line 50921694
    .line 50921695
    move-result-object p1

    .line 50921696
    const/4 v0, 0x1

    .line 50921697
    invoke-virtual {p1, v0}, Ldb7/c;->i(Z)Ldb7/c;

    .line 50921698
    .line 50921699
    .line 50921700
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getMinVersion()I

    .line 50921701
    .line 50921702
    .line 50921703
    move-result p3

    .line 50921704
    invoke-virtual {p1, p3}, Ldb7/c;->g(I)Ldb7/c;

    .line 50921705
    .line 50921706
    .line 50921707
    new-instance p3, Lc21/f$a;

    .line 50921708
    .line 50921709
    invoke-direct {p3, p2}, Lc21/f$a;-><init>(Ljava/lang/String;)V

    .line 50921710
    .line 50921711
    .line 50921712
    invoke-virtual {p1, p3}, Ldb7/c;->e(Lgb7/r;)Ldb7/c;

    .line 50921713
    .line 50921714
    .line 50921715
    invoke-virtual {p1}, Ldb7/c;->b()Ldb7/a;

    .line 50921716
    .line 50921717
    .line 50921718
    move-result-object p1

    .line 50921719
    sget-object p3, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921720
    .line 50921721
    invoke-interface {p3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921722
    .line 50921723
    .line 50921724
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921725
    .line 50921726
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921727
    .line 50921728
    .line 50921729
    const-string p3, "createUnionTkContainer bizType="

    .line 50921730
    .line 50921731
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921732
    .line 50921733
    .line 50921734
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921735
    .line 50921736
    .line 50921737
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921738
    .line 50921739
    .line 50921740
    move-result-object p1

    .line 50921741
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921742
    .line 50921743
    .line 50921744
    goto :goto_1

    .line 50921745
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921746
    .line 50921747
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921748
    .line 50921749
    .line 50921750
    const-string p3, "createUnionTkContainer from memory bizType="

    .line 50921751
    .line 50921752
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921753
    .line 50921754
    .line 50921755
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921756
    .line 50921757
    .line 50921758
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921759
    .line 50921760
    .line 50921761
    move-result-object p1

    .line 50921762
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921763
    .line 50921764
    .line 50921765
    :goto_1
    sget-object p1, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921766
    .line 50921767
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921768
    .line 50921769
    .line 50921770
    move-result-object p1

    .line 50921771
    check-cast p1, Ldb7/a;

    .line 50921772
    .line 50921773
    return-object p1
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;
    .locals 4

    .line 34078720
    const-class v0, Lc21/f;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    check-cast v0, Ldb7/a;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "floatPageBizType"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    move-object v0, p1

    .line 34078747
    :cond_1
    invoke-static {v0, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    invoke-static {}, Lik8/f;->b()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v1

    .line 34078755
    if-eqz v1, :cond_2

    .line 34078756
    .line 34078757
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34078758
    .line 34078759
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v1

    .line 34078763
    if-nez v1, :cond_2

    .line 34078764
    .line 34078765
    move-object v0, p2

    .line 34078766
    :cond_2
    sget-object v1, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078767
    .line 34078768
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v1

    .line 34078772
    check-cast v1, Ldb7/a;

    .line 34078773
    .line 34078774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078775
    .line 34078776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078777
    .line 34078778
    .line 34078779
    const-string v3, "getUnionTkContainer, activity="

    .line 34078780
    .line 34078781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078785
    .line 34078786
    .line 34078787
    const-string p1, ",bizType="

    .line 34078788
    .line 34078789
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078793
    .line 34078794
    .line 34078795
    const-string p1, ", storeKey="

    .line 34078796
    .line 34078797
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078801
    .line 34078802
    .line 34078803
    const-string p1, ", tkContainer="

    .line 34078804
    .line 34078805
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078806
    .line 34078807
    .line 34078808
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078809
    .line 34078810
    .line 34078811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object p1

    .line 34078815
    const-string p2, "Union>>>UnionTKContainerManager"

    .line 34078816
    .line 34078817
    invoke-static {p2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078818
    .line 34078819
    .line 34078820
    return-object v1
.end method
