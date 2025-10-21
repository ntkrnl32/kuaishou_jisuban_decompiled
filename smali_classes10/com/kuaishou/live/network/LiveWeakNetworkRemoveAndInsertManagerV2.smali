.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;
.super Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$a;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Ldx7/b;

.field public final h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final i:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lzt7/g;",
            "Lau7/c;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public volatile n:I

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lr55/u;

.field public volatile q:I

.field public final r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public final t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

.field public final u:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lngk/b2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->v:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$a;

    .line 262151
    .line 262152
    const-string v0, "LiveWeakNetworkRemoveAndInsertManager"

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->w:Ljava/lang/String;

    .line 262155
    .line 262156
    sget-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262157
    .line 262158
    invoke-interface {v1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026    .appendTag(TAG_CLASS)"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx7/b;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lr55/c;",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;",
            "Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;",
            "Lqfk/l<",
            "-",
            "Lzt7/g;",
            "+",
            "Lau7/c;",
            ">;)V"
        }
    .end annotation

    .line 103153664
    const-string v0, "milanoAttachListeners"

    .line 103153665
    .line 103153666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v0, "slidePlayViewModel"

    .line 103153670
    .line 103153671
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153672
    .line 103153673
    .line 103153674
    const-string v0, "liveNetworkStatusReportConfig"

    .line 103153675
    .line 103153676
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153677
    .line 103153678
    .line 103153679
    const-string v0, "milanoContainerEventBus"

    .line 103153680
    .line 103153681
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153682
    .line 103153683
    .line 103153684
    const-string v0, "liveWeakNetworkEveDataGather"

    .line 103153685
    .line 103153686
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153687
    .line 103153688
    .line 103153689
    const-string v0, "createCheckLiveEnd"

    .line 103153690
    .line 103153691
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153692
    .line 103153693
    .line 103153694
    invoke-direct {p0, p3, p5}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;-><init>(Lr55/c;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;)V

    .line 103153695
    .line 103153696
    .line 103153697
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->g:Ldx7/b;

    .line 103153698
    .line 103153699
    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 103153700
    .line 103153701
    iput-object p4, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->i:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 103153702
    .line 103153703
    iput-object p6, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->j:Lqfk/l;

    .line 103153704
    .line 103153705
    const/4 p1, -0x1

    .line 103153706
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->k:I

    .line 103153707
    .line 103153708
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->l:I

    .line 103153709
    .line 103153710
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->n:I

    .line 103153711
    .line 103153712
    new-instance p1, Ljava/util/ArrayList;

    .line 103153713
    .line 103153714
    invoke-virtual {p3}, Lr55/c;->k()I

    .line 103153715
    .line 103153716
    .line 103153717
    move-result p5

    .line 103153718
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 103153719
    .line 103153720
    .line 103153721
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->o:Ljava/util/ArrayList;

    .line 103153722
    .line 103153723
    new-instance p1, Lr55/u;

    .line 103153724
    .line 103153725
    invoke-virtual {p3}, Lr55/c;->a()I

    .line 103153726
    .line 103153727
    .line 103153728
    move-result p5

    .line 103153729
    const/4 v0, 0x0

    .line 103153730
    invoke-static {p5, v0}, Lagk/u;->u(II)I

    .line 103153731
    .line 103153732
    .line 103153733
    move-result p5

    .line 103153734
    invoke-direct {p1, p5}, Lr55/u;-><init>(I)V

    .line 103153735
    .line 103153736
    .line 103153737
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->p:Lr55/u;

    .line 103153738
    .line 103153739
    new-instance p1, Ljava/util/HashSet;

    .line 103153740
    .line 103153741
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 103153742
    .line 103153743
    .line 103153744
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->r:Ljava/util/HashSet;

    .line 103153745
    .line 103153746
    new-instance p1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 103153747
    .line 103153748
    invoke-direct {p1, p2, p3, p4, p6}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lqfk/l;)V

    .line 103153749
    .line 103153750
    .line 103153751
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 103153752
    .line 103153753
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 103153754
    .line 103153755
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 103153756
    .line 103153757
    .line 103153758
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->u:Lkotlin/collections/ArrayDeque;

    .line 103153759
    .line 103153760
    return-void
.end method


# virtual methods
.method public final A(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 20

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move-object/from16 v1, p1

    .line 34471939
    .line 34471940
    const-class v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 34471941
    .line 34471942
    const-string v3, "6"

    .line 34471943
    .line 34471944
    move-object/from16 v11, p2

    .line 34471945
    .line 34471946
    invoke-static {v1, v11, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v3

    .line 34471950
    if-eqz v3, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34471954
    .line 34471955
    invoke-virtual {v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v3

    .line 34471959
    sget-object v4, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 34471960
    .line 34471961
    iget-object v5, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34471962
    .line 34471963
    invoke-virtual {v4, v5, v3}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v12

    .line 34471967
    if-nez v12, :cond_1

    .line 34471968
    .line 34471969
    return-void

    .line 34471970
    :cond_1
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v7

    .line 34471974
    iget-object v4, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->r:Ljava/util/HashSet;

    .line 34471975
    .line 34471976
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v13

    .line 34471980
    sget-object v15, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 34471981
    .line 34471982
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v9

    .line 34471986
    const-string v5, "attachedAndTryPredict"

    .line 34471987
    .line 34471988
    const-string v6, "nextPhotoId"

    .line 34471989
    .line 34471990
    const-string v8, "isShowed"

    .line 34471991
    .line 34471992
    const-string v10, "source"

    .line 34471993
    .line 34471994
    move-object v4, v15

    .line 34471995
    move-object/from16 v11, p2

    .line 34471996
    .line 34471997
    invoke-static/range {v4 .. v11}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471998
    .line 34471999
    .line 34472000
    if-nez v13, :cond_8

    .line 34472001
    .line 34472002
    iget-object v4, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472003
    .line 34472004
    if-eqz v4, :cond_2

    .line 34472005
    .line 34472006
    invoke-static {v4}, Lr55/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v4

    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_2
    const/4 v4, 0x0

    .line 34472012
    :goto_0
    iget-object v5, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 34472013
    .line 34472014
    invoke-virtual {v5}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d()Lkotlin/collections/ArrayDeque;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v5

    .line 34472018
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v5

    .line 34472022
    xor-int/lit8 v5, v5, 0x1

    .line 34472023
    .line 34472024
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v17

    .line 34472028
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v19

    .line 34472032
    const-string v6, "attachedAndTryPredict"

    .line 34472033
    .line 34472034
    const-string v16, "nextIsMerchantLiveStream"

    .line 34472035
    .line 34472036
    const-string v18, "existWaitInsertLivePhoto"

    .line 34472037
    .line 34472038
    move-object v14, v15

    .line 34472039
    move-object v7, v15

    .line 34472040
    move-object v15, v6

    .line 34472041
    invoke-static/range {v14 .. v19}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472042
    .line 34472043
    .line 34472044
    if-nez v4, :cond_3

    .line 34472045
    .line 34472046
    if-eqz v5, :cond_8

    .line 34472047
    .line 34472048
    :cond_3
    const-string v4, "8"

    .line 34472049
    .line 34472050
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v2

    .line 34472054
    if-eqz v2, :cond_4

    .line 34472055
    .line 34472056
    goto :goto_1

    .line 34472057
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->s()Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v2

    .line 34472061
    if-eqz v2, :cond_5

    .line 34472062
    .line 34472063
    const-string v2, "repeat startPollingNetworkRecord"

    .line 34472064
    .line 34472065
    invoke-static {v7, v2}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->y()V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_5
    :goto_1
    iput v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->l:I

    .line 34472072
    .line 34472073
    iput-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472074
    .line 34472075
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 34472076
    .line 34472077
    const-string v2, "2"

    .line 34472078
    .line 34472079
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v1

    .line 34472083
    if-eqz v1, :cond_6

    .line 34472084
    .line 34472085
    goto :goto_2

    .line 34472086
    :cond_6
    iget-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->d:Lngk/o0;

    .line 34472087
    .line 34472088
    const/4 v1, 0x0

    .line 34472089
    if-eqz v2, :cond_7

    .line 34472090
    .line 34472091
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object v3

    .line 34472095
    const/4 v4, 0x0

    .line 34472096
    new-instance v5, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;

    .line 34472097
    .line 34472098
    invoke-direct {v5, v0, v1}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startActiveAndPredict$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Ldfk/c;)V

    .line 34472099
    .line 34472100
    .line 34472101
    const/4 v6, 0x2

    .line 34472102
    const/4 v7, 0x0

    .line 34472103
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object v1

    .line 34472107
    :cond_7
    iput-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->e:Lngk/b2;

    .line 34472108
    .line 34472109
    :cond_8
    :goto_2
    return-void
.end method

.method public final B()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 393237
    .line 393238
    const-string v2, "startPredictPhoto is null"

    .line 393239
    .line 393240
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    return-object v1

    .line 393244
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393245
    .line 393246
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393253
    .line 393254
    if-eqz v2, :cond_2

    .line 393255
    .line 393256
    invoke-static {v2}, Lr55/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    const/4 v2, 0x0

    .line 393262
    :goto_0
    sget-object v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 393263
    .line 393264
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v4

    .line 393268
    const-string v5, "getPredictLivePhoto"

    .line 393269
    .line 393270
    const-string v6, "isLiveStream"

    .line 393271
    .line 393272
    invoke-static {v3, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    if-eqz v2, :cond_3

    .line 393276
    .line 393277
    return-object v0

    .line 393278
    :cond_3
    return-object v1
.end method

.method public final C()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->o:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->o:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    .line 262168
    .line 262169
    monitor-exit v0

    .line 262170
    return-object v1

    .line 262171
    :catchall_0
    move-exception v1

    .line 262172
    monitor-exit v0

    .line 262173
    throw v1
.end method

.method public D0(ZZ)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    sget-object p2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 34078735
    .line 34078736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    const-string v1, "onFinishLoading"

    .line 34078741
    .line 34078742
    const-string v2, "firstPage"

    .line 34078743
    .line 34078744
    invoke-static {p2, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    const/4 p2, -0x1

    .line 34078750
    iput p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->k:I

    .line 34078751
    .line 34078752
    :cond_1
    iget-boolean p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->s:Z

    .line 34078753
    .line 34078754
    if-eqz p2, :cond_2

    .line 34078755
    .line 34078756
    if-nez p1, :cond_2

    .line 34078757
    .line 34078758
    iget p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->q:I

    .line 34078759
    .line 34078760
    if-nez p1, :cond_2

    .line 34078761
    .line 34078762
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->s()Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p1

    .line 34078766
    if-nez p1, :cond_2

    .line 34078767
    .line 34078768
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34078769
    .line 34078770
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    if-eqz p1, :cond_2

    .line 34078775
    .line 34078776
    const-string p2, "reach end"

    .line 34078777
    .line 34078778
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->A(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->r()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 393234
    .line 393235
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lr55/f;->f()Lr55/c;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 393246
    .line 393247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    const-string v3, "attachedTryGather"

    .line 393252
    .line 393253
    const-string v4, "isValidGather"

    .line 393254
    .line 393255
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->i()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->e()V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    return-void
.end method

.method public final F(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lr55/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->p()Lngk/o0;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v1

    .line 34013199
    if-eqz v1, :cond_1

    .line 34013200
    .line 34013201
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v2

    .line 34013205
    const/4 v3, 0x0

    .line 34013206
    new-instance v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$updatePredictData$1;

    .line 34013207
    .line 34013208
    const/4 v0, 0x0

    .line 34013209
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$updatePredictData$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;Ldfk/c;)V

    .line 34013210
    .line 34013211
    .line 34013212
    const/4 v5, 0x2

    .line 34013213
    const/4 v6, 0x0

    .line 34013214
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34013215
    .line 34013216
    .line 34013217
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public b(Ls55/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    const-string v0, "predictModelStatus"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ls55/d$a;->a:Ls55/d$a;

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    new-instance v0, Lr55/k;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p0}, Lr55/k;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->F(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    sget-object v0, Ls55/d$b;->a:Ls55/d$b;

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    new-instance v0, Lr55/l;

    .line 16973874
    .line 16973875
    invoke-direct {v0, p0}, Lr55/l;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->F(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v0, -0x1

    .line 16973839
    iput v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->n:I

    .line 16973840
    .line 16973841
    const/4 v0, 0x1

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973846
    .line 16973847
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    sget-object v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 16973854
    .line 16973855
    const-string v3, "attached reach end"

    .line 16973856
    .line 16973857
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-boolean v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->s:Z

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iput-boolean v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->s:Z

    .line 16973864
    .line 16973865
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->E()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "attached"

    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->A(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    if-eqz p1, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-ne v2, v0, :cond_3

    .line 16973880
    .line 16973881
    const/4 v2, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    const/4 v2, 0x0

    .line 16973884
    :goto_1
    if-eqz v2, :cond_4

    .line 16973885
    .line 16973886
    iget-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->r:Ljava/util/HashSet;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    if-eqz p1, :cond_5

    .line 16973896
    .line 16973897
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_5

    .line 16973900
    .line 16973901
    invoke-static {v2}, Lr55/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    if-ne v2, v0, :cond_5

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_5
    const/4 v0, 0x0

    .line 16973909
    :goto_2
    if-eqz v0, :cond_7

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973914
    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_6
    const/4 p1, 0x0

    .line 16973917
    :goto_3
    invoke-static {p1}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    new-instance v1, Ljava/util/HashMap;

    .line 16973922
    .line 16973923
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v0, "mixInfo"

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    const/4 v2, 0x0

    .line 16973932
    const/4 v3, 0x0

    .line 16973933
    const/16 v4, 0xc

    .line 16973934
    .line 16973935
    const/4 v5, 0x0

    .line 16973936
    const-string v0, "merchant_shop_live_traffic"

    .line 16973937
    .line 16973938
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_7
    return-void
.end method

.method public d(I)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->l:I

    .line 16973836
    .line 16973837
    const/4 v2, -0x1

    .line 16973838
    if-eq v1, v2, :cond_6

    .line 16973839
    .line 16973840
    monitor-enter p0

    .line 16973841
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->p()Lngk/o0;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v3, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    const/4 v5, 0x0

    .line 16973853
    new-instance v6, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;

    .line 16973854
    .line 16973855
    invoke-direct {v6, p1, p0, v1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onPredictFinish$1$job$1;-><init>(ILcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Ldfk/c;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v7, 0x2

    .line 16973859
    const/4 v8, 0x0

    .line 16973860
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    :cond_1
    const-string p1, "19"

    .line 16973865
    .line 16973866
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->u:Lkotlin/collections/ArrayDeque;

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    xor-int/lit8 p1, p1, 0x1

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_4

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->u:Lkotlin/collections/ArrayDeque;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_4

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Lngk/b2;

    .line 16973900
    .line 16973901
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-nez v0, :cond_3

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 16973912
    .line 16973913
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->u:Lkotlin/collections/ArrayDeque;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_5
    monitor-exit p0

    .line 16973919
    goto :goto_2

    .line 16973920
    :catchall_0
    move-exception p1

    .line 16973921
    monitor-exit p0

    .line 16973922
    throw p1

    .line 16973923
    :cond_6
    :goto_2
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 p1, -0x1

    .line 16973839
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->n:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->s()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 16973848
    .line 16973849
    const-string v0, "becomesAttached stopPredictPolling"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->y()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public g()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 393217
    .line 393218
    const-string v1, "23"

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
    invoke-super {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->g()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->g:Ldx7/b;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    const/4 v2, 0x2

    .line 393234
    const/4 v3, 0x0

    .line 393235
    invoke-static {v0, p0, v1, v2, v3}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393239
    .line 393240
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393244
    .line 393245
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 393249
    .line 393250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    const-class v1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 393254
    .line 393255
    const-string v2, "1"

    .line 393256
    .line 393257
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d:Lqfk/l;

    .line 393265
    .line 393266
    iget-object v2, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->g:Lt55/a;

    .line 393267
    .line 393268
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    check-cast v1, Lau7/c;

    .line 393273
    .line 393274
    iput-object v1, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e:Lau7/c;

    .line 393275
    .line 393276
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 393217
    .line 393218
    const-string v1, "24"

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
    invoke-super {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->h()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->g:Ldx7/b;

    .line 393231
    .line 393232
    invoke-virtual {v0, p0}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393236
    .line 393237
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393241
    .line 393242
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 393246
    .line 393247
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    const-class v1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 393251
    .line 393252
    const-string v2, "2"

    .line 393253
    .line 393254
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-eqz v1, :cond_1

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e:Lau7/c;

    .line 393262
    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    invoke-interface {v0}, Lau7/c;->release()V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->y()V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->z()V

    .line 393272
    .line 393273
    .line 393274
    return-void
.end method

.method public m(Ldfk/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v6, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973829
    .line 16973830
    const-string v2, "16"

    .line 16973831
    .line 16973832
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    instance-of v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    move-object v1, v0

    .line 16973846
    check-cast v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;

    .line 16973847
    .line 16973848
    iget v2, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->label:I

    .line 16973849
    .line 16973850
    const/high16 v3, -0x80000000

    .line 16973851
    .line 16973852
    and-int v4, v2, v3

    .line 16973853
    .line 16973854
    if-eqz v4, :cond_1

    .line 16973855
    .line 16973856
    sub-int/2addr v2, v3

    .line 16973857
    iput v2, v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->label:I

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    new-instance v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;

    .line 16973861
    .line 16973862
    invoke-direct {v1, v6, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Ldfk/c;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    move-object v7, v1

    .line 16973866
    iget-object v0, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->result:Ljava/lang/Object;

    .line 16973867
    .line 16973868
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v8

    .line 16973872
    iget v1, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->label:I

    .line 16973873
    .line 16973874
    const/4 v9, 0x2

    .line 16973875
    const/4 v10, 0x1

    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    if-eq v1, v10, :cond_3

    .line 16973879
    .line 16973880
    if-ne v1, v9, :cond_2

    .line 16973881
    .line 16973882
    iget-object v1, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$2:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    check-cast v1, Ljava/util/HashMap;

    .line 16973885
    .line 16973886
    iget-object v2, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$1:Ljava/lang/Object;

    .line 16973887
    .line 16973888
    check-cast v2, Ljava/lang/String;

    .line 16973889
    .line 16973890
    iget-object v3, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$0:Ljava/lang/Object;

    .line 16973891
    .line 16973892
    check-cast v3, Ljava/util/HashMap;

    .line 16973893
    .line 16973894
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto/16 :goto_2

    .line 16973898
    .line 16973899
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973900
    .line 16973901
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973902
    .line 16973903
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    throw v0

    .line 16973907
    :cond_3
    iget-object v1, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$5:Ljava/lang/Object;

    .line 16973908
    .line 16973909
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973910
    .line 16973911
    iget-object v2, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$4:Ljava/lang/Object;

    .line 16973912
    .line 16973913
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973914
    .line 16973915
    iget-object v3, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$3:Ljava/lang/Object;

    .line 16973916
    .line 16973917
    check-cast v3, Ljava/util/HashMap;

    .line 16973918
    .line 16973919
    iget-object v4, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$2:Ljava/lang/Object;

    .line 16973920
    .line 16973921
    check-cast v4, Ljava/util/HashMap;

    .line 16973922
    .line 16973923
    iget-object v5, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$1:Ljava/lang/Object;

    .line 16973924
    .line 16973925
    check-cast v5, Ljava/util/List;

    .line 16973926
    .line 16973927
    iget-object v10, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$0:Ljava/lang/Object;

    .line 16973928
    .line 16973929
    check-cast v10, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973930
    .line 16973931
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    move-object v14, v1

    .line 16973935
    move-object v1, v3

    .line 16973936
    move-object v3, v4

    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->i()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-virtual/range {p0 .. p0}, Lr55/f;->f()Lr55/c;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-virtual {v1}, Lr55/c;->i()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v1

    .line 16973953
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->a(I)Ljava/util/List;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v11

    .line 16973957
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    xor-int/2addr v0, v10

    .line 16973962
    if-eqz v0, :cond_8

    .line 16973963
    .line 16973964
    new-instance v12, Ljava/util/HashMap;

    .line 16973965
    .line 16973966
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973970
    .line 16973971
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973979
    .line 16973980
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973981
    .line 16973982
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v15

    .line 16973989
    new-instance v5, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;

    .line 16973990
    .line 16973991
    const/16 v16, 0x0

    .line 16973992
    .line 16973993
    move-object v0, v5

    .line 16973994
    move-object v1, v13

    .line 16973995
    move-object/from16 v2, p0

    .line 16973996
    .line 16973997
    move-object v3, v14

    .line 16973998
    move-object v4, v11

    .line 16973999
    move-object v9, v5

    .line 16974000
    move-object/from16 v5, v16

    .line 16974001
    .line 16974002
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ldfk/c;)V

    .line 16974003
    .line 16974004
    .line 16974005
    iput-object v6, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$0:Ljava/lang/Object;

    .line 16974006
    .line 16974007
    iput-object v11, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$1:Ljava/lang/Object;

    .line 16974008
    .line 16974009
    iput-object v12, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$2:Ljava/lang/Object;

    .line 16974010
    .line 16974011
    iput-object v12, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$3:Ljava/lang/Object;

    .line 16974012
    .line 16974013
    iput-object v13, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$4:Ljava/lang/Object;

    .line 16974014
    .line 16974015
    iput-object v14, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$5:Ljava/lang/Object;

    .line 16974016
    .line 16974017
    iput v10, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->label:I

    .line 16974018
    .line 16974019
    invoke-static {v15, v9, v7}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    if-ne v0, v8, :cond_5

    .line 16974024
    .line 16974025
    return-object v8

    .line 16974026
    :cond_5
    move-object v10, v6

    .line 16974027
    move-object v5, v11

    .line 16974028
    move-object v1, v12

    .line 16974029
    move-object v3, v1

    .line 16974030
    move-object v2, v13

    .line 16974031
    :goto_1
    const-string v0, "network_predict"

    .line 16974032
    .line 16974033
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974037
    .line 16974038
    const-string v2, "live_history_features_map"

    .line 16974039
    .line 16974040
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v10}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->C()Ljava/util/List;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    const-string v2, "network_predict_score_list"

    .line 16974048
    .line 16974049
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v10}, Lr55/f;->f()Lr55/c;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    invoke-virtual {v0}, Lr55/c;->b()Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v0

    .line 16974060
    if-eqz v0, :cond_7

    .line 16974061
    .line 16974062
    invoke-virtual {v10}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->i()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v0

    .line 16974066
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->b()Ljava/util/Map;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v0

    .line 16974070
    const-string v2, "fluency_seq_features_map"

    .line 16974071
    .line 16974072
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v10}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->i()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974080
    .line 16974081
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974082
    .line 16974083
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v0

    .line 16974087
    const-string v2, "live_item_features_map"

    .line 16974088
    .line 16974089
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974090
    .line 16974091
    .line 16974092
    const-string v2, "eve_feature_center_features_map"

    .line 16974093
    .line 16974094
    sget-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->i:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;

    .line 16974095
    .line 16974096
    invoke-virtual {v10}, Lr55/f;->f()Lr55/c;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v4

    .line 16974100
    iput-object v3, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$0:Ljava/lang/Object;

    .line 16974101
    .line 16974102
    iput-object v2, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$1:Ljava/lang/Object;

    .line 16974103
    .line 16974104
    iput-object v1, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$2:Ljava/lang/Object;

    .line 16974105
    .line 16974106
    const/4 v5, 0x0

    .line 16974107
    iput-object v5, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$3:Ljava/lang/Object;

    .line 16974108
    .line 16974109
    iput-object v5, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$4:Ljava/lang/Object;

    .line 16974110
    .line 16974111
    iput-object v5, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->L$5:Ljava/lang/Object;

    .line 16974112
    .line 16974113
    const/4 v5, 0x2

    .line 16974114
    iput v5, v7, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$getPredictParams$1;->label:I

    .line 16974115
    .line 16974116
    invoke-virtual {v0, v4, v7}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;->a(Lr55/c;Ldfk/c;)Ljava/lang/Object;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v0

    .line 16974120
    if-ne v0, v8, :cond_6

    .line 16974121
    .line 16974122
    return-object v8

    .line 16974123
    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974124
    .line 16974125
    .line 16974126
    :cond_7
    return-object v3

    .line 16974127
    :cond_8
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v0

    .line 16974131
    return-object v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->q:I

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->E()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->n:I

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-ne v0, v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->s()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_1

    .line 16973865
    .line 16973866
    const-string v0, "restart predict"

    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->A(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 50659349
    .line 50659350
    const-string v6, "13"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    const/4 p1, 0x0

    .line 50659361
    cmpl-float p1, p2, p1

    .line 50659362
    .line 50659363
    if-lez p1, :cond_1

    .line 50659364
    .line 50659365
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->y()V

    .line 50659366
    .line 50659367
    .line 50659368
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public t(Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object p1

    .line 16973837
    :cond_0
    iget p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->q:I

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 16973843
    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "isValidStartPredictPoll curState is "

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->q:I

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    return-object p1

    .line 16973871
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iget-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973878
    .line 16973879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-nez p1, :cond_2

    .line 16973884
    .line 16973885
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 16973886
    .line 16973887
    const-string v1, "isValidStartPredictPoll currentPhoto is change"

    .line 16973888
    .line 16973889
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    return-object p1

    .line 16973897
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d()Lkotlin/collections/ArrayDeque;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    if-nez p1, :cond_3

    .line 16973914
    .line 16973915
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 16973916
    .line 16973917
    const-string v1, "isValidStartPredictPoll not valid status"

    .line 16973918
    .line 16973919
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    return-object p1

    .line 16973927
    :cond_3
    const/4 p1, 0x1

    .line 16973928
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    return-object p1
.end method

.method public u(Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v2

    .line 16973837
    :cond_0
    instance-of v2, p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    move-object v2, p1

    .line 16973842
    check-cast v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;

    .line 16973843
    .line 16973844
    iget v3, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->label:I

    .line 16973845
    .line 16973846
    const/high16 v4, -0x80000000

    .line 16973847
    .line 16973848
    and-int v5, v3, v4

    .line 16973849
    .line 16973850
    if-eqz v5, :cond_1

    .line 16973851
    .line 16973852
    sub-int/2addr v3, v4

    .line 16973853
    iput v3, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->label:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;

    .line 16973857
    .line 16973858
    invoke-direct {v2, p0, p1}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;Ldfk/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->result:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    iget v4, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->label:I

    .line 16973868
    .line 16973869
    const/4 v5, 0x2

    .line 16973870
    const/4 v6, 0x1

    .line 16973871
    if-eqz v4, :cond_4

    .line 16973872
    .line 16973873
    if-eq v4, v6, :cond_3

    .line 16973874
    .line 16973875
    if-ne v4, v5, :cond_2

    .line 16973876
    .line 16973877
    iget-object v0, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->L$0:Ljava/lang/Object;

    .line 16973878
    .line 16973879
    check-cast v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_4

    .line 16973885
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973886
    .line 16973887
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973888
    .line 16973889
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    throw p1

    .line 16973893
    :cond_3
    iget-object v4, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->L$0:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    check-cast v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-object p0, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->L$0:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    iput v6, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->label:I

    .line 16973907
    .line 16973908
    invoke-super {p0, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->u(Ldfk/c;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-ne p1, v3, :cond_5

    .line 16973913
    .line 16973914
    return-object v3

    .line 16973915
    :cond_5
    move-object v4, p0

    .line 16973916
    :goto_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string p1, "7"

    .line 16973920
    .line 16973921
    invoke-static {v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const/4 v1, 0x0

    .line 16973926
    if-eq p1, v0, :cond_6

    .line 16973927
    .line 16973928
    check-cast p1, Ljava/lang/Boolean;

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_6
    iget-object p1, v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->t:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d()Lkotlin/collections/ArrayDeque;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_7

    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_7
    invoke-virtual {v4}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    if-nez p1, :cond_8

    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_8
    const/4 v6, 0x0

    .line 16973956
    :goto_2
    move v1, v6

    .line 16973957
    :goto_3
    if-eqz v1, :cond_a

    .line 16973958
    .line 16973959
    sget-object p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 16973960
    .line 16973961
    const-string v0, "isOnlyInsertPredict"

    .line 16973962
    .line 16973963
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v4}, Lr55/f;->f()Lr55/c;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    iget-wide v0, p1, Lr55/c;->insertLivePredictStartDelayMs:J

    .line 16973971
    .line 16973972
    iput-object v4, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->L$0:Ljava/lang/Object;

    .line 16973973
    .line 16973974
    iput v5, v2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2$onStartActive$1;->label:I

    .line 16973975
    .line 16973976
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    if-ne p1, v3, :cond_9

    .line 16973981
    .line 16973982
    return-object v3

    .line 16973983
    :cond_9
    move-object v0, v4

    .line 16973984
    :goto_4
    move-object v4, v0

    .line 16973985
    :cond_a
    iget-object p1, v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result p1

    .line 16973991
    iput p1, v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->n:I

    .line 16973992
    .line 16973993
    invoke-virtual {v4}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    if-eqz p1, :cond_b

    .line 16973998
    .line 16973999
    new-instance v0, Lr55/m;

    .line 16974000
    .line 16974001
    invoke-direct {v0, p1, v4}, Lr55/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v4, p1, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->F(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_b
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974008
    .line 16974009
    return-object p1
.end method

.method public v(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->B()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    sget-object v0, Lcom/kuaishou/live/network/a;->b:Lcom/kuaishou/live/network/a;

    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->F(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public w()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->w()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->p:Lr55/u;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lr55/u;->b()V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->o:Ljava/util/ArrayList;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 393238
    .line 393239
    .line 393240
    monitor-enter p0

    .line 393241
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->u:Lkotlin/collections/ArrayDeque;

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    const/4 v2, 0x0

    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Lngk/b2;

    .line 393259
    .line 393260
    invoke-interface {v1}, Lngk/b2;->isActive()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v3

    .line 393264
    if-eqz v3, :cond_1

    .line 393265
    .line 393266
    const/4 v3, 0x1

    .line 393267
    invoke-static {v1, v2, v3, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->u:Lkotlin/collections/ArrayDeque;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 393274
    .line 393275
    .line 393276
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393277
    .line 393278
    monitor-exit p0

    .line 393279
    const/4 v0, -0x1

    .line 393280
    iput v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->l:I

    .line 393281
    .line 393282
    iput-object v2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393283
    .line 393284
    return-void

    .line 393285
    :catchall_0
    move-exception v0

    .line 393286
    monitor-exit p0

    .line 393287
    throw v0
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object p2, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;->x:Ljava/util/List;

    .line 34013199
    .line 34013200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    const-string v1, "onStartLoading"

    .line 34013205
    .line 34013206
    const-string v2, "firstPage"

    .line 34013207
    .line 34013208
    invoke-static {p2, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013209
    .line 34013210
    .line 34013211
    if-eqz p1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->s()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->y()V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->r()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p1

    .line 34013226
    if-eqz p1, :cond_2

    .line 34013227
    .line 34013228
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->z()V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_2
    return-void
.end method
