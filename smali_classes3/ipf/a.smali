.class public final Lipf/a;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final w:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/d;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;Landroidx/recyclerview/widget/RecyclerView;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Le5i/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/d;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/b;",
            ">;",
            "Le5i/j<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            ">;)V"
        }
    .end annotation

    .line 102301696
    const-string v0, "fragment"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const-string v0, "cardMetaGetter"

    .line 102301702
    .line 102301703
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301704
    .line 102301705
    .line 102301706
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 102301707
    .line 102301708
    .line 102301709
    iput-object p2, p0, Lipf/a;->w:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 102301710
    .line 102301711
    iput-object p3, p0, Lipf/a;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 102301712
    .line 102301713
    iput-object p4, p0, Lipf/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 102301714
    .line 102301715
    iput-object p5, p0, Lipf/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 102301716
    .line 102301717
    iput-object p6, p0, Lipf/a;->A:Le5i/j;

    .line 102301718
    .line 102301719
    iput-object p1, p0, Lipf/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102301720
    .line 102301721
    return-void
.end method


# virtual methods
.method public X0(I)J
    .locals 2

    .line 17367040
    const-class v0, Lipf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-wide/16 v0, -0x1

    .line 17367060
    .line 17367061
    :try_start_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367079
    :catchall_0
    :cond_1
    return-wide v0
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 4

    .line 17367040
    const-class v0, Lipf/a;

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
    check-cast v0, Lydi/f$b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    iget-object v0, p0, Lipf/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367059
    .line 17367060
    iput-object v0, p1, Lydi/f$b;->f:Lydi/a;

    .line 17367061
    .line 17367062
    :goto_0
    if-eqz p1, :cond_2

    .line 17367063
    .line 17367064
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367065
    .line 17367066
    const-string v1, "mExtras"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v2, p0, Lipf/a;->w:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 17367072
    .line 17367073
    const-string v3, "EXTRA_CARD_DATA"

    .line 17367074
    .line 17367075
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367079
    .line 17367080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v2, p0, Lipf/a;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367084
    .line 17367085
    const-string v3, "EXTRA_CARD_RECYCLE_VIEW"

    .line 17367086
    .line 17367087
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367091
    .line 17367092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v2, p0, Lipf/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17367096
    .line 17367097
    const-string v3, "EXTRA_SELECT_PUBLISHER"

    .line 17367098
    .line 17367099
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367103
    .line 17367104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    iget-object v2, p0, Lipf/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17367108
    .line 17367109
    const-string v3, "EXTRA_RECO_CARD_FOLLOW_STATUS_CHANGE_PUBLISHER"

    .line 17367110
    .line 17367111
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367115
    .line 17367116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget-object v1, p0, Lipf/a;->A:Le5i/j;

    .line 17367120
    .line 17367121
    const-string v2, "COMMON_INSERT_CARD_META_GETTER"

    .line 17367122
    .line 17367123
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367124
    .line 17367125
    .line 17367126
    goto :goto_1

    .line 17367127
    :cond_2
    const/4 p1, 0x0

    .line 17367128
    :goto_1
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lipf/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const p2, 0x7f0c0f76

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const-string p2, "inflate(parent, R.layout\u2026em_with_follow_recommend)"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209820
    .line 34209821
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    new-instance v0, Llpf/d;

    .line 34209825
    .line 34209826
    invoke-direct {v0}, Llpf/d;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v0, Llpf/l;

    .line 34209833
    .line 34209834
    invoke-direct {v0}, Llpf/l;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209838
    .line 34209839
    .line 34209840
    new-instance v0, Lydi/f;

    .line 34209841
    .line 34209842
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lipf/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lipf/d;

    invoke-direct {p1}, Lipf/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lipf/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lipf/d;

    invoke-direct {p1}, Lipf/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
