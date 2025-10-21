.class public final Ludf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludf/c0;


# instance fields
.field public final a:Lfek/a;

.field public b:Lfek/b;

.field public c:Z

.field public final d:Lvdf/e;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lhs7/e;

.field public j:Ludf/a0;

.field public volatile k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 16

    .line 34209792
    move-object/from16 v0, p0

    .line 34209793
    .line 34209794
    const-string v1, "launchSessionId"

    .line 34209795
    .line 34209796
    move-object/from16 v3, p1

    .line 34209797
    .line 34209798
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 34209802
    .line 34209803
    .line 34209804
    new-instance v1, Lfek/a;

    .line 34209805
    .line 34209806
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object v1, v0, Ludf/l;->a:Lfek/a;

    .line 34209810
    .line 34209811
    new-instance v1, Lvdf/e;

    .line 34209812
    .line 34209813
    const/4 v5, 0x0

    .line 34209814
    const/4 v6, 0x0

    .line 34209815
    const/4 v7, 0x0

    .line 34209816
    const/4 v8, 0x0

    .line 34209817
    const/4 v9, 0x0

    .line 34209818
    const-wide/16 v10, 0x0

    .line 34209819
    .line 34209820
    const/4 v12, 0x0

    .line 34209821
    const/4 v13, 0x0

    .line 34209822
    const/16 v14, 0x3fc

    .line 34209823
    .line 34209824
    const/4 v15, 0x0

    .line 34209825
    move-object v2, v1

    .line 34209826
    move/from16 v4, p2

    .line 34209827
    .line 34209828
    invoke-direct/range {v2 .. v15}, Lvdf/e;-><init>(Ljava/lang/String;IZZIZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;ILrfk/u;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iput-object v1, v0, Ludf/l;->d:Lvdf/e;

    .line 34209832
    .line 34209833
    new-instance v1, Ludf/a0;

    .line 34209834
    .line 34209835
    new-instance v2, Ludf/k;

    .line 34209836
    .line 34209837
    invoke-direct {v2, v0}, Ludf/k;-><init>(Ludf/l;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-direct {v1, v2}, Ludf/a0;-><init>(Lqfk/l;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iput-object v1, v0, Ludf/l;->j:Ludf/a0;

    .line 34209844
    .line 34209845
    const-string v1, ""

    .line 34209846
    .line 34209847
    iput-object v1, v0, Ludf/l;->k:Ljava/lang/String;

    .line 34209848
    .line 34209849
    return-void
.end method

.method public static synthetic l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 102301696
    const-class p5, Ludf/l;

    .line 102301697
    .line 102301698
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result v0

    .line 102301702
    const/4 v1, 0x1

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
    const/4 v3, 0x0

    .line 102301710
    aput-object p0, v0, v3

    .line 102301711
    .line 102301712
    aput-object p1, v0, v1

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
    const-string v3, "13"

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
    const/4 p3, 0x1

    .line 102301747
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ludf/l;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102301748
    .line 102301749
    .line 102301750
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 65536
    const-class v0, Ludf/l;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Ludf/l;->c:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v4, 0x0

    .line 65552
    const/4 v5, 0x4

    .line 65553
    const/4 v6, 0x0

    .line 65554
    const-string v2, "LIFECYCLE_TAG"

    .line 65555
    .line 65556
    const-string v3, "invalid onTabLeave but not init finished!"

    .line 65557
    .line 65558
    move-object v1, p0

    .line 65559
    invoke-static/range {v1 .. v6}, Ludf/l;->l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_1
    iget-object v0, p0, Ludf/l;->d:Lvdf/e;

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    invoke-virtual {v0, v1}, Lvdf/e;->h(Z)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Ludf/l;->d:Lvdf/e;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lvdf/e;->j(Z)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v0

    .line 65578
    iget-object v2, p0, Ludf/l;->d:Lvdf/e;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    if-nez v2, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    iput-wide v0, v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->leaveTimestamp:J

    .line 65588
    .line 65589
    :goto_0
    iget-object v2, p0, Ludf/l;->d:Lvdf/e;

    .line 65590
    .line 65591
    invoke-virtual {v2}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    if-nez v2, :cond_3

    .line 65596
    .line 65597
    goto :goto_2

    .line 65598
    :cond_3
    iget-object v3, p0, Ludf/l;->d:Lvdf/e;

    .line 65599
    .line 65600
    invoke-virtual {v3}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    if-eqz v3, :cond_4

    .line 65605
    .line 65606
    iget-wide v3, v3, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterTimestamp:J

    .line 65607
    .line 65608
    goto :goto_1

    .line 65609
    :cond_4
    const-wide/16 v3, 0x0

    .line 65610
    .line 65611
    :goto_1
    sub-long/2addr v0, v3

    .line 65612
    iput-wide v0, v2, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->duration:J

    .line 65613
    .line 65614
    :goto_2
    const/4 v6, 0x0

    .line 65615
    const/4 v7, 0x4

    .line 65616
    const/4 v8, 0x0

    .line 65617
    const-string v4, "LIFECYCLE_TAG"

    .line 65618
    .line 65619
    const-string v5, "onTabLeave"

    .line 65620
    .line 65621
    move-object v3, p0

    .line 65622
    invoke-static/range {v3 .. v8}, Ludf/l;->l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65623
    .line 65624
    .line 65625
    sget-object v0, Ludf/u;->a:Ludf/u;

    .line 65626
    .line 65627
    const-class v0, Ludf/u;

    .line 65628
    .line 65629
    const/4 v1, 0x0

    .line 65630
    const-string v2, "4"

    .line 65631
    .line 65632
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v0

    .line 65636
    if-eqz v0, :cond_5

    .line 65637
    .line 65638
    goto :goto_3

    .line 65639
    :cond_5
    sget-object v0, Ludf/s;->b:Ludf/s;

    .line 65640
    .line 65641
    invoke-static {v0}, Ludf/u;->a(Lqfk/a;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_3
    return-void
.end method

.method public b()V
    .locals 8

    .line 65536
    const-class v0, Ludf/l;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ludf/l;->d:Lvdf/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lvdf/e;->c()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Ludf/l;->d:Lvdf/e;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    iput-boolean v1, v0, Lvdf/e;->f:Z

    .line 65559
    .line 65560
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v1, "follow fragment onViewCreated cost:"

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    iget-object v1, p0, Ludf/l;->d:Lvdf/e;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Lvdf/e;->c()I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v4

    .line 65583
    const/4 v5, 0x0

    .line 65584
    const/4 v6, 0x4

    .line 65585
    const/4 v7, 0x0

    .line 65586
    const-string v3, "LIFECYCLE_TAG"

    .line 65587
    .line 65588
    move-object v2, p0

    .line 65589
    invoke-static/range {v2 .. v7}, Ludf/l;->l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public c(Lvdf/c;)V
    .locals 3

    .line 17367040
    const-class v0, Ludf/l;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    const-string v0, "renderDetail"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Ludf/u;->a:Ludf/u;

    .line 17367057
    .line 17367058
    const-class v0, Ludf/u;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    const-string v2, "6"

    .line 17367062
    .line 17367063
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const-string v0, "renderInfo"

    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    new-instance v0, Ludf/o;

    .line 17367076
    .line 17367077
    invoke-direct {v0, p1}, Ludf/o;-><init>(Lvdf/c;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {v0}, Ludf/u;->a(Lqfk/a;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;Lhs7/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lhs7/e;",
            ")V"
        }
    .end annotation

    .line 53149696
    const-class v4, Ludf/l;

    .line 53149697
    .line 53149698
    const-string v5, "3"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "pageList"

    .line 53149712
    .line 53149713
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    if-eqz p1, :cond_4

    .line 53149717
    .line 53149718
    if-nez p2, :cond_1

    .line 53149719
    .line 53149720
    goto :goto_1

    .line 53149721
    :cond_1
    iput-object p2, p0, Ludf/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 53149722
    .line 53149723
    iput-object p1, p0, Ludf/l;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53149724
    .line 53149725
    iput-object p3, p0, Ludf/l;->i:Lhs7/e;

    .line 53149726
    .line 53149727
    iget-object v0, p0, Ludf/l;->j:Ludf/a0;

    .line 53149728
    .line 53149729
    new-instance v8, Ludf/j;

    .line 53149730
    .line 53149731
    invoke-direct {v8, p0}, Ludf/j;-><init>(Ludf/l;)V

    .line 53149732
    .line 53149733
    .line 53149734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149735
    .line 53149736
    .line 53149737
    const-class v6, Ludf/a0;

    .line 53149738
    .line 53149739
    const-string v7, "1"

    .line 53149740
    .line 53149741
    move-object v1, p2

    .line 53149742
    move-object v2, p1

    .line 53149743
    move-object v3, p3

    .line 53149744
    move-object v4, v8

    .line 53149745
    move-object v5, v0

    .line 53149746
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149747
    .line 53149748
    .line 53149749
    move-result v1

    .line 53149750
    if-eqz v1, :cond_2

    .line 53149751
    .line 53149752
    goto :goto_0

    .line 53149753
    :cond_2
    const-string v1, "recyclerView"

    .line 53149754
    .line 53149755
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149756
    .line 53149757
    .line 53149758
    const-string v1, "adapter"

    .line 53149759
    .line 53149760
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149761
    .line 53149762
    .line 53149763
    const-string v1, "homePageList"

    .line 53149764
    .line 53149765
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149766
    .line 53149767
    .line 53149768
    const-string v1, "requestSessionIdFunc"

    .line 53149769
    .line 53149770
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149771
    .line 53149772
    .line 53149773
    iget-object v1, v0, Ludf/a0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53149774
    .line 53149775
    if-eqz v1, :cond_3

    .line 53149776
    .line 53149777
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 53149778
    .line 53149779
    .line 53149780
    :cond_3
    iput-object p1, v0, Ludf/a0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53149781
    .line 53149782
    iput-object p2, v0, Ludf/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 53149783
    .line 53149784
    iput-object p3, v0, Ludf/a0;->d:Lhs7/e;

    .line 53149785
    .line 53149786
    iput-object v8, v0, Ludf/a0;->g:Lqfk/a;

    .line 53149787
    .line 53149788
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 53149789
    .line 53149790
    .line 53149791
    :goto_0
    return-void

    .line 53149792
    :cond_4
    :goto_1
    const-string p1, "adapter or recyclerView is null!"

    .line 53149793
    .line 53149794
    const-class p2, Ludf/l;

    .line 53149795
    .line 53149796
    const-string p3, "14"

    .line 53149797
    .line 53149798
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149799
    .line 53149800
    .line 53149801
    move-result p2

    .line 53149802
    if-eqz p2, :cond_5

    .line 53149803
    .line 53149804
    goto :goto_2

    .line 53149805
    :cond_5
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 53149806
    .line 53149807
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53149808
    .line 53149809
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149810
    .line 53149811
    .line 53149812
    const/16 p3, 0x28

    .line 53149813
    .line 53149814
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53149815
    .line 53149816
    .line 53149817
    iget-object p3, p0, Ludf/l;->f:Ljava/lang/String;

    .line 53149818
    .line 53149819
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149820
    .line 53149821
    .line 53149822
    const/16 p3, 0x29

    .line 53149823
    .line 53149824
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53149825
    .line 53149826
    .line 53149827
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149831
    .line 53149832
    .line 53149833
    move-result-object v2

    .line 53149834
    const/4 v3, 0x0

    .line 53149835
    const/4 v4, 0x4

    .line 53149836
    const/4 v5, 0x0

    .line 53149837
    const-string v1, "ERROR"

    .line 53149838
    .line 53149839
    invoke-static/range {v0 .. v5}, Lajf/c;->d(Lajf/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53149840
    .line 53149841
    .line 53149842
    :goto_2
    return-void
.end method

.method public e(Lwdf/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdf/c<",
            "*>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Ludf/l;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "wrapper"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 v0, 0x0

    .line 17563665
    :try_start_0
    iget-object v1, p0, Ludf/l;->d:Lvdf/e;

    .line 17563666
    .line 17563667
    invoke-virtual {v1}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    if-eqz v1, :cond_6

    .line 17563672
    .line 17563673
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->a()Ljava/util/List;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    if-eqz v1, :cond_6

    .line 17563678
    .line 17563679
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-eqz v2, :cond_2

    .line 17563688
    .line 17563689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    move-object v3, v2

    .line 17563694
    check-cast v3, Lvdf/d;

    .line 17563695
    .line 17563696
    iget-object v3, v3, Lvdf/d;->requestSession:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lwdf/c;->e()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v3

    .line 17563706
    if-eqz v3, :cond_1

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    move-object v2, v0

    .line 17563710
    :goto_0
    check-cast v2, Lvdf/d;

    .line 17563711
    .line 17563712
    if-eqz v2, :cond_6

    .line 17563713
    .line 17563714
    const-class v1, Lvdf/d;

    .line 17563715
    .line 17563716
    const-string v3, "3"

    .line 17563717
    .line 17563718
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    if-eqz v1, :cond_3

    .line 17563723
    .line 17563724
    goto :goto_2

    .line 17563725
    :cond_3
    const-string v1, "finalWrapper"

    .line 17563726
    .line 17563727
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Lwdf/c;->f()Lvdf/b;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    invoke-virtual {v1}, Lvdf/b;->e()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->getFlag()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    iput v1, v2, Lvdf/d;->status:I

    .line 17563743
    .line 17563744
    invoke-virtual {p1}, Lwdf/c;->c()J

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-wide v3

    .line 17563748
    const-wide/16 v5, 0x0

    .line 17563749
    .line 17563750
    cmp-long v1, v3, v5

    .line 17563751
    .line 17563752
    if-lez v1, :cond_4

    .line 17563753
    .line 17563754
    const/4 p1, 0x1

    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_4
    invoke-virtual {p1}, Lwdf/c;->d()J

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-wide v3

    .line 17563760
    cmp-long p1, v3, v5

    .line 17563761
    .line 17563762
    if-lez p1, :cond_5

    .line 17563763
    .line 17563764
    const/4 p1, 0x2

    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_5
    const/4 p1, 0x0

    .line 17563767
    :goto_1
    iput p1, v2, Lvdf/d;->finished:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563768
    .line 17563769
    goto :goto_2

    .line 17563770
    :catch_0
    move-exception p1

    .line 17563771
    const/high16 v1, 0x41200000    # 10.0f

    .line 17563772
    .line 17563773
    const-string v2, "onRequestFinished fill requestDetail data crash!"

    .line 17563774
    .line 17563775
    invoke-static {v1, v2, v0, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_6
    :goto_2
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 9

    .line 34209792
    const-class v0, Ludf/l;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "requestSessionId"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Ludf/l;->d:Lvdf/e;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->a()Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    new-instance v8, Lvdf/d;

    .line 34209823
    .line 34209824
    const/4 v4, 0x0

    .line 34209825
    const/4 v5, 0x0

    .line 34209826
    const/16 v6, 0xc

    .line 34209827
    .line 34209828
    const/4 v7, 0x0

    .line 34209829
    move-object v1, v8

    .line 34209830
    move-object v2, p2

    .line 34209831
    move v3, p1

    .line 34209832
    invoke-direct/range {v1 .. v7}, Lvdf/d;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_1
    iput-object p2, p0, Ludf/l;->k:Ljava/lang/String;

    .line 34209839
    .line 34209840
    return-void
.end method

.method public g()V
    .locals 34

    .line 2621440
    move-object/from16 v6, p0

    .line 2621441
    .line 2621442
    const-class v0, Ludf/l;

    .line 2621443
    .line 2621444
    const-string v1, "5"

    .line 2621445
    .line 2621446
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-boolean v1, v6, Ludf/l;->c:Z

    .line 2621454
    .line 2621455
    if-nez v1, :cond_1

    .line 2621456
    .line 2621457
    const/4 v3, 0x0

    .line 2621458
    const/4 v4, 0x4

    .line 2621459
    const/4 v5, 0x0

    .line 2621460
    const-string v1, "LIFECYCLE_TAG"

    .line 2621461
    .line 2621462
    const-string v2, "invalid select follow tab"

    .line 2621463
    .line 2621464
    move-object/from16 v0, p0

    .line 2621465
    .line 2621466
    invoke-static/range {v0 .. v5}, Ludf/l;->l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2621467
    .line 2621468
    .line 2621469
    return-void

    .line 2621470
    :cond_1
    iget-object v1, v6, Ludf/l;->d:Lvdf/e;

    .line 2621471
    .line 2621472
    invoke-virtual {v1}, Lvdf/e;->c()I

    .line 2621473
    .line 2621474
    .line 2621475
    move-result v1

    .line 2621476
    if-nez v1, :cond_2

    .line 2621477
    .line 2621478
    iget-object v1, v6, Ludf/l;->d:Lvdf/e;

    .line 2621479
    .line 2621480
    iget-wide v2, v6, Ludf/l;->e:J

    .line 2621481
    .line 2621482
    invoke-static {v2, v3}, Lsvi/q1;->p(J)J

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-wide v2

    .line 2621486
    iput-wide v2, v1, Lvdf/e;->h:J

    .line 2621487
    .line 2621488
    :cond_2
    iget-object v1, v6, Ludf/l;->d:Lvdf/e;

    .line 2621489
    .line 2621490
    invoke-virtual {v1}, Lvdf/e;->c()I

    .line 2621491
    .line 2621492
    .line 2621493
    move-result v2

    .line 2621494
    const/4 v3, 0x1

    .line 2621495
    add-int/2addr v2, v3

    .line 2621496
    iput v2, v1, Lvdf/e;->g:I

    .line 2621497
    .line 2621498
    iget-object v1, v6, Ludf/l;->d:Lvdf/e;

    .line 2621499
    .line 2621500
    invoke-virtual {v1, v3}, Lvdf/e;->j(Z)V

    .line 2621501
    .line 2621502
    .line 2621503
    const-class v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 2621504
    .line 2621505
    const-string v2, "9"

    .line 2621506
    .line 2621507
    invoke-static {v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v0

    .line 2621511
    const/4 v7, 0x0

    .line 2621512
    if-eqz v0, :cond_3

    .line 2621513
    .line 2621514
    goto/16 :goto_4

    .line 2621515
    .line 2621516
    :cond_3
    iget-object v0, v6, Ludf/l;->d:Lvdf/e;

    .line 2621517
    .line 2621518
    invoke-virtual {v0}, Lvdf/e;->c()I

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v0

    .line 2621522
    if-ne v0, v3, :cond_4

    .line 2621523
    .line 2621524
    iget-object v0, v6, Ludf/l;->d:Lvdf/e;

    .line 2621525
    .line 2621526
    invoke-virtual {v0}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v0

    .line 2621530
    if-nez v0, :cond_5

    .line 2621531
    .line 2621532
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 2621533
    .line 2621534
    const/4 v9, 0x0

    .line 2621535
    const/4 v10, 0x0

    .line 2621536
    const/4 v11, 0x0

    .line 2621537
    const-wide/16 v12, 0x0

    .line 2621538
    .line 2621539
    const-wide/16 v14, 0x0

    .line 2621540
    .line 2621541
    const-wide/16 v16, 0x0

    .line 2621542
    .line 2621543
    const/16 v18, 0x0

    .line 2621544
    .line 2621545
    const/16 v19, 0x7f

    .line 2621546
    .line 2621547
    const/16 v20, 0x0

    .line 2621548
    .line 2621549
    move-object v8, v0

    .line 2621550
    invoke-direct/range {v8 .. v20}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJIILrfk/u;)V

    .line 2621551
    .line 2621552
    .line 2621553
    goto :goto_0

    .line 2621554
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 2621555
    .line 2621556
    const/16 v22, 0x0

    .line 2621557
    .line 2621558
    const/16 v23, 0x0

    .line 2621559
    .line 2621560
    const/16 v24, 0x0

    .line 2621561
    .line 2621562
    const-wide/16 v25, 0x0

    .line 2621563
    .line 2621564
    const-wide/16 v27, 0x0

    .line 2621565
    .line 2621566
    const-wide/16 v29, 0x0

    .line 2621567
    .line 2621568
    const/16 v31, 0x0

    .line 2621569
    .line 2621570
    const/16 v32, 0x7f

    .line 2621571
    .line 2621572
    const/16 v33, 0x0

    .line 2621573
    .line 2621574
    move-object/from16 v21, v0

    .line 2621575
    .line 2621576
    invoke-direct/range {v21 .. v33}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJIILrfk/u;)V

    .line 2621577
    .line 2621578
    .line 2621579
    :cond_5
    :goto_0
    invoke-static {}, Lgff/j;->Ke()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v2

    .line 2621583
    if-eqz v2, :cond_6

    .line 2621584
    .line 2621585
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v2

    .line 2621589
    goto :goto_1

    .line 2621590
    :cond_6
    move-object v2, v7

    .line 2621591
    :goto_1
    if-nez v2, :cond_7

    .line 2621592
    .line 2621593
    const-string v2, ""

    .line 2621594
    .line 2621595
    :cond_7
    const-string v3, "1"

    .line 2621596
    .line 2621597
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v3

    .line 2621601
    const-string v4, "<set-?>"

    .line 2621602
    .line 2621603
    if-eqz v3, :cond_8

    .line 2621604
    .line 2621605
    goto :goto_2

    .line 2621606
    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621607
    .line 2621608
    .line 2621609
    iput-object v2, v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterWithRedPoint:Ljava/lang/String;

    .line 2621610
    .line 2621611
    :goto_2
    const v2, 0x5327bbd7

    .line 2621612
    .line 2621613
    .line 2621614
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v2

    .line 2621618
    check-cast v2, Ledf/k;

    .line 2621619
    .line 2621620
    invoke-virtual {v2}, Ledf/k;->o()Ljava/lang/String;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v2

    .line 2621624
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v2

    .line 2621628
    const-string v3, "emptyIfNull(Singleton.ge\u2026ss.java).pullNewFeedInfo)"

    .line 2621629
    .line 2621630
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621631
    .line 2621632
    .line 2621633
    const-string v3, "2"

    .line 2621634
    .line 2621635
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v1

    .line 2621639
    if-eqz v1, :cond_9

    .line 2621640
    .line 2621641
    goto :goto_3

    .line 2621642
    :cond_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621643
    .line 2621644
    .line 2621645
    iput-object v2, v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterWithPullNewFeed:Ljava/lang/String;

    .line 2621646
    .line 2621647
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v1

    .line 2621651
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterTimestamp:J

    .line 2621652
    .line 2621653
    iget-object v1, v6, Ludf/l;->d:Lvdf/e;

    .line 2621654
    .line 2621655
    invoke-virtual {v1}, Lvdf/e;->c()I

    .line 2621656
    .line 2621657
    .line 2621658
    move-result v1

    .line 2621659
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->pageIndex:I

    .line 2621660
    .line 2621661
    iget-object v1, v6, Ludf/l;->d:Lvdf/e;

    .line 2621662
    .line 2621663
    invoke-virtual {v1, v0}, Lvdf/e;->i(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;)V

    .line 2621664
    .line 2621665
    .line 2621666
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621669
    .line 2621670
    .line 2621671
    const-string v1, "onTabEnter(isInitTab:"

    .line 2621672
    .line 2621673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621674
    .line 2621675
    .line 2621676
    iget-object v1, v6, Ludf/l;->d:Lvdf/e;

    .line 2621677
    .line 2621678
    invoke-virtual {v1}, Lvdf/e;->f()Z

    .line 2621679
    .line 2621680
    .line 2621681
    move-result v1

    .line 2621682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621683
    .line 2621684
    .line 2621685
    const/16 v1, 0x29

    .line 2621686
    .line 2621687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v2

    .line 2621694
    const/4 v3, 0x0

    .line 2621695
    const/4 v4, 0x4

    .line 2621696
    const/4 v5, 0x0

    .line 2621697
    const-string v1, "LIFECYCLE_TAG"

    .line 2621698
    .line 2621699
    move-object/from16 v0, p0

    .line 2621700
    .line 2621701
    invoke-static/range {v0 .. v5}, Ludf/l;->l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2621702
    .line 2621703
    .line 2621704
    sget-object v0, Ludf/u;->a:Ludf/u;

    .line 2621705
    .line 2621706
    const-class v0, Ludf/u;

    .line 2621707
    .line 2621708
    const-string v1, "3"

    .line 2621709
    .line 2621710
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621711
    .line 2621712
    .line 2621713
    move-result v0

    .line 2621714
    if-eqz v0, :cond_a

    .line 2621715
    .line 2621716
    goto :goto_5

    .line 2621717
    :cond_a
    sget-object v0, Ludf/r;->b:Ludf/r;

    .line 2621718
    .line 2621719
    invoke-static {v0}, Ludf/u;->a(Lqfk/a;)V

    .line 2621720
    .line 2621721
    .line 2621722
    :goto_5
    return-void
.end method

.method public getFollowStatus()Lvdf/e;
    .locals 1

    .line 0
    iget-object v0, p0, Ludf/l;->d:Lvdf/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()V
    .locals 7

    .line 65536
    const-class v0, Ludf/l;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ludf/l;->j:Ludf/a0;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ludf/a0;

    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, v0, Ludf/a0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    const/4 v1, 0x0

    .line 65571
    iput-object v1, v0, Ludf/a0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65572
    .line 65573
    iput-object v1, v0, Ludf/a0;->d:Lhs7/e;

    .line 65574
    .line 65575
    iput-object v1, v0, Ludf/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65576
    .line 65577
    :goto_0
    iget-object v0, p0, Ludf/l;->b:Lfek/b;

    .line 65578
    .line 65579
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65580
    .line 65581
    .line 65582
    const/4 v4, 0x0

    .line 65583
    const/4 v5, 0x4

    .line 65584
    const/4 v6, 0x0

    .line 65585
    const-string v2, "LIFECYCLE_TAG"

    .line 65586
    .line 65587
    const-string v3, "follow detach from kcube"

    .line 65588
    .line 65589
    move-object v1, p0

    .line 65590
    invoke-static/range {v1 .. v6}, Ludf/l;->l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Ludf/l;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "followSession"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iput-object p1, p0, Ludf/l;->f:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const/4 p1, 0x0

    .line 17563667
    const-string v0, "LIFECYCLE_TAG"

    .line 17563668
    .line 17563669
    const-string v1, "\u5173\u6ce8\u6302\u8f7d\u5230\u9b54\u65b9"

    .line 17563670
    .line 17563671
    invoke-virtual {p0, v0, v1, p1}, Ludf/l;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-wide v0

    .line 17563678
    iput-wide v0, p0, Ludf/l;->e:J

    .line 17563679
    .line 17563680
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563681
    .line 17563682
    const-class v0, Ljr9/a;

    .line 17563683
    .line 17563684
    const/4 v1, 0x1

    .line 17563685
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    new-instance v1, Ludf/l$a;

    .line 17563690
    .line 17563691
    invoke-direct {v1, p0}, Ludf/l$a;-><init>(Ludf/l;)V

    .line 17563692
    .line 17563693
    .line 17563694
    const/high16 v2, 0x41200000    # 10.0f

    .line 17563695
    .line 17563696
    const-string v3, "follow InitTabFinishEvent crash!"

    .line 17563697
    .line 17563698
    const/4 v4, 0x0

    .line 17563699
    invoke-static {v2, v3, v4}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v3

    .line 17563703
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    iput-object v0, p0, Ludf/l;->b:Lfek/b;

    .line 17563708
    .line 17563709
    const-class v0, Lajf/a;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    new-instance v1, Ludf/l$b;

    .line 17563716
    .line 17563717
    invoke-direct {v1, p0}, Ludf/l$b;-><init>(Ludf/l;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    new-instance v1, Ludf/l$c;

    .line 17563725
    .line 17563726
    invoke-direct {v1, p0}, Ludf/l$c;-><init>(Ludf/l;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563730
    .line 17563731
    .line 17563732
    const-class v0, Lp6f/x;

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    new-instance v0, Ludf/l$d;

    .line 17563739
    .line 17563740
    invoke-direct {v0, p0}, Ludf/l$d;-><init>(Ludf/l;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    new-instance v0, Ludf/l$e;

    .line 17563748
    .line 17563749
    invoke-direct {v0, p0}, Ludf/l$e;-><init>(Ludf/l;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v1, "follow perf logger listen login crash!"

    .line 17563753
    .line 17563754
    invoke-static {v2, v1, v4}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563759
    .line 17563760
    .line 17563761
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 17

    .line 17367040
    move-object/from16 v0, p0

    .line 17367041
    .line 17367042
    move-object/from16 v1, p1

    .line 17367043
    .line 17367044
    const-class v2, Ludf/l;

    .line 17367045
    .line 17367046
    const-string v3, "4"

    .line 17367047
    .line 17367048
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v2

    .line 17367052
    if-eqz v2, :cond_0

    .line 17367053
    .line 17367054
    return-void

    .line 17367055
    :cond_0
    const-string v2, "requestSessionId"

    .line 17367056
    .line 17367057
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v2, v0, Ludf/l;->d:Lvdf/e;

    .line 17367061
    .line 17367062
    invoke-virtual {v2}, Lvdf/e;->d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    if-nez v2, :cond_1

    .line 17367067
    .line 17367068
    iget-object v2, v0, Ludf/l;->d:Lvdf/e;

    .line 17367069
    .line 17367070
    new-instance v15, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 17367071
    .line 17367072
    const/4 v4, 0x0

    .line 17367073
    const/4 v5, 0x0

    .line 17367074
    const/4 v6, 0x0

    .line 17367075
    const-wide/16 v7, 0x0

    .line 17367076
    .line 17367077
    const-wide/16 v9, 0x0

    .line 17367078
    .line 17367079
    const-wide/16 v11, 0x0

    .line 17367080
    .line 17367081
    const/4 v13, 0x0

    .line 17367082
    const/16 v14, 0x7f

    .line 17367083
    .line 17367084
    const/16 v16, 0x0

    .line 17367085
    .line 17367086
    move-object v3, v15

    .line 17367087
    move-object v0, v15

    .line 17367088
    move-object/from16 v15, v16

    .line 17367089
    .line 17367090
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJIILrfk/u;)V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v2, v0}, Lvdf/e;->i(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_1
    move-object/from16 v0, p0

    .line 17367097
    .line 17367098
    iput-object v1, v0, Ludf/l;->k:Ljava/lang/String;

    .line 17367099
    .line 17367100
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51576832
    const-class v0, Ludf/l;

    .line 51576833
    .line 51576834
    const-string v1, "12"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 51576848
    .line 51576849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576850
    .line 51576851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576852
    .line 51576853
    .line 51576854
    const/16 v2, 0x28

    .line 51576855
    .line 51576856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576857
    .line 51576858
    .line 51576859
    iget-object v2, p0, Ludf/l;->f:Ljava/lang/String;

    .line 51576860
    .line 51576861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    .line 51576864
    const/16 v2, 0x29

    .line 51576865
    .line 51576866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576870
    .line 51576871
    .line 51576872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object p2

    .line 51576876
    invoke-virtual {v0, p1, p2, p3}, Lajf/c;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51576877
    .line 51576878
    .line 51576879
    return-void
.end method
