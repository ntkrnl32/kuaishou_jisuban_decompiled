.class public final Lw3i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhp8/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public C7(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lw3i/c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "userProfile"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance v1, Landroid/content/Intent;

    .line 33685526
    .line 33685527
    const-class v2, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    .line 33685528
    .line 33685529
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string p2, "profile_preview_scene"

    .line 33685536
    .line 33685537
    const-string v0, "OWNER_MANAGER_AREA_PREVIEW"

    .line 33685538
    .line 33685539
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method

.method public Oh()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lw3i/c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655376
    .line 655377
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/util/b;->g()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v1, "KWAI_GSON.toJson(instanc\u2026etMineUserProfileCache())"

    .line 655392
    .line 655393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-object v0
.end method

.method public W2(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 33685504
    const-class v0, Lw3i/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "settingKey"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-class v0, Lo9i/c;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    const/4 v2, 0x0

    .line 33685532
    if-eqz v1, :cond_1

    .line 33685533
    .line 33685534
    const/4 v1, 0x5

    .line 33685535
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685536
    .line 33685537
    const/4 v3, 0x0

    .line 33685538
    aput-object p1, v1, v3

    .line 33685539
    .line 33685540
    const/4 v3, 0x1

    .line 33685541
    aput-object p2, v1, v3

    .line 33685542
    .line 33685543
    const/4 v3, 0x2

    .line 33685544
    aput-object v2, v1, v3

    .line 33685545
    .line 33685546
    const/4 v3, 0x3

    .line 33685547
    const/4 v4, 0x4

    .line 33685548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v5

    .line 33685552
    aput-object v5, v1, v3

    .line 33685553
    .line 33685554
    aput-object v2, v1, v4

    .line 33685555
    .line 33685556
    const-string v3, "2"

    .line 33685557
    .line 33685558
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v0

    .line 33685562
    if-eqz v0, :cond_1

    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_1
    invoke-static {p1, p2, v2}, Lo9i/c;->j(Landroid/app/Activity;Ljava/lang/String;Lkp8/i$a;)V

    .line 33685566
    .line 33685567
    .line 33685568
    :goto_0
    return-void
.end method

.method public Y3(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lw3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const p1, 0x6154d94e

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lan8/c;

    .line 17170456
    .line 17170457
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170458
    .line 17170459
    invoke-interface {p1, v0}, Lan8/c;->Zt0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public fa(Landroid/app/Activity;Lcom/kwai/framework/model/user/ProfileSlidePageParam;)V
    .locals 6

    .line 34603008
    const-class v0, Lw3i/c;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "activity"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "pecCouponInfo"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603030
    .line 34603031
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/ProfileSlidePageParam;->getMFeedList()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v0

    .line 34603035
    new-instance v1, Lw3i/c$c;

    .line 34603036
    .line 34603037
    invoke-direct {v1}, Lw3i/c$c;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    check-cast p1, Ljava/util/List;

    .line 34603049
    .line 34603050
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/ProfileSlidePageParam;->getMUserId()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/ProfileSlidePageParam;->getIndex()Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p2

    .line 34603058
    const/4 v1, 0x0

    .line 34603059
    if-eqz p2, :cond_1

    .line 34603060
    .line 34603061
    invoke-static {p2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    if-eqz p2, :cond_1

    .line 34603066
    .line 34603067
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result p2

    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_1
    const/4 p2, 0x0

    .line 34603073
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v2

    .line 34603077
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v2

    .line 34603081
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603082
    .line 34603083
    const/4 v4, 0x0

    .line 34603084
    if-eqz v3, :cond_2

    .line 34603085
    .line 34603086
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603087
    .line 34603088
    goto :goto_1

    .line 34603089
    :cond_2
    move-object v2, v4

    .line 34603090
    :goto_1
    if-nez v2, :cond_3

    .line 34603091
    .line 34603092
    return-void

    .line 34603093
    :cond_3
    const v3, -0x46d7e232

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v3

    .line 34603100
    check-cast v3, Lkp8/f;

    .line 34603101
    .line 34603102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v5

    .line 34603106
    invoke-interface {v3, p1, v0, v5}, Lkp8/f;->v50(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lqvh/i;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    invoke-static {v4}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v3

    .line 34603114
    const-string v4, "buildFetcherId(null)"

    .line 34603115
    .line 34603116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.page.PageList<*, com.yxcorp.gifshow.entity.QPhoto>"

    .line 34603120
    .line 34603121
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34603125
    .line 34603126
    invoke-static {v0, v3, v4}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34603131
    .line 34603132
    .line 34603133
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603134
    .line 34603135
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603139
    .line 34603140
    .line 34603141
    const/4 v1, 0x1

    .line 34603142
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v4, "DETAIL"

    .line 34603146
    .line 34603147
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v4

    .line 34603154
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603155
    .line 34603156
    .line 34603157
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603158
    .line 34603159
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v0

    .line 34603166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v0

    .line 34603176
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603177
    .line 34603178
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603183
    .line 34603184
    invoke-direct {v4, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    const/16 p2, 0x103

    .line 34603192
    .line 34603193
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    const/4 p2, 0x4

    .line 34603198
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603199
    .line 34603200
    .line 34603201
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p1

    .line 34603205
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 34603206
    .line 34603207
    .line 34603208
    new-instance p1, Lw3i/c$b;

    .line 34603209
    .line 34603210
    invoke-direct {p1, v2, v4, v0}, Lw3i/c$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34603214
    .line 34603215
    .line 34603216
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lhp8/c;->a(Lhp8/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public sc(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lip8/a;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lw3i/c;

    .line 50528257
    .line 50528258
    const-string v5, "6"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "activity"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "loginPlatform"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "callback"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    const/4 v0, 0x0

    .line 50528287
    const-string v1, "WECHAT"

    .line 50528288
    .line 50528289
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v1

    .line 50528293
    if-eqz v1, :cond_1

    .line 50528294
    .line 50528295
    const/4 v0, 0x6

    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_1
    const-string v1, "QQ"

    .line 50528298
    .line 50528299
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result p2

    .line 50528303
    if-eqz p2, :cond_2

    .line 50528304
    .line 50528305
    const/16 v0, 0x8

    .line 50528306
    .line 50528307
    :cond_2
    :goto_0
    new-instance p2, Lw3i/c$a;

    .line 50528308
    .line 50528309
    invoke-direct {p2, p3}, Lw3i/c$a;-><init>(Lvk7/h;)V

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-static {p1, v0, p2}, La7i/a0;->a(Landroid/app/Activity;ILgp8/p;)V

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public yf(Landroid/app/Activity;)V
    .locals 3

    .line 17170432
    const-class v0, Lw3i/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Landroid/content/Intent;

    .line 17170449
    .line 17170450
    const-class v1, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v1, "profile_preview_scene"

    .line 17170456
    .line 17170457
    const-string v2, "OWNER_PRIVACY_PREVIEW"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
