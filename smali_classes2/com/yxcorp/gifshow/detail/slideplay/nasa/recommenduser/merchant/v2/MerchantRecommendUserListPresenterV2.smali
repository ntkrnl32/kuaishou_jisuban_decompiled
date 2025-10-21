.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public volatile B:Z

.field public final C:Laca/a;

.field public final t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

.field public u:Lqea/b;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/widget/TextView;

.field public x:Lkwe/l;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->C:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->u:Lqea/b;

    .line 65550
    .line 65551
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lkwe/l;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lkwe/l;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->x:Lkwe/l;

    .line 786452
    .line 786453
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x7f091868

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367059
    .line 17367060
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367061
    .line 17367062
    const v2, 0x7f090150

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->w:Landroid/widget/TextView;

    .line 17367072
    .line 17367073
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    if-eqz v2, :cond_1

    .line 1835030
    .line 1835031
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->C:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835039
    .line 1835040
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    const-class v3, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 1835047
    .line 1835048
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    check-cast v2, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 1835053
    .line 1835054
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->x:Lkwe/l;

    .line 1835055
    .line 1835056
    const/4 v4, 0x0

    .line 1835057
    if-eqz v3, :cond_7

    .line 1835058
    .line 1835059
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    const-class v5, Lkwe/l;

    .line 1835063
    .line 1835064
    const-string v6, "2"

    .line 1835065
    .line 1835066
    invoke-static {v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v7

    .line 1835070
    if-eqz v7, :cond_2

    .line 1835071
    .line 1835072
    goto :goto_2

    .line 1835073
    :cond_2
    iput-object v2, v3, Lkwe/l;->b:Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 1835074
    .line 1835075
    if-eqz v2, :cond_3

    .line 1835076
    .line 1835077
    iget-object v7, v2, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 1835078
    .line 1835079
    if-eqz v7, :cond_3

    .line 1835080
    .line 1835081
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 1835082
    .line 1835083
    if-eqz v7, :cond_3

    .line 1835084
    .line 1835085
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mNewUsers:Ljava/util/List;

    .line 1835086
    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_3
    const/4 v7, 0x0

    .line 1835089
    :goto_0
    iput-object v7, v3, Lkwe/l;->c:Ljava/util/List;

    .line 1835090
    .line 1835091
    iput v4, v3, Lkwe/l;->e:I

    .line 1835092
    .line 1835093
    if-eqz v7, :cond_6

    .line 1835094
    .line 1835095
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v7

    .line 1835099
    const/4 v8, 0x0

    .line 1835100
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v9

    .line 1835104
    if-eqz v9, :cond_6

    .line 1835105
    .line 1835106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v9

    .line 1835110
    add-int/lit8 v10, v8, 0x1

    .line 1835111
    .line 1835112
    if-gez v8, :cond_4

    .line 1835113
    .line 1835114
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1835115
    .line 1835116
    .line 1835117
    :cond_4
    check-cast v9, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;

    .line 1835118
    .line 1835119
    iget-boolean v9, v9, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;->hasShowed:Z

    .line 1835120
    .line 1835121
    if-eqz v9, :cond_5

    .line 1835122
    .line 1835123
    iput v8, v3, Lkwe/l;->e:I

    .line 1835124
    .line 1835125
    :cond_5
    move v8, v10

    .line 1835126
    goto :goto_1

    .line 1835127
    :cond_6
    iget v7, v3, Lkwe/l;->e:I

    .line 1835128
    .line 1835129
    invoke-virtual {v3, v7, v4}, Lkwe/l;->f(IZ)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v3

    .line 1835139
    instance-of v5, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835140
    .line 1835141
    if-eqz v5, :cond_7

    .line 1835142
    .line 1835143
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->x:Lkwe/l;

    .line 1835144
    .line 1835145
    invoke-virtual {v5}, Lkwe/l;->b()Landroidx/lifecycle/MutableLiveData;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v5

    .line 1835149
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835150
    .line 1835151
    new-instance v6, Lkwe/j;

    .line 1835152
    .line 1835153
    invoke-direct {v6, p0}, Lkwe/j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;)V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-virtual {v5, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1835157
    .line 1835158
    .line 1835159
    :cond_7
    if-nez v2, :cond_8

    .line 1835160
    .line 1835161
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    return-void

    .line 1835165
    :cond_8
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$2;

    .line 1835166
    .line 1835167
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v3

    .line 1835171
    const/4 v5, 0x1

    .line 1835172
    invoke-direct {v2, p0, v3, v5, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;Landroid/content/Context;IZ)V

    .line 1835173
    .line 1835174
    .line 1835175
    new-instance v3, Lqea/b;

    .line 1835176
    .line 1835177
    const/high16 v4, 0x41800000    # 16.0f

    .line 1835178
    .line 1835179
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v4

    .line 1835183
    invoke-direct {v3, v5, v4}, Lqea/b;-><init>(II)V

    .line 1835184
    .line 1835185
    .line 1835186
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->u:Lqea/b;

    .line 1835187
    .line 1835188
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835189
    .line 1835190
    if-eqz v3, :cond_9

    .line 1835191
    .line 1835192
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835193
    .line 1835194
    .line 1835195
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835196
    .line 1835197
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->u:Lqea/b;

    .line 1835198
    .line 1835199
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1835200
    .line 1835201
    .line 1835202
    new-instance v2, Liwe/p;

    .line 1835203
    .line 1835204
    invoke-direct {v2}, Liwe/p;-><init>()V

    .line 1835205
    .line 1835206
    .line 1835207
    const-wide/16 v3, 0x12c

    .line 1835208
    .line 1835209
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835213
    .line 1835214
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1835215
    .line 1835216
    .line 1835217
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 1835218
    .line 1835219
    if-eqz v2, :cond_b

    .line 1835220
    .line 1835221
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835222
    .line 1835223
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835224
    .line 1835225
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835226
    .line 1835227
    if-eqz v3, :cond_a

    .line 1835228
    .line 1835229
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835230
    .line 1835231
    .line 1835232
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 1835233
    .line 1835234
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->x:Lkwe/l;

    .line 1835235
    .line 1835236
    invoke-virtual {v3}, Lkwe/l;->c()Ljava/util/List;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v3

    .line 1835240
    invoke-virtual {v2, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;

    .line 1835244
    .line 1835245
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835246
    .line 1835247
    .line 1835248
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1835249
    .line 1835250
    if-eqz v2, :cond_c

    .line 1835251
    .line 1835252
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835253
    .line 1835254
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835255
    .line 1835256
    .line 1835257
    :cond_c
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835258
    .line 1835259
    .line 1835260
    return-void
.end method
