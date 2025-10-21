.class public Lx1e/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final E:Laca/a;

.field public final F:Lgb7/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public x:Lr1e/i;

.field public y:Ldb7/a;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lx1e/x;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Lx1e/x$a;

    .line 17367055
    .line 17367056
    invoke-direct {v0, p0}, Lx1e/x$a;-><init>(Lx1e/x;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lx1e/x;->E:Laca/a;

    .line 17367060
    .line 17367061
    new-instance v0, Lx1e/x$b;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p0}, Lx1e/x$b;-><init>(Lx1e/x;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lx1e/x;->F:Lgb7/q;

    .line 17367067
    .line 17367068
    iput-object p1, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367069
    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lx1e/x;->Je()Ldb7/a;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iput-object p1, p0, Lx1e/x;->y:Ldb7/a;

    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/x;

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
    iget-object v0, p0, Lx1e/x;->y:Ldb7/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lx1e/x;->y:Ldb7/a;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lx1e/x;->x:Lr1e/i;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lr1e/i;->a()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/x;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lx1e/x;->Le()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Je()Ldb7/a;
    .locals 5

    .line 786432
    const-class v0, Lx1e/x;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ldb7/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ldb7/c;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    iget-object v3, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786455
    .line 786456
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 786457
    .line 786458
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 786459
    .line 786460
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 786461
    .line 786462
    const-string v4, "XfCommonInsertTkCard"

    .line 786463
    .line 786464
    invoke-direct {v0, v1, v2, v3, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 786470
    .line 786471
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 786472
    .line 786473
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mMinVersion:I

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Ldb7/c;->g(I)Ldb7/c;

    .line 786476
    .line 786477
    .line 786478
    const/4 v1, 0x1

    .line 786479
    invoke-virtual {v0, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    return-object v0
.end method

.method public final Ke()V
    .locals 15

    .line 1835008
    const-class v0, Lx1e/x;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lx1e/x;->Le()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v1, p0, Lx1e/x;->B:Landroid/view/View;

    .line 1835023
    .line 1835024
    const/4 v2, 0x0

    .line 1835025
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v1, p0, Lx1e/x;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835029
    .line 1835030
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v1, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835034
    .line 1835035
    iput-object v1, p0, Lx1e/x;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835036
    .line 1835037
    iget-object v3, p0, Lx1e/x;->y:Ldb7/a;

    .line 1835038
    .line 1835039
    const-wide/16 v4, 0xbb8

    .line 1835040
    .line 1835041
    new-instance v6, Lr1e/b;

    .line 1835042
    .line 1835043
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    iget-object v7, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835048
    .line 1835049
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v7

    .line 1835053
    iget-object v8, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835054
    .line 1835055
    invoke-direct {v6, v1, v7, v8}, Lr1e/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 1835056
    .line 1835057
    .line 1835058
    iget-object v7, p0, Lx1e/x;->F:Lgb7/q;

    .line 1835059
    .line 1835060
    iget-object v1, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835061
    .line 1835062
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835063
    .line 1835064
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 1835065
    .line 1835066
    iget-object v8, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mViewKey:Ljava/lang/String;

    .line 1835067
    .line 1835068
    const/4 v1, 0x3

    .line 1835069
    new-array v9, v1, [Ljava/lang/Object;

    .line 1835070
    .line 1835071
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    iget-object v10, p0, Lx1e/x;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835076
    .line 1835077
    iget v11, v10, Lfca/a;->mSource:I

    .line 1835078
    .line 1835079
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v10

    .line 1835083
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v12

    .line 1835087
    invoke-static {v11, v10, v12}, Lz1e/d;->b(IZLandroid/app/Activity;)I

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v10

    .line 1835091
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v10

    .line 1835095
    invoke-static {v1, v10}, Lz1e/d;->c(Landroid/app/Activity;Ljava/lang/Integer;)Ljava/lang/String;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v1

    .line 1835099
    aput-object v1, v9, v2

    .line 1835100
    .line 1835101
    const/4 v1, 0x1

    .line 1835102
    iget-object v10, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835103
    .line 1835104
    iget-object v10, v10, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835105
    .line 1835106
    const-class v11, Lz1e/d;

    .line 1835107
    .line 1835108
    const/4 v12, 0x0

    .line 1835109
    const-string v13, "3"

    .line 1835110
    .line 1835111
    invoke-static {v10, v12, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v11

    .line 1835115
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 1835116
    .line 1835117
    if-eq v11, v12, :cond_1

    .line 1835118
    .line 1835119
    check-cast v11, Ljava/lang/String;

    .line 1835120
    .line 1835121
    goto :goto_1

    .line 1835122
    :cond_1
    const-string v11, "commonInsertCardFeedMeta"

    .line 1835123
    .line 1835124
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v11

    .line 1835131
    iget v12, v10, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835132
    .line 1835133
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v12

    .line 1835137
    const-string v13, ""

    .line 1835138
    .line 1835139
    if-nez v12, :cond_2

    .line 1835140
    .line 1835141
    move-object v12, v13

    .line 1835142
    :cond_2
    const-string v14, "cardId"

    .line 1835143
    .line 1835144
    invoke-virtual {v11, v14, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835145
    .line 1835146
    .line 1835147
    iget v10, v10, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mActivityId:I

    .line 1835148
    .line 1835149
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v10

    .line 1835153
    if-nez v10, :cond_3

    .line 1835154
    .line 1835155
    goto :goto_0

    .line 1835156
    :cond_3
    move-object v13, v10

    .line 1835157
    :goto_0
    const-string v10, "activityId"

    .line 1835158
    .line 1835159
    invoke-virtual {v11, v10, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v11

    .line 1835166
    const-string v10, "newInstance()\n          \u2026\n                .build()"

    .line 1835167
    .line 1835168
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :goto_1
    aput-object v11, v9, v1

    .line 1835172
    .line 1835173
    const/4 v1, 0x2

    .line 1835174
    iget-object v10, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835175
    .line 1835176
    iget-object v10, v10, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835177
    .line 1835178
    invoke-static {v10}, Lz1e/d;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v10

    .line 1835182
    aput-object v10, v9, v1

    .line 1835183
    .line 1835184
    invoke-interface/range {v3 .. v9}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835185
    .line 1835186
    .line 1835187
    iget-object v1, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835188
    .line 1835189
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835190
    .line 1835191
    invoke-static {v1}, Lr1e/g;->e(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V

    .line 1835192
    .line 1835193
    .line 1835194
    sget-object v1, Lr1e/h;->a:Lr1e/h;

    .line 1835195
    .line 1835196
    iget-object v3, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835197
    .line 1835198
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835199
    .line 1835200
    .line 1835201
    const-class v4, Lr1e/h;

    .line 1835202
    .line 1835203
    const-string v5, "5"

    .line 1835204
    .line 1835205
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v1

    .line 1835209
    if-eqz v1, :cond_4

    .line 1835210
    .line 1835211
    goto :goto_3

    .line 1835212
    :cond_4
    const-string v1, "feed"

    .line 1835213
    .line 1835214
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835215
    .line 1835216
    .line 1835217
    sget-object v1, Lr1e/h;->b:Ljava/util/List;

    .line 1835218
    .line 1835219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v1

    .line 1835223
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v4

    .line 1835227
    if-eqz v4, :cond_5

    .line 1835228
    .line 1835229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v4

    .line 1835233
    check-cast v4, Lr1e/h$a;

    .line 1835234
    .line 1835235
    invoke-interface {v4, v3}, Lr1e/h$a;->f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 1835236
    .line 1835237
    .line 1835238
    goto :goto_2

    .line 1835239
    :cond_5
    :goto_3
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v1

    .line 1835243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835246
    .line 1835247
    .line 1835248
    const-string v4, "loadStart:"

    .line 1835249
    .line 1835250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835251
    .line 1835252
    .line 1835253
    iget-object v4, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835254
    .line 1835255
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835256
    .line 1835257
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 1835258
    .line 1835259
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1835260
    .line 1835261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v3

    .line 1835268
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835269
    .line 1835270
    const-string v4, "CommonInsertCardTkDynamicViewPresenter"

    .line 1835271
    .line 1835272
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835273
    .line 1835274
    .line 1835275
    const-string v1, "10"

    .line 1835276
    .line 1835277
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835278
    .line 1835279
    .line 1835280
    move-result v0

    .line 1835281
    if-eqz v0, :cond_6

    .line 1835282
    .line 1835283
    goto :goto_4

    .line 1835284
    :cond_6
    iget-object v0, p0, Lx1e/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835285
    .line 1835286
    if-eqz v0, :cond_7

    .line 1835287
    .line 1835288
    iget-object v1, p0, Lx1e/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835289
    .line 1835290
    iget-object v2, p0, Lx1e/x;->E:Laca/a;

    .line 1835291
    .line 1835292
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835293
    .line 1835294
    .line 1835295
    :cond_7
    :goto_4
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 65536
    const-class v0, Lx1e/x;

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
    iget-object v0, p0, Lx1e/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lx1e/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v2, p0, Lx1e/x;->E:Laca/a;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lx1e/x;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lx1e/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786462
    .line 786463
    const-string v0, "COMMON_CARD_TK_HELPER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lr1e/i;

    .line 786470
    .line 786471
    iput-object v0, p0, Lx1e/x;->x:Lr1e/i;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lx1e/x;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lx1e/x;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f090ec3

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lx1e/x;->z:Landroid/widget/FrameLayout;

    .line 18022421
    .line 18022422
    const v0, 0x7f092422

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lx1e/x;->B:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f090afc

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022439
    .line 18022440
    iput-object p1, p0, Lx1e/x;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Lx1e/x;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022447
    .line 18022448
    const/4 v0, -0x1

    .line 18022449
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lx1e/x;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022453
    .line 18022454
    const v0, 0x7f110b59

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lx1e/x;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lx1e/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    iput-object v1, p0, Lx1e/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lx1e/x;->y:Ldb7/a;

    .line 1376280
    .line 1376281
    if-nez v1, :cond_1

    .line 1376282
    .line 1376283
    invoke-virtual {p0}, Lx1e/x;->Je()Ldb7/a;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    iput-object v1, p0, Lx1e/x;->y:Ldb7/a;

    .line 1376288
    .line 1376289
    :cond_1
    const-string v1, "12"

    .line 1376290
    .line 1376291
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376296
    .line 1376297
    if-eq v0, v1, :cond_2

    .line 1376298
    .line 1376299
    check-cast v0, Ljava/lang/Boolean;

    .line 1376300
    .line 1376301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_2
    iget-object v0, p0, Lx1e/x;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376307
    .line 1376308
    const/4 v1, 0x0

    .line 1376309
    if-eqz v0, :cond_6

    .line 1376310
    .line 1376311
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1376312
    .line 1376313
    if-eqz v0, :cond_6

    .line 1376314
    .line 1376315
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 1376316
    .line 1376317
    if-nez v0, :cond_3

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    iget-object v2, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376321
    .line 1376322
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1376323
    .line 1376324
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 1376325
    .line 1376326
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1376327
    .line 1376328
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1376329
    .line 1376330
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    if-eqz v0, :cond_6

    .line 1376335
    .line 1376336
    iget-object v0, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376337
    .line 1376338
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1376339
    .line 1376340
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 1376341
    .line 1376342
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mViewKey:Ljava/lang/String;

    .line 1376343
    .line 1376344
    iget-object v2, p0, Lx1e/x;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376345
    .line 1376346
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1376347
    .line 1376348
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 1376349
    .line 1376350
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mViewKey:Ljava/lang/String;

    .line 1376351
    .line 1376352
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-nez v0, :cond_4

    .line 1376357
    .line 1376358
    goto :goto_0

    .line 1376359
    :cond_4
    iget-object v0, p0, Lx1e/x;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376360
    .line 1376361
    iget-object v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1376362
    .line 1376363
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCommonConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 1376364
    .line 1376365
    if-eqz v2, :cond_6

    .line 1376366
    .line 1376367
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableReuse:Z

    .line 1376368
    .line 1376369
    if-nez v2, :cond_5

    .line 1376370
    .line 1376371
    goto :goto_0

    .line 1376372
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    iget-object v1, p0, Lx1e/x;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376377
    .line 1376378
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v1

    .line 1376382
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376383
    .line 1376384
    .line 1376385
    move-result v0

    .line 1376386
    goto :goto_1

    .line 1376387
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 1376388
    :goto_1
    if-nez v0, :cond_7

    .line 1376389
    .line 1376390
    invoke-virtual {p0}, Lx1e/x;->Ke()V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_7
    return-void
.end method
