.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, "14"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    if-eqz v3, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022428
    .line 18022429
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v3, "LOCAL_PERMISSION_POPUP"

    .line 18022433
    .line 18022434
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18022437
    .line 18022438
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->H:Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 18022442
    .line 18022443
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;->mLocationPermissionMeta:Lcom/kuaishou/android/model/mix/LocationPermissionMeta;

    .line 18022444
    .line 18022445
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/LocationPermissionMeta;->mIsTextSystemPermissible:Z

    .line 18022446
    .line 18022447
    const-string v5, "button_text"

    .line 18022448
    .line 18022449
    if-eqz v4, :cond_2

    .line 18022450
    .line 18022451
    const v4, 0x7f110b1d

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v4

    .line 18022458
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    const v4, 0x7f110b1c

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v4

    .line 18022469
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v3

    .line 18022476
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022477
    .line 18022478
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022479
    .line 18022480
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022488
    .line 18022489
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    iput-object p1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022494
    .line 18022495
    const/4 v4, 0x0

    .line 18022496
    const/4 v5, 0x0

    .line 18022497
    const/4 v6, 0x1

    .line 18022498
    const/4 v9, 0x0

    .line 18022499
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 18022506
    .line 18022507
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022508
    .line 18022509
    .line 18022510
    const-string v1, "6"

    .line 18022511
    .line 18022512
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v3

    .line 18022516
    if-eqz v3, :cond_3

    .line 18022517
    .line 18022518
    goto :goto_2

    .line 18022519
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Je()Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v3

    .line 18022523
    if-nez v3, :cond_4

    .line 18022524
    .line 18022525
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->D:Ljava/lang/String;

    .line 18022526
    .line 18022527
    new-instance v8, Lfwe/b;

    .line 18022528
    .line 18022529
    invoke-direct {v8, p1}, Lfwe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V

    .line 18022530
    .line 18022531
    .line 18022532
    new-instance v9, Lfwe/a;

    .line 18022533
    .line 18022534
    invoke-direct {v9, p1}, Lfwe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V

    .line 18022535
    .line 18022536
    .line 18022537
    const-string v5, ""

    .line 18022538
    .line 18022539
    const-string v6, "selection_slide_location"

    .line 18022540
    .line 18022541
    move-object v4, v7

    .line 18022542
    invoke-static/range {v4 .. v9}, Lm59/t;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V

    .line 18022543
    .line 18022544
    .line 18022545
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;

    .line 18022549
    .line 18022550
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022551
    .line 18022552
    .line 18022553
    return-void
.end method
