.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/q;->b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/q;->b:Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/String;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter$ActionClass;->DOWNLOAD_ACTION:Ljava/lang/String;

    .line 18022408
    .line 18022409
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v1

    .line 18022413
    if-eqz v1, :cond_4

    .line 18022414
    .line 18022415
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    const-string v2, "enableMiniProgramAutoDownloadInApp"

    .line 18022421
    .line 18022422
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-nez p1, :cond_0

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 18022434
    .line 18022435
    const-string v2, "4"

    .line 18022436
    .line 18022437
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    if-eqz v1, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    if-nez p1, :cond_2

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-nez v1, :cond_3

    .line 18022454
    .line 18022455
    const v1, -0x660cda9c

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    check-cast v1, Ljl8/b;

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v2

    .line 18022468
    const/16 v3, 0x7e

    .line 18022469
    .line 18022470
    new-instance v4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18022471
    .line 18022472
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18022473
    .line 18022474
    .line 18022475
    const v5, 0x7f112212

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v5

    .line 18022482
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    new-instance v5, Lqte/v;

    .line 18022490
    .line 18022491
    invoke-direct {v5, v0, p1}, Lqte/v;-><init>(Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-interface {v1, v2, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_3
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_0

    .line 18022502
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter$ActionClass;->SHARE_ACTION:Ljava/lang/String;

    .line 18022503
    .line 18022504
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result p1

    .line 18022508
    if-eqz p1, :cond_5

    .line 18022509
    .line 18022510
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022515
    .line 18022516
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022517
    .line 18022518
    const/4 v1, 0x0

    .line 18022519
    invoke-static {p1, v0, v1, v1, v1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_5
    :goto_0
    return-void
.end method
