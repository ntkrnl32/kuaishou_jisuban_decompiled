.class public Lvkd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvkd/m$a;


# static fields
.field public static j:Z


# instance fields
.field public final a:Lvkd/a;

.field public final b:Lvkd/a;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lvkd/o;

.field public final e:I

.field public final f:I

.field public g:Lvkd/m;

.field public h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lvkd/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvkd/o;II)V
    .locals 4
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85655552
    const-class v0, Lvkd/e;

    .line 85655553
    .line 85655554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85655555
    .line 85655556
    .line 85655557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655558
    .line 85655559
    .line 85655560
    move-result v1

    .line 85655561
    if-eqz v1, :cond_0

    .line 85655562
    .line 85655563
    const/4 v1, 0x5

    .line 85655564
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    const/4 v2, 0x0

    .line 85655567
    aput-object p1, v1, v2

    .line 85655568
    .line 85655569
    const/4 v2, 0x1

    .line 85655570
    aput-object p2, v1, v2

    .line 85655571
    .line 85655572
    const/4 v2, 0x2

    .line 85655573
    aput-object p3, v1, v2

    .line 85655574
    .line 85655575
    const/4 v2, 0x3

    .line 85655576
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655577
    .line 85655578
    .line 85655579
    move-result-object v3

    .line 85655580
    aput-object v3, v1, v2

    .line 85655581
    .line 85655582
    const/4 v2, 0x4

    .line 85655583
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655584
    .line 85655585
    .line 85655586
    move-result-object v3

    .line 85655587
    aput-object v3, v1, v2

    .line 85655588
    .line 85655589
    const-string v2, "2"

    .line 85655590
    .line 85655591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655592
    .line 85655593
    .line 85655594
    move-result v1

    .line 85655595
    if-eqz v1, :cond_0

    .line 85655596
    .line 85655597
    return-void

    .line 85655598
    :cond_0
    new-instance v1, Lvkd/a;

    .line 85655599
    .line 85655600
    invoke-direct {v1}, Lvkd/a;-><init>()V

    .line 85655601
    .line 85655602
    .line 85655603
    iput-object v1, p0, Lvkd/e;->a:Lvkd/a;

    .line 85655604
    .line 85655605
    new-instance v1, Lvkd/a;

    .line 85655606
    .line 85655607
    invoke-direct {v1}, Lvkd/a;-><init>()V

    .line 85655608
    .line 85655609
    .line 85655610
    iput-object v1, p0, Lvkd/e;->b:Lvkd/a;

    .line 85655611
    .line 85655612
    new-instance v1, Ljava/util/HashMap;

    .line 85655613
    .line 85655614
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85655615
    .line 85655616
    .line 85655617
    iput-object v1, p0, Lvkd/e;->i:Ljava/util/Map;

    .line 85655618
    .line 85655619
    iput-object p1, p0, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 85655620
    .line 85655621
    iput-object p2, p0, Lvkd/e;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 85655622
    .line 85655623
    iput-object p3, p0, Lvkd/e;->d:Lvkd/o;

    .line 85655624
    .line 85655625
    iput p4, p0, Lvkd/e;->e:I

    .line 85655626
    .line 85655627
    if-nez p3, :cond_2

    .line 85655628
    .line 85655629
    const-string p2, "8"

    .line 85655630
    .line 85655631
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655632
    .line 85655633
    .line 85655634
    move-result-object p2

    .line 85655635
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85655636
    .line 85655637
    if-eq p2, p3, :cond_1

    .line 85655638
    .line 85655639
    check-cast p2, Lvkd/o;

    .line 85655640
    .line 85655641
    goto :goto_0

    .line 85655642
    :cond_1
    new-instance p2, Lvkd/d;

    .line 85655643
    .line 85655644
    invoke-direct {p2, p0}, Lvkd/d;-><init>(Lvkd/e;)V

    .line 85655645
    .line 85655646
    .line 85655647
    :goto_0
    iput-object p2, p0, Lvkd/e;->d:Lvkd/o;

    .line 85655648
    .line 85655649
    :cond_2
    iput p5, p0, Lvkd/e;->f:I

    .line 85655650
    .line 85655651
    const-string p2, "3"

    .line 85655652
    .line 85655653
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655654
    .line 85655655
    .line 85655656
    move-result p2

    .line 85655657
    if-eqz p2, :cond_3

    .line 85655658
    .line 85655659
    goto :goto_1

    .line 85655660
    :cond_3
    new-instance p2, Lvkd/m;

    .line 85655661
    .line 85655662
    invoke-direct {p2, p4, p0, p5}, Lvkd/m;-><init>(ILvkd/m$a;I)V

    .line 85655663
    .line 85655664
    .line 85655665
    iput-object p2, p0, Lvkd/e;->g:Lvkd/m;

    .line 85655666
    .line 85655667
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object p2

    .line 85655674
    instance-of p2, p2, Lcom/yxcorp/gifshow/autoplay/widget/a;

    .line 85655675
    .line 85655676
    if-eqz p2, :cond_4

    .line 85655677
    .line 85655678
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85655679
    .line 85655680
    .line 85655681
    move-result-object p1

    .line 85655682
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/a;

    .line 85655683
    .line 85655684
    new-instance p2, Lvkd/b;

    .line 85655685
    .line 85655686
    invoke-direct {p2, p0}, Lvkd/b;-><init>(Lvkd/e;)V

    .line 85655687
    .line 85655688
    .line 85655689
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/autoplay/widget/a;->I(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    .line 85655690
    .line 85655691
    .line 85655692
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lvkd/e;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "scrollListener"

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v0, p1, p2}, Lvkd/e;->c(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lvkd/e;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22675468
    .line 22675469
    const/4 v1, 0x1

    .line 22675470
    invoke-virtual {p0, p1, v0, v1}, Lvkd/e;->c(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public c(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p2

    .line 52690947
    .line 52690948
    move/from16 v8, p3

    .line 52690949
    .line 52690950
    const-class v0, Lvkd/e;

    .line 52690951
    .line 52690952
    const-string v1, "7"

    .line 52690953
    .line 52690954
    move-object/from16 v2, p0

    .line 52690955
    .line 52690956
    move-object/from16 v3, p1

    .line 52690957
    .line 52690958
    move-object/from16 v4, p2

    .line 52690959
    .line 52690960
    move/from16 v5, p3

    .line 52690961
    .line 52690962
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result v0

    .line 52690966
    if-eqz v0, :cond_0

    .line 52690967
    .line 52690968
    return-void

    .line 52690969
    :cond_0
    iget-object v0, v6, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52690970
    .line 52690971
    if-eqz v0, :cond_9

    .line 52690972
    .line 52690973
    iget-object v0, v6, Lvkd/e;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52690974
    .line 52690975
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 52690976
    .line 52690977
    .line 52690978
    move-result v0

    .line 52690979
    if-nez v0, :cond_1

    .line 52690980
    .line 52690981
    goto/16 :goto_6

    .line 52690982
    .line 52690983
    :cond_1
    iget-object v0, v6, Lvkd/e;->a:Lvkd/a;

    .line 52690984
    .line 52690985
    iget-object v1, v6, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52690986
    .line 52690987
    invoke-virtual {v0, v1}, Lvkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52690988
    .line 52690989
    .line 52690990
    const/4 v0, 0x2

    .line 52690991
    const/4 v1, 0x0

    .line 52690992
    const/4 v9, 0x1

    .line 52690993
    if-eq v8, v0, :cond_3

    .line 52690994
    .line 52690995
    const/4 v0, -0x2

    .line 52690996
    if-ne v8, v0, :cond_2

    .line 52690997
    .line 52690998
    goto :goto_0

    .line 52690999
    :cond_2
    const/4 v0, 0x0

    .line 52691000
    goto :goto_1

    .line 52691001
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52691002
    :goto_1
    if-eqz v0, :cond_4

    .line 52691003
    .line 52691004
    iget-object v0, v6, Lvkd/e;->d:Lvkd/o;

    .line 52691005
    .line 52691006
    invoke-interface {v0}, Lvkd/o;->c()Z

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v0

    .line 52691010
    if-eqz v0, :cond_4

    .line 52691011
    .line 52691012
    invoke-virtual {v6, v7, v7, v8, v1}, Lvkd/e;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;IZ)Ljava/util/List;

    .line 52691013
    .line 52691014
    .line 52691015
    move-result-object v0

    .line 52691016
    goto :goto_2

    .line 52691017
    :cond_4
    iget-object v0, v6, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52691018
    .line 52691019
    invoke-virtual {v6, v0, v7, v8, v9}, Lvkd/e;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;IZ)Ljava/util/List;

    .line 52691020
    .line 52691021
    .line 52691022
    move-result-object v0

    .line 52691023
    :goto_2
    new-instance v2, Ljava/util/HashMap;

    .line 52691024
    .line 52691025
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52691026
    .line 52691027
    .line 52691028
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52691029
    .line 52691030
    .line 52691031
    move-result v3

    .line 52691032
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object v3

    .line 52691036
    const-string v4, "autoPlayCount"

    .line 52691037
    .line 52691038
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691039
    .line 52691040
    .line 52691041
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691042
    .line 52691043
    .line 52691044
    move-result-object v3

    .line 52691045
    const-string v4, "scrollDirection"

    .line 52691046
    .line 52691047
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691048
    .line 52691049
    .line 52691050
    const-string v3, "dispatchSource"

    .line 52691051
    .line 52691052
    move-object/from16 v4, p1

    .line 52691053
    .line 52691054
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691055
    .line 52691056
    .line 52691057
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 52691058
    .line 52691059
    .line 52691060
    move-result v3

    .line 52691061
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691062
    .line 52691063
    .line 52691064
    move-result-object v3

    .line 52691065
    const-string v4, "recyclerViewID"

    .line 52691066
    .line 52691067
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691068
    .line 52691069
    .line 52691070
    const-string v10, "AutoPlayFocusDispatcher"

    .line 52691071
    .line 52691072
    const-string v11, "dispatchFocus"

    .line 52691073
    .line 52691074
    invoke-static {v10, v11, v2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52691075
    .line 52691076
    .line 52691077
    new-instance v2, Lvkd/c;

    .line 52691078
    .line 52691079
    invoke-direct {v2, v6}, Lvkd/c;-><init>(Lvkd/e;)V

    .line 52691080
    .line 52691081
    .line 52691082
    invoke-static {v2}, Lcom/google/common/collect/Ordering;->from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    .line 52691083
    .line 52691084
    .line 52691085
    move-result-object v2

    .line 52691086
    invoke-virtual {v2, v0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52691087
    .line 52691088
    .line 52691089
    move-result-object v12

    .line 52691090
    const/4 v13, 0x0

    .line 52691091
    const/4 v14, 0x0

    .line 52691092
    const/4 v15, 0x0

    .line 52691093
    :goto_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 52691094
    .line 52691095
    .line 52691096
    move-result v0

    .line 52691097
    if-ge v13, v0, :cond_7

    .line 52691098
    .line 52691099
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691100
    .line 52691101
    .line 52691102
    move-result-object v0

    .line 52691103
    move-object v5, v0

    .line 52691104
    check-cast v5, Lxkd/b;

    .line 52691105
    .line 52691106
    iget-object v0, v6, Lvkd/e;->d:Lvkd/o;

    .line 52691107
    .line 52691108
    invoke-interface {v0, v7}, Lvkd/o;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 52691109
    .line 52691110
    .line 52691111
    move-result v0

    .line 52691112
    if-lt v14, v0, :cond_5

    .line 52691113
    .line 52691114
    goto :goto_4

    .line 52691115
    :cond_5
    iget-object v1, v6, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52691116
    .line 52691117
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52691118
    .line 52691119
    .line 52691120
    move-result v3

    .line 52691121
    sget-boolean v0, Lvkd/e;->j:Z

    .line 52691122
    .line 52691123
    xor-int/lit8 v16, v0, 0x1

    .line 52691124
    .line 52691125
    move-object v0, v5

    .line 52691126
    move v2, v15

    .line 52691127
    move/from16 v4, p3

    .line 52691128
    .line 52691129
    move-object v9, v5

    .line 52691130
    move/from16 v5, v16

    .line 52691131
    .line 52691132
    invoke-interface/range {v0 .. v5}, Lxkd/f;->l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z

    .line 52691133
    .line 52691134
    .line 52691135
    move-result v0

    .line 52691136
    if-eqz v0, :cond_6

    .line 52691137
    .line 52691138
    new-instance v0, Ljava/util/HashMap;

    .line 52691139
    .line 52691140
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52691141
    .line 52691142
    .line 52691143
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691144
    .line 52691145
    .line 52691146
    move-result-object v1

    .line 52691147
    const-string v2, "focusIndex"

    .line 52691148
    .line 52691149
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691150
    .line 52691151
    .line 52691152
    invoke-virtual {v6, v9}, Lvkd/e;->d(Lxkd/b;)F

    .line 52691153
    .line 52691154
    .line 52691155
    move-result v1

    .line 52691156
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object v1

    .line 52691160
    const-string v2, "itemWeight"

    .line 52691161
    .line 52691162
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691163
    .line 52691164
    .line 52691165
    invoke-static {v10, v11, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52691166
    .line 52691167
    .line 52691168
    add-int/lit8 v14, v14, 0x1

    .line 52691169
    .line 52691170
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 52691171
    .line 52691172
    add-int/lit8 v13, v13, 0x1

    .line 52691173
    .line 52691174
    const/4 v9, 0x1

    .line 52691175
    goto :goto_3

    .line 52691176
    :cond_7
    :goto_4
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691177
    .line 52691178
    .line 52691179
    move-result-object v0

    .line 52691180
    const-string v1, "dispatchCount"

    .line 52691181
    .line 52691182
    invoke-static {v10, v11, v1, v0}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691183
    .line 52691184
    .line 52691185
    sget-boolean v0, Lvkd/e;->j:Z

    .line 52691186
    .line 52691187
    if-nez v0, :cond_8

    .line 52691188
    .line 52691189
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 52691190
    .line 52691191
    .line 52691192
    move-result v0

    .line 52691193
    if-lez v0, :cond_8

    .line 52691194
    .line 52691195
    const/4 v0, 0x1

    .line 52691196
    sput-boolean v0, Lvkd/e;->j:Z

    .line 52691197
    .line 52691198
    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 52691199
    .line 52691200
    .line 52691201
    move-result v0

    .line 52691202
    if-ge v13, v0, :cond_9

    .line 52691203
    .line 52691204
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691205
    .line 52691206
    .line 52691207
    move-result-object v0

    .line 52691208
    const-string v1, "interruptIndex"

    .line 52691209
    .line 52691210
    invoke-static {v10, v11, v1, v0}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691211
    .line 52691212
    .line 52691213
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691214
    .line 52691215
    .line 52691216
    move-result-object v0

    .line 52691217
    check-cast v0, Lxkd/f;

    .line 52691218
    .line 52691219
    invoke-interface {v0}, Lxkd/f;->m()V

    .line 52691220
    .line 52691221
    .line 52691222
    add-int/lit8 v13, v13, 0x1

    .line 52691223
    .line 52691224
    goto :goto_5

    .line 52691225
    :cond_9
    :goto_6
    return-void
.end method

.method public final d(Lxkd/b;)F
    .locals 2

    .line 22675456
    const-class v0, Lvkd/e;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-interface {p1}, Lxkd/f;->getItemWeight()F

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;IZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "IZ)",
            "Ljava/util/List<",
            "Lxkd/b;",
            ">;"
        }
    .end annotation

    .line 69140480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69140481
    .line 69140482
    const-class v1, Lvkd/e;

    .line 69140483
    .line 69140484
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69140485
    .line 69140486
    .line 69140487
    move-result v2

    .line 69140488
    if-eqz v2, :cond_0

    .line 69140489
    .line 69140490
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140491
    .line 69140492
    .line 69140493
    move-result-object v5

    .line 69140494
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69140495
    .line 69140496
    .line 69140497
    move-result-object v6

    .line 69140498
    const-class v8, Lvkd/e;

    .line 69140499
    .line 69140500
    const-string v9, "10"

    .line 69140501
    .line 69140502
    move-object v3, p1

    .line 69140503
    move-object v4, p2

    .line 69140504
    move-object v7, p0

    .line 69140505
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69140506
    .line 69140507
    .line 69140508
    move-result-object v2

    .line 69140509
    if-eq v2, v0, :cond_0

    .line 69140510
    .line 69140511
    check-cast v2, Ljava/util/List;

    .line 69140512
    .line 69140513
    return-object v2

    .line 69140514
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 69140515
    .line 69140516
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69140517
    .line 69140518
    .line 69140519
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69140520
    .line 69140521
    .line 69140522
    move-result v3

    .line 69140523
    const/4 v4, 0x0

    .line 69140524
    const/4 v5, 0x0

    .line 69140525
    :goto_0
    if-ge v5, v3, :cond_a

    .line 69140526
    .line 69140527
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69140528
    .line 69140529
    .line 69140530
    move-result v6

    .line 69140531
    if-eqz v6, :cond_1

    .line 69140532
    .line 69140533
    iget-object v6, p0, Lvkd/e;->d:Lvkd/o;

    .line 69140534
    .line 69140535
    invoke-interface {v6, p3, v3, v5}, Lvkd/o;->d(III)I

    .line 69140536
    .line 69140537
    .line 69140538
    move-result v6

    .line 69140539
    goto :goto_1

    .line 69140540
    :cond_1
    move v6, v5

    .line 69140541
    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69140542
    .line 69140543
    .line 69140544
    move-result-object v6

    .line 69140545
    const/4 v7, 0x1

    .line 69140546
    if-eqz p4, :cond_5

    .line 69140547
    .line 69140548
    const-string v8, "12"

    .line 69140549
    .line 69140550
    invoke-static {v6, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69140551
    .line 69140552
    .line 69140553
    move-result-object v8

    .line 69140554
    if-eq v8, v0, :cond_2

    .line 69140555
    .line 69140556
    check-cast v8, Ljava/lang/Boolean;

    .line 69140557
    .line 69140558
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69140559
    .line 69140560
    .line 69140561
    move-result v8

    .line 69140562
    goto :goto_2

    .line 69140563
    :cond_2
    if-eqz v6, :cond_3

    .line 69140564
    .line 69140565
    iget v8, p0, Lvkd/e;->f:I

    .line 69140566
    .line 69140567
    if-eqz v8, :cond_3

    .line 69140568
    .line 69140569
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69140570
    .line 69140571
    .line 69140572
    move-result-object v8

    .line 69140573
    instance-of v8, v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 69140574
    .line 69140575
    if-eqz v8, :cond_3

    .line 69140576
    .line 69140577
    const/4 v8, 0x1

    .line 69140578
    goto :goto_2

    .line 69140579
    :cond_3
    const/4 v8, 0x0

    .line 69140580
    :goto_2
    if-eqz v8, :cond_5

    .line 69140581
    .line 69140582
    iget v7, p0, Lvkd/e;->f:I

    .line 69140583
    .line 69140584
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69140585
    .line 69140586
    .line 69140587
    move-result-object v7

    .line 69140588
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 69140589
    .line 69140590
    invoke-virtual {p0, v7, p2, p3, v4}, Lvkd/e;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;IZ)Ljava/util/List;

    .line 69140591
    .line 69140592
    .line 69140593
    move-result-object v7

    .line 69140594
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69140595
    .line 69140596
    .line 69140597
    const-string v7, "14"

    .line 69140598
    .line 69140599
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69140600
    .line 69140601
    .line 69140602
    move-result v7

    .line 69140603
    if-eqz v7, :cond_4

    .line 69140604
    .line 69140605
    goto :goto_4

    .line 69140606
    :cond_4
    iget v7, p0, Lvkd/e;->f:I

    .line 69140607
    .line 69140608
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69140609
    .line 69140610
    .line 69140611
    move-result-object v6

    .line 69140612
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 69140613
    .line 69140614
    iget-object v7, p0, Lvkd/e;->i:Ljava/util/Map;

    .line 69140615
    .line 69140616
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69140617
    .line 69140618
    .line 69140619
    move-result v7

    .line 69140620
    if-nez v7, :cond_9

    .line 69140621
    .line 69140622
    new-instance v7, Lvkd/m;

    .line 69140623
    .line 69140624
    iget v8, p0, Lvkd/e;->e:I

    .line 69140625
    .line 69140626
    invoke-direct {v7, v8, p0, v4}, Lvkd/m;-><init>(ILvkd/m$a;I)V

    .line 69140627
    .line 69140628
    .line 69140629
    iget-object v8, p0, Lvkd/e;->i:Ljava/util/Map;

    .line 69140630
    .line 69140631
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69140632
    .line 69140633
    .line 69140634
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 69140635
    .line 69140636
    .line 69140637
    goto :goto_4

    .line 69140638
    :cond_5
    const-string v8, "11"

    .line 69140639
    .line 69140640
    invoke-static {v6, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69140641
    .line 69140642
    .line 69140643
    move-result-object v8

    .line 69140644
    if-eq v8, v0, :cond_6

    .line 69140645
    .line 69140646
    check-cast v8, Ljava/lang/Boolean;

    .line 69140647
    .line 69140648
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69140649
    .line 69140650
    .line 69140651
    move-result v7

    .line 69140652
    goto :goto_3

    .line 69140653
    :cond_6
    if-eqz v6, :cond_7

    .line 69140654
    .line 69140655
    iget v8, p0, Lvkd/e;->e:I

    .line 69140656
    .line 69140657
    if-eqz v8, :cond_7

    .line 69140658
    .line 69140659
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69140660
    .line 69140661
    .line 69140662
    move-result-object v8

    .line 69140663
    instance-of v8, v8, Lxkd/b;

    .line 69140664
    .line 69140665
    if-eqz v8, :cond_7

    .line 69140666
    .line 69140667
    goto :goto_3

    .line 69140668
    :cond_7
    const/4 v7, 0x0

    .line 69140669
    :goto_3
    if-eqz v7, :cond_8

    .line 69140670
    .line 69140671
    iget v7, p0, Lvkd/e;->e:I

    .line 69140672
    .line 69140673
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69140674
    .line 69140675
    .line 69140676
    move-result-object v6

    .line 69140677
    check-cast v6, Lxkd/b;

    .line 69140678
    .line 69140679
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69140680
    .line 69140681
    .line 69140682
    goto :goto_4

    .line 69140683
    :cond_8
    instance-of v7, v6, Lxkd/b;

    .line 69140684
    .line 69140685
    if-eqz v7, :cond_9

    .line 69140686
    .line 69140687
    check-cast v6, Lxkd/b;

    .line 69140688
    .line 69140689
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69140690
    .line 69140691
    .line 69140692
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 69140693
    .line 69140694
    goto/16 :goto_0

    .line 69140695
    .line 69140696
    :cond_a
    return-object v2
.end method
