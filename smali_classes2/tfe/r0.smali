.class public final synthetic Ltfe/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/r0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Ltfe/r0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022401
    .line 18022402
    move-object v1, p1

    .line 18022403
    check-cast v1, Lp6f/u0;

    .line 18022404
    .line 18022405
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    const-class p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022409
    .line 18022410
    const-string v2, "57"

    .line 18022411
    .line 18022412
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result p1

    .line 18022416
    if-eqz p1, :cond_0

    .line 18022417
    .line 18022418
    goto/16 :goto_1

    .line 18022419
    .line 18022420
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_2
    if-eqz v1, :cond_3

    .line 18022435
    .line 18022436
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022437
    .line 18022438
    new-instance v3, Lbij/d;

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v4

    .line 18022444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v5

    .line 18022448
    invoke-direct {v3, v4, v5}, Lbij/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    if-eqz v2, :cond_5

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    if-eqz v2, :cond_4

    .line 18022469
    .line 18022470
    const/16 v2, 0x23

    .line 18022471
    .line 18022472
    const/16 v3, 0x23

    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_4
    const/16 v2, 0x24

    .line 18022476
    .line 18022477
    const/16 v3, 0x24

    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_5
    const/16 v2, 0x22

    .line 18022481
    .line 18022482
    const/16 v3, 0x22

    .line 18022483
    .line 18022484
    :goto_0
    new-instance v9, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 18022485
    .line 18022486
    invoke-direct {v9}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v2

    .line 18022493
    invoke-virtual {v2}, Leb8/j;->i()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v2

    .line 18022497
    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;->setIsScreenClear(Z)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v2

    .line 18022508
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 18022509
    .line 18022510
    const/4 v4, 0x2

    .line 18022511
    if-eq v2, v4, :cond_6

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v2

    .line 18022517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v4

    .line 18022521
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v5

    .line 18022525
    iget-object v6, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022526
    .line 18022527
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->Q3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v7

    .line 18022531
    const/4 v8, 0x0

    .line 18022532
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/share/screenshot/c0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;)V

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_6
    :goto_1
    return-void
.end method
