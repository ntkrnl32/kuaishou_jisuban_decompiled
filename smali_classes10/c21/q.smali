.class public final Lc21/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc21/q;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lc21/q;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc21/q;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc21/q;->a:Lc21/q;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "newConcurrentMap()"

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lc21/q;->b:Ljava/util/Map;

    .line 262161
    .line 262162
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
.method public final a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lc21/q;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    check-cast v0, Ljava/util/Set;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "bizType"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v0, "getUnionViewHideSet by biz_type="

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    const-string p2, " activity null"

    .line 34078756
    .line 34078757
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    const/4 p2, 0x4

    .line 34078765
    const-string v0, "Union>>>UnionWidgetVisibleManager"

    .line 34078766
    .line 34078767
    const/4 v1, 0x0

    .line 34078768
    invoke-static {v0, p1, v1, p2, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078769
    .line 34078770
    .line 34078771
    return-object v1

    .line 34078772
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    invoke-virtual {p0, p1}, Lc21/q;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lc21/q;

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
    check-cast v0, Ljava/util/Set;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "getUnionViewHideSet, bizIdentify="

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "Union>>>UnionWidgetVisibleManager"

    .line 16973857
    .line 16973858
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v0, Lc21/q;->b:Ljava/util/Map;

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Ljava/util/Set;

    .line 16973868
    .line 16973869
    return-object p1
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lc21/q;

    .line 50921473
    .line 50921474
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "visibleReason"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "Union>>>UnionWidgetVisibleManager"

    .line 50921498
    .line 50921499
    if-nez p1, :cond_1

    .line 50921500
    .line 50921501
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921502
    .line 50921503
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    const-string v1, "hideUnionViewAndPauseTimer "

    .line 50921507
    .line 50921508
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    const/16 p2, 0x20

    .line 50921515
    .line 50921516
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    const-string p2, " activity null"

    .line 50921523
    .line 50921524
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object p1

    .line 50921531
    const/4 p2, 0x4

    .line 50921532
    const/4 p3, 0x0

    .line 50921533
    invoke-static {v0, p1, p3, p2, p3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921534
    .line 50921535
    .line 50921536
    return-void

    .line 50921537
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v1

    .line 50921541
    invoke-virtual {p0, v1}, Lc21/q;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object v2

    .line 50921545
    if-nez v2, :cond_2

    .line 50921546
    .line 50921547
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object v2

    .line 50921551
    sget-object v3, Lc21/q;->b:Ljava/util/Map;

    .line 50921552
    .line 50921553
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921554
    .line 50921555
    .line 50921556
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921559
    .line 50921560
    .line 50921561
    const-string v4, "hideUnionViewAndPauseTimer bizType="

    .line 50921562
    .line 50921563
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    const-string v4, ",visibleReason="

    .line 50921570
    .line 50921571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921575
    .line 50921576
    .line 50921577
    const-string v4, ",hideSet="

    .line 50921578
    .line 50921579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    const-string v4, ",activity="

    .line 50921586
    .line 50921587
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921588
    .line 50921589
    .line 50921590
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    const-string v4, ", bizIdentify="

    .line 50921594
    .line 50921595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v1

    .line 50921605
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921606
    .line 50921607
    .line 50921608
    invoke-interface {v2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50921609
    .line 50921610
    .line 50921611
    move-result v0

    .line 50921612
    if-eqz v0, :cond_3

    .line 50921613
    .line 50921614
    return-void

    .line 50921615
    :cond_3
    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50921616
    .line 50921617
    .line 50921618
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 50921619
    .line 50921620
    invoke-virtual {v0, p1, p2}, Lc21/j;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921621
    .line 50921622
    .line 50921623
    sget-object v0, Lc21/p;->a:Lc21/p;

    .line 50921624
    .line 50921625
    invoke-virtual {v0, p1, p2, p3}, Lc21/p;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921626
    .line 50921627
    .line 50921628
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 34471936
    const-class v0, Lc21/q;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "bizType"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "Union>>>UnionWidgetVisibleManager"

    .line 34471953
    .line 34471954
    if-nez p1, :cond_1

    .line 34471955
    .line 34471956
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v1, "hideUnionViewIfNeed by act biz_type="

    .line 34471962
    .line 34471963
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    const-string p2, " activity null"

    .line 34471970
    .line 34471971
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p1

    .line 34471978
    const/4 p2, 0x4

    .line 34471979
    const/4 v1, 0x0

    .line 34471980
    invoke-static {v0, p1, v1, p2, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34471981
    .line 34471982
    .line 34471983
    return-void

    .line 34471984
    :cond_1
    invoke-virtual {p0, p1, p2}, Lc21/q;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    if-nez v1, :cond_2

    .line 34471989
    .line 34471990
    return-void

    .line 34471991
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v3, "hideUnionViewIfNeed bizType"

    .line 34471997
    .line 34471998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v3, ",sfSet="

    .line 34472005
    .line 34472006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v3, ",activity="

    .line 34472013
    .line 34472014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v2

    .line 34472024
    invoke-static {v0, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v0

    .line 34472031
    if-lez v0, :cond_3

    .line 34472032
    .line 34472033
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 34472034
    .line 34472035
    invoke-virtual {v0, p1, p2}, Lc21/j;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v0

    .line 34472042
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v1

    .line 34472046
    if-eqz v1, :cond_3

    .line 34472047
    .line 34472048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v1

    .line 34472052
    check-cast v1, Ljava/lang/String;

    .line 34472053
    .line 34472054
    sget-object v2, Lc21/p;->a:Lc21/p;

    .line 34472055
    .line 34472056
    invoke-virtual {v2, p1, p2, v1}, Lc21/p;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    goto :goto_0

    .line 34472060
    :cond_3
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lc21/q;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "bizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "visibleReason"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const/4 v0, 0x1

    .line 50659354
    new-array v0, v0, [Ljava/lang/String;

    .line 50659355
    .line 50659356
    const/4 v1, 0x0

    .line 50659357
    aput-object p3, v0, v1

    .line 50659358
    .line 50659359
    invoke-static {v0}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p3

    .line 50659363
    invoke-virtual {p0, p1, p2, p3}, Lc21/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50659364
    .line 50659365
    .line 50659366
    return-void
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v6, p1

    .line 52559873
    .line 52559874
    move-object/from16 v15, p2

    .line 52559875
    .line 52559876
    move-object/from16 v14, p3

    .line 52559877
    .line 52559878
    const-class v4, Lc21/q;

    .line 52559879
    .line 52559880
    const-string v5, "2"

    .line 52559881
    .line 52559882
    move-object/from16 v0, p1

    .line 52559883
    .line 52559884
    move-object/from16 v1, p2

    .line 52559885
    .line 52559886
    move-object/from16 v2, p3

    .line 52559887
    .line 52559888
    move-object/from16 v3, p0

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v0

    .line 52559894
    if-eqz v0, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    const-string v0, "bizType"

    .line 52559898
    .line 52559899
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559900
    .line 52559901
    .line 52559902
    const-string v1, "visibleReasons"

    .line 52559903
    .line 52559904
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559905
    .line 52559906
    .line 52559907
    const-string v1, "Union>>>UnionWidgetVisibleManager"

    .line 52559908
    .line 52559909
    if-nez v6, :cond_1

    .line 52559910
    .line 52559911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559912
    .line 52559913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559914
    .line 52559915
    .line 52559916
    const-string v2, "showUnionViewAndResumeTimer "

    .line 52559917
    .line 52559918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559919
    .line 52559920
    .line 52559921
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559922
    .line 52559923
    .line 52559924
    const-string v2, " activity null"

    .line 52559925
    .line 52559926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559927
    .line 52559928
    .line 52559929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559930
    .line 52559931
    .line 52559932
    move-result-object v0

    .line 52559933
    const/4 v2, 0x4

    .line 52559934
    const/4 v3, 0x0

    .line 52559935
    invoke-static {v1, v0, v3, v2, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559936
    .line 52559937
    .line 52559938
    return-void

    .line 52559939
    :cond_1
    invoke-static/range {p1 .. p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v2

    .line 52559943
    move-object/from16 v3, p0

    .line 52559944
    .line 52559945
    invoke-virtual {v3, v2}, Lc21/q;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object v4

    .line 52559949
    if-eqz v4, :cond_2

    .line 52559950
    .line 52559951
    invoke-interface {v4, v14}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 52559952
    .line 52559953
    .line 52559954
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52559955
    .line 52559956
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559957
    .line 52559958
    .line 52559959
    const-string v7, "showUnionViewAndResumeTimer bizType="

    .line 52559960
    .line 52559961
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559962
    .line 52559963
    .line 52559964
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559965
    .line 52559966
    .line 52559967
    const-string v7, ",visibleReasons="

    .line 52559968
    .line 52559969
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559970
    .line 52559971
    .line 52559972
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559973
    .line 52559974
    .line 52559975
    const-string v7, ",hideSet="

    .line 52559976
    .line 52559977
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559978
    .line 52559979
    .line 52559980
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559981
    .line 52559982
    .line 52559983
    const-string v7, ",activity="

    .line 52559984
    .line 52559985
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559986
    .line 52559987
    .line 52559988
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559989
    .line 52559990
    .line 52559991
    const-string v7, ",bizIdentify="

    .line 52559992
    .line 52559993
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559994
    .line 52559995
    .line 52559996
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559997
    .line 52559998
    .line 52559999
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560000
    .line 52560001
    .line 52560002
    move-result-object v2

    .line 52560003
    invoke-static {v1, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560004
    .line 52560005
    .line 52560006
    const/4 v1, 0x0

    .line 52560007
    if-eqz v4, :cond_4

    .line 52560008
    .line 52560009
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52560010
    .line 52560011
    .line 52560012
    move-result v2

    .line 52560013
    if-eqz v2, :cond_3

    .line 52560014
    .line 52560015
    goto :goto_0

    .line 52560016
    :cond_3
    const/4 v2, 0x0

    .line 52560017
    goto :goto_1

    .line 52560018
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 52560019
    :goto_1
    if-eqz v2, :cond_9

    .line 52560020
    .line 52560021
    sget-object v2, Lc21/j;->a:Lc21/j;

    .line 52560022
    .line 52560023
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560024
    .line 52560025
    .line 52560026
    const-class v4, Lc21/j;

    .line 52560027
    .line 52560028
    const-string v5, "17"

    .line 52560029
    .line 52560030
    invoke-static {v6, v15, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560031
    .line 52560032
    .line 52560033
    move-result v2

    .line 52560034
    if-eqz v2, :cond_5

    .line 52560035
    .line 52560036
    goto/16 :goto_2

    .line 52560037
    .line 52560038
    :cond_5
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560039
    .line 52560040
    .line 52560041
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560042
    .line 52560043
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560044
    .line 52560045
    .line 52560046
    const-string v2, "showUnionView by activity="

    .line 52560047
    .line 52560048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560049
    .line 52560050
    .line 52560051
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560052
    .line 52560053
    .line 52560054
    const-string v2, ", biz="

    .line 52560055
    .line 52560056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560057
    .line 52560058
    .line 52560059
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560060
    .line 52560061
    .line 52560062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560063
    .line 52560064
    .line 52560065
    move-result-object v0

    .line 52560066
    const-string v2, "Union>>>UnionViewManager"

    .line 52560067
    .line 52560068
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560069
    .line 52560070
    .line 52560071
    sget-object v7, Ldrf/c;->a:Ldrf/c;

    .line 52560072
    .line 52560073
    const/4 v10, 0x1

    .line 52560074
    const/4 v0, 0x0

    .line 52560075
    const/16 v12, 0x8

    .line 52560076
    .line 52560077
    const/4 v13, 0x0

    .line 52560078
    const/4 v11, 0x0

    .line 52560079
    const-string v8, "show"

    .line 52560080
    .line 52560081
    move-object/from16 v9, p2

    .line 52560082
    .line 52560083
    invoke-static/range {v7 .. v13}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 52560084
    .line 52560085
    .line 52560086
    sget-object v7, Ln21/d;->a:Ln21/d;

    .line 52560087
    .line 52560088
    const/4 v12, 0x0

    .line 52560089
    const/16 v4, 0x18

    .line 52560090
    .line 52560091
    const/4 v5, 0x0

    .line 52560092
    const-string v8, "resume"

    .line 52560093
    .line 52560094
    const-string v9, "tk"

    .line 52560095
    .line 52560096
    const-string v13, ""

    .line 52560097
    .line 52560098
    move-object/from16 v10, p2

    .line 52560099
    .line 52560100
    move-object v11, v0

    .line 52560101
    move-object v0, v14

    .line 52560102
    move v14, v4

    .line 52560103
    move-object v4, v15

    .line 52560104
    move-object v15, v5

    .line 52560105
    invoke-static/range {v7 .. v15}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52560106
    .line 52560107
    .line 52560108
    invoke-static/range {p1 .. p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 52560109
    .line 52560110
    .line 52560111
    move-result-object v5

    .line 52560112
    sget-object v7, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 52560113
    .line 52560114
    invoke-interface {v7, v5}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560115
    .line 52560116
    .line 52560117
    move-result-object v7

    .line 52560118
    check-cast v7, Landroid/view/View;

    .line 52560119
    .line 52560120
    const-string v8, ", isVisible="

    .line 52560121
    .line 52560122
    const-string v9, ", view="

    .line 52560123
    .line 52560124
    if-eqz v7, :cond_7

    .line 52560125
    .line 52560126
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 52560127
    .line 52560128
    .line 52560129
    move-result v10

    .line 52560130
    if-eqz v10, :cond_6

    .line 52560131
    .line 52560132
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52560133
    .line 52560134
    .line 52560135
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52560136
    .line 52560137
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560138
    .line 52560139
    .line 52560140
    const-string v11, "showUnionView unionView, biz="

    .line 52560141
    .line 52560142
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560143
    .line 52560144
    .line 52560145
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560146
    .line 52560147
    .line 52560148
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560149
    .line 52560150
    .line 52560151
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560152
    .line 52560153
    .line 52560154
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560155
    .line 52560156
    .line 52560157
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v7

    .line 52560161
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560162
    .line 52560163
    .line 52560164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object v7

    .line 52560168
    invoke-static {v2, v7}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560169
    .line 52560170
    .line 52560171
    :cond_7
    sget-object v7, Lc21/j;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 52560172
    .line 52560173
    invoke-interface {v7, v5}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object v5

    .line 52560177
    check-cast v5, Landroid/view/View;

    .line 52560178
    .line 52560179
    if-eqz v5, :cond_a

    .line 52560180
    .line 52560181
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 52560182
    .line 52560183
    .line 52560184
    move-result v7

    .line 52560185
    if-eqz v7, :cond_8

    .line 52560186
    .line 52560187
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52560188
    .line 52560189
    .line 52560190
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560191
    .line 52560192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560193
    .line 52560194
    .line 52560195
    const-string v7, "showUnionView absorbView, biz="

    .line 52560196
    .line 52560197
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560198
    .line 52560199
    .line 52560200
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560201
    .line 52560202
    .line 52560203
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560204
    .line 52560205
    .line 52560206
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560207
    .line 52560208
    .line 52560209
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560210
    .line 52560211
    .line 52560212
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 52560213
    .line 52560214
    .line 52560215
    move-result v5

    .line 52560216
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560217
    .line 52560218
    .line 52560219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560220
    .line 52560221
    .line 52560222
    move-result-object v1

    .line 52560223
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560224
    .line 52560225
    .line 52560226
    goto :goto_3

    .line 52560227
    :cond_9
    :goto_2
    move-object v0, v14

    .line 52560228
    move-object v4, v15

    .line 52560229
    :cond_a
    :goto_3
    sget-object v1, Lc21/p;->a:Lc21/p;

    .line 52560230
    .line 52560231
    invoke-virtual {v1, v6, v4, v0}, Lc21/p;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 52560232
    .line 52560233
    .line 52560234
    return-void
.end method
