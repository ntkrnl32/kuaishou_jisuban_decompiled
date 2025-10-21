.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public volatile A:Z

.field public final B:Laca/a;

.field public final t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

.field public u:Lqea/b;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Liwe/x;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->B:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->u:Lqea/b;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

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
    const-class v2, Liwe/x;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Liwe/x;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->w:Liwe/x;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->y:Lio/reactivex/subjects/PublishSubject;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v2, 0x7f091868

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 14

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->w:Liwe/x;

    .line 1835020
    .line 1835021
    if-nez v2, :cond_1

    .line 1835022
    .line 1835023
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835024
    .line 1835025
    .line 1835026
    return-void

    .line 1835027
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835028
    .line 1835029
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v2

    .line 1835037
    if-eqz v2, :cond_2

    .line 1835038
    .line 1835039
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835040
    .line 1835041
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->B:Laca/a;

    .line 1835042
    .line 1835043
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835044
    .line 1835045
    .line 1835046
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835047
    .line 1835048
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835049
    .line 1835050
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v2

    .line 1835054
    const-class v3, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 1835055
    .line 1835056
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    check-cast v2, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 1835061
    .line 1835062
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->w:Liwe/x;

    .line 1835063
    .line 1835064
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835065
    .line 1835066
    .line 1835067
    const-class v4, Liwe/x;

    .line 1835068
    .line 1835069
    const-string v5, "3"

    .line 1835070
    .line 1835071
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v6

    .line 1835075
    const/4 v7, 0x0

    .line 1835076
    const/4 v8, 0x1

    .line 1835077
    if-eqz v6, :cond_3

    .line 1835078
    .line 1835079
    goto :goto_2

    .line 1835080
    :cond_3
    iput-object v2, v3, Liwe/x;->d:Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 1835081
    .line 1835082
    iget-object v6, v3, Liwe/x;->b:Ljava/util/ArrayList;

    .line 1835083
    .line 1835084
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1835085
    .line 1835086
    .line 1835087
    iget-object v6, v3, Liwe/x;->c:Ljava/util/ArrayList;

    .line 1835088
    .line 1835089
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1835090
    .line 1835091
    .line 1835092
    const/4 v6, 0x0

    .line 1835093
    if-eqz v2, :cond_4

    .line 1835094
    .line 1835095
    iget-object v9, v2, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 1835096
    .line 1835097
    if-eqz v9, :cond_4

    .line 1835098
    .line 1835099
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 1835100
    .line 1835101
    if-eqz v9, :cond_4

    .line 1835102
    .line 1835103
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mUsers:Ljava/util/List;

    .line 1835104
    .line 1835105
    goto :goto_0

    .line 1835106
    :cond_4
    move-object v9, v6

    .line 1835107
    :goto_0
    if-eqz v9, :cond_7

    .line 1835108
    .line 1835109
    iget-object v10, v3, Liwe/x;->b:Ljava/util/ArrayList;

    .line 1835110
    .line 1835111
    new-instance v11, Ljava/util/ArrayList;

    .line 1835112
    .line 1835113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v9

    .line 1835120
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v12

    .line 1835124
    if-eqz v12, :cond_6

    .line 1835125
    .line 1835126
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v12

    .line 1835130
    move-object v13, v12

    .line 1835131
    check-cast v13, Lcom/kwai/framework/model/user/User;

    .line 1835132
    .line 1835133
    iget-boolean v13, v13, Lcom/kwai/framework/model/user/User;->mIsReplaced:Z

    .line 1835134
    .line 1835135
    xor-int/2addr v13, v8

    .line 1835136
    if-eqz v13, :cond_5

    .line 1835137
    .line 1835138
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    goto :goto_1

    .line 1835142
    :cond_6
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-static {v3, v7, v7, v8, v6}, Liwe/x;->c(Liwe/x;IZILjava/lang/Object;)V

    .line 1835146
    .line 1835147
    .line 1835148
    :cond_7
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->w:Liwe/x;

    .line 1835152
    .line 1835153
    invoke-virtual {v3}, Liwe/x;->a()Lio/reactivex/subjects/PublishSubject;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v3

    .line 1835157
    new-instance v4, Liwe/v;

    .line 1835158
    .line 1835159
    invoke-direct {v4, p0}, Liwe/v;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;)V

    .line 1835160
    .line 1835161
    .line 1835162
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835163
    .line 1835164
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v3

    .line 1835168
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835169
    .line 1835170
    .line 1835171
    if-nez v2, :cond_8

    .line 1835172
    .line 1835173
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    return-void

    .line 1835177
    :cond_8
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter$2;

    .line 1835178
    .line 1835179
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v3

    .line 1835183
    invoke-direct {v2, p0, v3, v8, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter$2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;Landroid/content/Context;IZ)V

    .line 1835184
    .line 1835185
    .line 1835186
    new-instance v3, Lqea/b;

    .line 1835187
    .line 1835188
    const/high16 v4, 0x41800000    # 16.0f

    .line 1835189
    .line 1835190
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v4

    .line 1835194
    invoke-direct {v3, v8, v4}, Lqea/b;-><init>(II)V

    .line 1835195
    .line 1835196
    .line 1835197
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->u:Lqea/b;

    .line 1835198
    .line 1835199
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835200
    .line 1835201
    if-eqz v3, :cond_9

    .line 1835202
    .line 1835203
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835204
    .line 1835205
    .line 1835206
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835207
    .line 1835208
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->u:Lqea/b;

    .line 1835209
    .line 1835210
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1835211
    .line 1835212
    .line 1835213
    new-instance v2, Liwe/p;

    .line 1835214
    .line 1835215
    invoke-direct {v2}, Liwe/p;-><init>()V

    .line 1835216
    .line 1835217
    .line 1835218
    const-wide/16 v3, 0x12c

    .line 1835219
    .line 1835220
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 1835221
    .line 1835222
    .line 1835223
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835224
    .line 1835225
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1835226
    .line 1835227
    .line 1835228
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 1835229
    .line 1835230
    if-eqz v2, :cond_b

    .line 1835231
    .line 1835232
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835233
    .line 1835234
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835235
    .line 1835236
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835237
    .line 1835238
    if-eqz v3, :cond_a

    .line 1835239
    .line 1835240
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835241
    .line 1835242
    .line 1835243
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 1835244
    .line 1835245
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->w:Liwe/x;

    .line 1835246
    .line 1835247
    invoke-virtual {v3}, Liwe/x;->b()Ljava/util/ArrayList;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v3

    .line 1835251
    invoke-virtual {v2, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835252
    .line 1835253
    .line 1835254
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b;

    .line 1835255
    .line 1835256
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835257
    .line 1835258
    .line 1835259
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1835260
    .line 1835261
    if-eqz v2, :cond_c

    .line 1835262
    .line 1835263
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835264
    .line 1835265
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835266
    .line 1835267
    .line 1835268
    :cond_c
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835269
    .line 1835270
    .line 1835271
    return-void
.end method
