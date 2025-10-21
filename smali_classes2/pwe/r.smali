.class public final Lpwe/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/r;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 9

    .line 18022400
    const-class v0, Lpwe/r;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "pop"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022422
    .line 18022423
    const-string v3, "ListenVideoSnackBarGuidePresenter"

    .line 18022424
    .line 18022425
    const-string v4, "onShow"

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Lpwe/r;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 18022431
    .line 18022432
    const-string v2, "LISTEN_VIDIO_GUIDE_SNACKBAR"

    .line 18022433
    .line 18022434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 18022438
    .line 18022439
    const-string v4, "10"

    .line 18022440
    .line 18022441
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v5

    .line 18022445
    if-eqz v5, :cond_1

    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022449
    .line 18022450
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022454
    .line 18022455
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022456
    .line 18022457
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    const/4 v7, 0x0

    .line 18022463
    if-nez v6, :cond_2

    .line 18022464
    .line 18022465
    const-string v6, "photo"

    .line 18022466
    .line 18022467
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    move-object v6, v7

    .line 18022471
    :cond_2
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022472
    .line 18022473
    if-eqz v6, :cond_3

    .line 18022474
    .line 18022475
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v6

    .line 18022479
    iput-object v6, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022480
    .line 18022481
    :cond_3
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022482
    .line 18022483
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    const/4 v8, 0x3

    .line 18022487
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v6

    .line 18022491
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022492
    .line 18022493
    if-nez p1, :cond_4

    .line 18022494
    .line 18022495
    const-string p1, "fragment"

    .line 18022496
    .line 18022497
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_0

    .line 18022501
    :cond_4
    move-object v7, p1

    .line 18022502
    :goto_0
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 5

    .line 33882112
    const-class v0, Lpwe/r;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v2

    .line 33882120
    if-eqz v2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v2, "pop"

    .line 33882124
    .line 33882125
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    const/4 v2, 0x0

    .line 33882133
    new-array v2, v2, [Ljava/lang/Object;

    .line 33882134
    .line 33882135
    const-string v3, "ListenVideoSnackBarGuidePresenter"

    .line 33882136
    .line 33882137
    const-string v4, "dismiss"

    .line 33882138
    .line 33882139
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882140
    .line 33882141
    .line 33882142
    iget-object p1, p0, Lpwe/r;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 33882143
    .line 33882144
    const/4 v2, 0x0

    .line 33882145
    iput-object v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33882146
    .line 33882147
    const/4 v2, 0x2

    .line 33882148
    if-ne p2, v2, :cond_1

    .line 33882149
    .line 33882150
    const-string p2, "LISTEN_VIDIO_GUIDE_SNACKBAR"

    .line 33882151
    .line 33882152
    const-string v2, "OUTSIDE_CLOSE"

    .line 33882153
    .line 33882154
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    return-void
.end method
