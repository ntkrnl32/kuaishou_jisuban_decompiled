.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;Landroid/net/Uri;Z)Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;
    .locals 11

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;

    .line 68878339
    .line 68878340
    const-string v2, "1"

    .line 68878341
    .line 68878342
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878343
    .line 68878344
    .line 68878345
    move-result v3

    .line 68878346
    if-eqz v3, :cond_0

    .line 68878347
    .line 68878348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v7

    .line 68878352
    const-class v9, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;

    .line 68878353
    .line 68878354
    const-string v10, "1"

    .line 68878355
    .line 68878356
    move-object v4, p1

    .line 68878357
    move-object v5, p2

    .line 68878358
    move-object v6, p3

    .line 68878359
    move-object v8, p0

    .line 68878360
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878361
    .line 68878362
    .line 68878363
    move-result-object v3

    .line 68878364
    if-eq v3, v0, :cond_0

    .line 68878365
    .line 68878366
    check-cast v3, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 68878367
    .line 68878368
    return-object v3

    .line 68878369
    :cond_0
    const-string v3, "activity"

    .line 68878370
    .line 68878371
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878372
    .line 68878373
    .line 68878374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-wide v3

    .line 68878378
    sget-wide v5, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->z0:J

    .line 68878379
    .line 68878380
    sub-long/2addr v3, v5

    .line 68878381
    const-wide/32 v5, 0xea60

    .line 68878382
    .line 68878383
    .line 68878384
    const/4 v7, 0x0

    .line 68878385
    cmp-long v8, v3, v5

    .line 68878386
    .line 68878387
    if-gez v8, :cond_1

    .line 68878388
    .line 68878389
    goto/16 :goto_4

    .line 68878390
    .line 68878391
    :cond_1
    sget-object v3, Lzoi/g;->gb:Lzoi/g$a;

    .line 68878392
    .line 68878393
    invoke-virtual {v3}, Lzoi/g$a;->c()Lqni/y;

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object v3

    .line 68878397
    invoke-interface {v3}, Lqni/y;->v0()Z

    .line 68878398
    .line 68878399
    .line 68878400
    move-result v3

    .line 68878401
    if-nez v3, :cond_2

    .line 68878402
    .line 68878403
    sget-object v3, Lzoi/d;->fb:Lzoi/d$a;

    .line 68878404
    .line 68878405
    invoke-virtual {v3}, Lzoi/d$a;->c()Lqni/y;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object v3

    .line 68878409
    invoke-interface {v3}, Lqni/y;->v0()Z

    .line 68878410
    .line 68878411
    .line 68878412
    move-result v3

    .line 68878413
    if-nez v3, :cond_2

    .line 68878414
    .line 68878415
    goto :goto_4

    .line 68878416
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 68878417
    .line 68878418
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;-><init>(Lrfk/u;)V

    .line 68878419
    .line 68878420
    .line 68878421
    sget-object v4, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->y0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;

    .line 68878422
    .line 68878423
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878424
    .line 68878425
    .line 68878426
    const-string v5, "3"

    .line 68878427
    .line 68878428
    invoke-static {p2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878429
    .line 68878430
    .line 68878431
    move-result-object v4

    .line 68878432
    if-eq v4, v0, :cond_3

    .line 68878433
    .line 68878434
    check-cast v4, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;

    .line 68878435
    .line 68878436
    goto :goto_3

    .line 68878437
    :cond_3
    if-eqz p2, :cond_8

    .line 68878438
    .line 68878439
    iget-boolean v0, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;->mIsCustomPicture:Z

    .line 68878440
    .line 68878441
    if-eqz v0, :cond_4

    .line 68878442
    .line 68878443
    goto :goto_0

    .line 68878444
    :cond_4
    move-object p2, v7

    .line 68878445
    :goto_0
    if-eqz p2, :cond_8

    .line 68878446
    .line 68878447
    iget-object v0, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;->mCustomImageBytes:Ljava/lang/String;

    .line 68878448
    .line 68878449
    if-eqz v0, :cond_5

    .line 68878450
    .line 68878451
    new-instance p2, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$a;

    .line 68878452
    .line 68878453
    const-string v4, "it.mCustomImageBytes"

    .line 68878454
    .line 68878455
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878456
    .line 68878457
    .line 68878458
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$a;-><init>(Ljava/lang/String;)V

    .line 68878459
    .line 68878460
    .line 68878461
    goto :goto_1

    .line 68878462
    :cond_5
    iget-object p2, p2, Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;->mCustomImageUrl:Ljava/lang/String;

    .line 68878463
    .line 68878464
    if-eqz p2, :cond_6

    .line 68878465
    .line 68878466
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;

    .line 68878467
    .line 68878468
    const-string v4, "it.mCustomImageUrl"

    .line 68878469
    .line 68878470
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878471
    .line 68878472
    .line 68878473
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;-><init>(Ljava/lang/String;)V

    .line 68878474
    .line 68878475
    .line 68878476
    move-object p2, v0

    .line 68878477
    goto :goto_1

    .line 68878478
    :cond_6
    move-object p2, v7

    .line 68878479
    :goto_1
    if-nez p2, :cond_7

    .line 68878480
    .line 68878481
    goto :goto_2

    .line 68878482
    :cond_7
    move-object v7, p2

    .line 68878483
    :cond_8
    :goto_2
    move-object v4, v7

    .line 68878484
    :goto_3
    if-nez v4, :cond_9

    .line 68878485
    .line 68878486
    new-instance v4, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;

    .line 68878487
    .line 68878488
    invoke-direct {v4, p3, p4}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;-><init>(Landroid/net/Uri;Z)V

    .line 68878489
    .line 68878490
    .line 68878491
    :cond_9
    iput-object v4, v3, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->x0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;

    .line 68878492
    .line 68878493
    sget-object p2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 68878494
    .line 68878495
    new-instance p3, Lppi/h1;

    .line 68878496
    .line 68878497
    invoke-direct {p3, v3}, Lppi/h1;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;)V

    .line 68878498
    .line 68878499
    .line 68878500
    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 68878501
    .line 68878502
    .line 68878503
    move-object v7, v3

    .line 68878504
    :goto_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68878505
    .line 68878506
    .line 68878507
    return-object v7
.end method
