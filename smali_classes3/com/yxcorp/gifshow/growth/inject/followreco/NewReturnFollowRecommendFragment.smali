.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;
    }
.end annotation


# static fields
.field public static final T:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;


# instance fields
.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/d;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/e;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final P:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final R:Ltek/u;

.field public final S:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->T:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<RecommendSelectEvent>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->L:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "create<RecommendTypeChangeEvent>()"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->M:Lio/reactivex/subjects/PublishSubject;

    .line 65571
    .line 65572
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v1, "create<FollowRecommendCardAppearEvent>()"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 65582
    .line 65583
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "create<FollowSelectFollowStatusChangeEvent>()"

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->O:Lio/reactivex/subjects/PublishSubject;

    .line 65593
    .line 65594
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$b;

    .line 65595
    .line 65596
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$b;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;)V

    .line 65597
    .line 65598
    .line 65599
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->P:Le5i/j;

    .line 65600
    .line 65601
    new-instance v0, Lhpf/j;

    .line 65602
    .line 65603
    invoke-direct {v0, p0}, Lhpf/j;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->R:Ltek/u;

    .line 65611
    .line 65612
    new-instance v0, Lhpf/k;

    .line 65613
    .line 65614
    invoke-direct {v0, p0}, Lhpf/k;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->S:Ltek/u;

    .line 65622
    .line 65623
    return-void
.end method


# virtual methods
.method public final Qo()Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->S:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ro()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->R:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "THANOS_FIND"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 11

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 20054017
    .line 20054018
    const-string v1, "5"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 20054028
    .line 20054029
    .line 20054030
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054031
    .line 20054032
    if-eqz p1, :cond_12

    .line 20054033
    .line 20054034
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054035
    .line 20054036
    if-nez p1, :cond_1

    .line 20054037
    .line 20054038
    goto/16 :goto_7

    .line 20054039
    .line 20054040
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 20054041
    .line 20054042
    const-string v0, "6"

    .line 20054043
    .line 20054044
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054045
    .line 20054046
    .line 20054047
    move-result p1

    .line 20054048
    const/4 v1, 0x0

    .line 20054049
    if-eqz p1, :cond_2

    .line 20054050
    .line 20054051
    goto/16 :goto_0

    .line 20054052
    .line 20054053
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054054
    .line 20054055
    if-nez p1, :cond_3

    .line 20054056
    .line 20054057
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054058
    .line 20054059
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20054060
    .line 20054061
    .line 20054062
    new-instance v2, Llpf/c0;

    .line 20054063
    .line 20054064
    invoke-direct {v2}, Llpf/c0;-><init>()V

    .line 20054065
    .line 20054066
    .line 20054067
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054068
    .line 20054069
    .line 20054070
    new-instance v2, Llpf/x;

    .line 20054071
    .line 20054072
    invoke-direct {v2}, Llpf/x;-><init>()V

    .line 20054073
    .line 20054074
    .line 20054075
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054076
    .line 20054077
    .line 20054078
    new-instance v2, Llpf/l0;

    .line 20054079
    .line 20054080
    invoke-direct {v2}, Llpf/l0;-><init>()V

    .line 20054081
    .line 20054082
    .line 20054083
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054084
    .line 20054085
    .line 20054086
    new-instance v2, Llpf/r0;

    .line 20054087
    .line 20054088
    invoke-direct {v2}, Llpf/r0;-><init>()V

    .line 20054089
    .line 20054090
    .line 20054091
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054092
    .line 20054093
    .line 20054094
    new-instance v2, Llpf/q;

    .line 20054095
    .line 20054096
    invoke-direct {v2}, Llpf/q;-><init>()V

    .line 20054097
    .line 20054098
    .line 20054099
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054100
    .line 20054101
    .line 20054102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v2

    .line 20054106
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 20054107
    .line 20054108
    .line 20054109
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054110
    .line 20054111
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Ro()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object p1

    .line 20054115
    if-eqz p1, :cond_4

    .line 20054116
    .line 20054117
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054118
    .line 20054119
    if-eqz p1, :cond_4

    .line 20054120
    .line 20054121
    iget p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 20054122
    .line 20054123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object p1

    .line 20054127
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 20054128
    .line 20054129
    .line 20054130
    move-result-object p1

    .line 20054131
    if-nez p1, :cond_5

    .line 20054132
    .line 20054133
    :cond_4
    const-string p1, ""

    .line 20054134
    .line 20054135
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054136
    .line 20054137
    if-eqz v2, :cond_6

    .line 20054138
    .line 20054139
    const/16 v3, 0xa

    .line 20054140
    .line 20054141
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054142
    .line 20054143
    aput-object p0, v3, v1

    .line 20054144
    .line 20054145
    const/4 v4, 0x1

    .line 20054146
    new-instance v5, Leqc/c;

    .line 20054147
    .line 20054148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Qo()Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 20054149
    .line 20054150
    .line 20054151
    move-result-object v6

    .line 20054152
    const-string v7, "NewReturnAccessIds_FOLLOW_RECO_CARD_DATA"

    .line 20054153
    .line 20054154
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054155
    .line 20054156
    .line 20054157
    aput-object v5, v3, v4

    .line 20054158
    .line 20054159
    const/4 v4, 0x2

    .line 20054160
    new-instance v5, Leqc/c;

    .line 20054161
    .line 20054162
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->L:Lio/reactivex/subjects/PublishSubject;

    .line 20054163
    .line 20054164
    const-string v7, "EXTRA_SELECT_PUBLISHER"

    .line 20054165
    .line 20054166
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054167
    .line 20054168
    .line 20054169
    aput-object v5, v3, v4

    .line 20054170
    .line 20054171
    const/4 v4, 0x3

    .line 20054172
    new-instance v5, Leqc/c;

    .line 20054173
    .line 20054174
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->M:Lio/reactivex/subjects/PublishSubject;

    .line 20054175
    .line 20054176
    const-string v7, "EXTRA_RECO_TYPE_CHANGE_PUBLISHER"

    .line 20054177
    .line 20054178
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054179
    .line 20054180
    .line 20054181
    aput-object v5, v3, v4

    .line 20054182
    .line 20054183
    const/4 v4, 0x4

    .line 20054184
    new-instance v5, Leqc/c;

    .line 20054185
    .line 20054186
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 20054187
    .line 20054188
    const-string v7, "EXTRA_RECO_CARD_APPEAR_CHANGE_PUBLISHER"

    .line 20054189
    .line 20054190
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054191
    .line 20054192
    .line 20054193
    aput-object v5, v3, v4

    .line 20054194
    .line 20054195
    const/4 v4, 0x5

    .line 20054196
    new-instance v5, Leqc/c;

    .line 20054197
    .line 20054198
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->O:Lio/reactivex/subjects/PublishSubject;

    .line 20054199
    .line 20054200
    const-string v7, "EXTRA_RECO_CARD_FOLLOW_STATUS_CHANGE_PUBLISHER"

    .line 20054201
    .line 20054202
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054203
    .line 20054204
    .line 20054205
    aput-object v5, v3, v4

    .line 20054206
    .line 20054207
    const/4 v4, 0x6

    .line 20054208
    new-instance v5, Leqc/c;

    .line 20054209
    .line 20054210
    const-string v6, "NewReturnAccessIds_EXTRA_CARD_ID"

    .line 20054211
    .line 20054212
    invoke-direct {v5, v6, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054213
    .line 20054214
    .line 20054215
    aput-object v5, v3, v4

    .line 20054216
    .line 20054217
    const/4 p1, 0x7

    .line 20054218
    new-instance v4, Leqc/c;

    .line 20054219
    .line 20054220
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->P:Le5i/j;

    .line 20054221
    .line 20054222
    const-string v6, "EXTRA_COMMON_INSERT_CARD_META_GETTER"

    .line 20054223
    .line 20054224
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054225
    .line 20054226
    .line 20054227
    aput-object v4, v3, p1

    .line 20054228
    .line 20054229
    const/16 p1, 0x8

    .line 20054230
    .line 20054231
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v4

    .line 20054235
    aput-object v4, v3, p1

    .line 20054236
    .line 20054237
    const/16 p1, 0x9

    .line 20054238
    .line 20054239
    iget-object v4, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 20054240
    .line 20054241
    aput-object v4, v3, p1

    .line 20054242
    .line 20054243
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 20054244
    .line 20054245
    .line 20054246
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 20054247
    .line 20054248
    .line 20054249
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 20054250
    .line 20054251
    const-string v2, "9"

    .line 20054252
    .line 20054253
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054254
    .line 20054255
    .line 20054256
    move-result p1

    .line 20054257
    if-eqz p1, :cond_7

    .line 20054258
    .line 20054259
    goto/16 :goto_5

    .line 20054260
    .line 20054261
    :cond_7
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 20054262
    .line 20054263
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v2

    .line 20054267
    const/4 v3, 0x0

    .line 20054268
    if-eqz v2, :cond_8

    .line 20054269
    .line 20054270
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v2

    .line 20054274
    goto :goto_1

    .line 20054275
    :cond_8
    move-object v2, v3

    .line 20054276
    :goto_1
    invoke-virtual {p1, v2}, Lhpf/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;

    .line 20054277
    .line 20054278
    .line 20054279
    move-result-object v2

    .line 20054280
    if-eqz v2, :cond_a

    .line 20054281
    .line 20054282
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Qo()Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v2

    .line 20054286
    if-eqz v2, :cond_9

    .line 20054287
    .line 20054288
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->getCurrentType()Ljava/lang/String;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v2

    .line 20054292
    goto :goto_2

    .line 20054293
    :cond_9
    move-object v2, v3

    .line 20054294
    :goto_2
    invoke-virtual {p1, v2}, Lhpf/i;->i(Ljava/lang/String;)V

    .line 20054295
    .line 20054296
    .line 20054297
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 20054298
    .line 20054299
    goto :goto_3

    .line 20054300
    :cond_a
    move-object v2, v3

    .line 20054301
    :goto_3
    if-nez v2, :cond_e

    .line 20054302
    .line 20054303
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 20054304
    .line 20054305
    const-string v4, "10"

    .line 20054306
    .line 20054307
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054308
    .line 20054309
    .line 20054310
    move-result v2

    .line 20054311
    if-eqz v2, :cond_b

    .line 20054312
    .line 20054313
    goto :goto_4

    .line 20054314
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Qo()Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 20054315
    .line 20054316
    .line 20054317
    move-result-object v2

    .line 20054318
    new-instance v4, Lhpf/l;

    .line 20054319
    .line 20054320
    invoke-direct {v4, p0}, Lhpf/l;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;)V

    .line 20054321
    .line 20054322
    .line 20054323
    const-class v5, Lhpf/i;

    .line 20054324
    .line 20054325
    invoke-static {v2, v4, p1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v0

    .line 20054329
    if-eqz v0, :cond_c

    .line 20054330
    .line 20054331
    goto :goto_4

    .line 20054332
    :cond_c
    const-string v0, "callback"

    .line 20054333
    .line 20054334
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054335
    .line 20054336
    .line 20054337
    sget-object v5, Lngk/t1;->b:Lngk/t1;

    .line 20054338
    .line 20054339
    const/4 v6, 0x0

    .line 20054340
    const/4 v7, 0x0

    .line 20054341
    new-instance v8, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1;

    .line 20054342
    .line 20054343
    invoke-direct {v8, v2, v4, v3}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendEnv$getPhotoListByCardData$1;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;Lqfk/l;Ldfk/c;)V

    .line 20054344
    .line 20054345
    .line 20054346
    const/4 v9, 0x3

    .line 20054347
    const/4 v10, 0x0

    .line 20054348
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 20054349
    .line 20054350
    .line 20054351
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Qo()Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 20054352
    .line 20054353
    .line 20054354
    move-result-object v0

    .line 20054355
    if-eqz v0, :cond_d

    .line 20054356
    .line 20054357
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->getCurrentType()Ljava/lang/String;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v3

    .line 20054361
    :cond_d
    invoke-virtual {p1, v3}, Lhpf/i;->i(Ljava/lang/String;)V

    .line 20054362
    .line 20054363
    .line 20054364
    :cond_e
    :goto_5
    const-class p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 20054365
    .line 20054366
    const-string v0, "11"

    .line 20054367
    .line 20054368
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054369
    .line 20054370
    .line 20054371
    move-result p1

    .line 20054372
    if-eqz p1, :cond_f

    .line 20054373
    .line 20054374
    goto :goto_7

    .line 20054375
    :cond_f
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 20054376
    .line 20054377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Ro()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v0

    .line 20054381
    if-eqz v0, :cond_10

    .line 20054382
    .line 20054383
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054384
    .line 20054385
    if-eqz v0, :cond_10

    .line 20054386
    .line 20054387
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 20054388
    .line 20054389
    goto :goto_6

    .line 20054390
    :cond_10
    const/4 v0, -0x1

    .line 20054391
    :goto_6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054392
    .line 20054393
    .line 20054394
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 20054395
    .line 20054396
    const-string v3, "1"

    .line 20054397
    .line 20054398
    invoke-static {v2, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054399
    .line 20054400
    .line 20054401
    move-result p1

    .line 20054402
    if-eqz p1, :cond_11

    .line 20054403
    .line 20054404
    goto :goto_7

    .line 20054405
    :cond_11
    sput v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b:I

    .line 20054406
    .line 20054407
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054408
    .line 20054409
    .line 20054410
    move-result-object p1

    .line 20054411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054412
    .line 20054413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054414
    .line 20054415
    .line 20054416
    const-string v2, "card "

    .line 20054417
    .line 20054418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054419
    .line 20054420
    .line 20054421
    sget v2, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b:I

    .line 20054422
    .line 20054423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054424
    .line 20054425
    .line 20054426
    const-string v2, " create"

    .line 20054427
    .line 20054428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054429
    .line 20054430
    .line 20054431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v0

    .line 20054435
    new-array v1, v1, [Ljava/lang/Object;

    .line 20054436
    .line 20054437
    const-string v2, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 20054438
    .line 20054439
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054440
    .line 20054441
    .line 20054442
    :cond_12
    :goto_7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51576857
    .line 51576858
    .line 51576859
    const p3, 0x7f0c0f78

    .line 51576860
    .line 51576861
    .line 51576862
    const/4 v0, 0x0

    .line 51576863
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576868
    .line 51576869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->Oo()V

    .line 51576870
    .line 51576871
    .line 51576872
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576873
    .line 51576874
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 23
    .line 24
    return-void
.end method

.method public oo()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    :goto_0
    const/4 v1, 0x1

    .line 65556
    if-nez v0, :cond_2

    .line 65557
    .line 65558
    goto :goto_1

    .line 65559
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    .line 65562
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 65566
    .line 65567
    new-instance v2, Ljpf/a;

    .line 65568
    .line 65569
    invoke-direct {v2, v1}, Ljpf/a;-><init>(Z)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public po()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->po()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    new-instance v1, Ljpf/a;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-direct {v1, v2}, Ljpf/a;-><init>(Z)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    if-eqz v1, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    const/4 v1, -0x1

    .line 65589
    :goto_0
    if-ltz v0, :cond_4

    .line 65590
    .line 65591
    if-ltz v1, :cond_4

    .line 65592
    .line 65593
    if-eq v0, v1, :cond_4

    .line 65594
    .line 65595
    if-le v0, v1, :cond_2

    .line 65596
    .line 65597
    const/4 v0, 0x7

    .line 65598
    goto :goto_1

    .line 65599
    :cond_2
    const/16 v0, 0x8

    .line 65600
    .line 65601
    :goto_1
    sget-object v1, Lhpf/i;->a:Lhpf/i;

    .line 65602
    .line 65603
    invoke-virtual {v1}, Lhpf/i;->e()Lhpf/f;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    if-eqz v1, :cond_4

    .line 65608
    .line 65609
    monitor-enter v1

    .line 65610
    :try_start_0
    iget-boolean v2, v1, Lhpf/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65611
    .line 65612
    if-eqz v2, :cond_3

    .line 65613
    .line 65614
    monitor-exit v1

    .line 65615
    goto :goto_2

    .line 65616
    :cond_3
    :try_start_1
    iput v0, v1, Lhpf/f;->e:I

    .line 65617
    .line 65618
    const/4 v0, 0x1

    .line 65619
    iput-boolean v0, v1, Lhpf/f;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65620
    .line 65621
    monitor-exit v1

    .line 65622
    goto :goto_2

    .line 65623
    :catchall_0
    move-exception v0

    .line 65624
    monitor-exit v1

    .line 65625
    throw v0

    .line 65626
    :cond_4
    :goto_2
    return-void
.end method
