.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/a;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    iput p2, p0, Lcom/kuaishou/live/preview/item/presenter/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 16908288
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/a;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 16908289
    .line 16908290
    iget v0, p0, Lcom/kuaishou/live/preview/item/presenter/a;->c:I

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 16908296
    .line 16908297
    const/4 v2, 0x0

    .line 16908298
    const/4 v3, 0x1

    .line 16908299
    const/4 v4, 0x2

    .line 16908300
    if-ne v0, v4, :cond_2

    .line 16908301
    .line 16908302
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SHARE_LIKE_DISLIKE_BUTTON:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908303
    .line 16908304
    const-string v4, "doDislike"

    .line 16908305
    .line 16908306
    invoke-static {v0, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v0, "28"

    .line 16908310
    .line 16908311
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_0

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/b;->u:Lzc3/c;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_DISLIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 16908323
    .line 16908324
    invoke-interface {v0, v1, v3, v2}, Lzc3/c;->a(Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;ILjava/util/Map;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    const/16 v0, 0x9

    .line 16908328
    .line 16908329
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908332
    .line 16908333
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908334
    .line 16908335
    .line 16908336
    new-instance v5, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 16908337
    .line 16908338
    invoke-direct {v5}, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v0, "12"

    .line 16908342
    .line 16908343
    iput-object v0, v5, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 16908344
    .line 16908345
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908346
    .line 16908347
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908348
    .line 16908349
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908350
    .line 16908351
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908352
    .line 16908353
    .line 16908354
    const/4 v3, 0x7

    .line 16908355
    const/4 v4, 0x1

    .line 16908356
    const/4 v10, 0x0

    .line 16908357
    const/4 v7, 0x0

    .line 16908358
    const/4 v6, 0x0

    .line 16908359
    const-string v8, "_"

    .line 16908360
    .line 16908361
    invoke-static/range {v2 .. v8}, Lhy7/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    new-instance v1, Lcom/kwai/framework/logger/a;

    .line 16908366
    .line 16908367
    const/4 v8, 0x0

    .line 16908368
    const/4 v9, 0x0

    .line 16908369
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908370
    .line 16908371
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908372
    .line 16908373
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v11

    .line 16908377
    const-string v7, "LIVE_REDUCE_RESULT"

    .line 16908378
    .line 16908379
    move-object v6, v1

    .line 16908380
    invoke-direct/range {v6 .. v11}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v0

    .line 16908387
    new-instance v1, Lp3k/e;

    .line 16908388
    .line 16908389
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    new-instance v1, Lqb5/b;

    .line 16908397
    .line 16908398
    invoke-direct {v1, p1}, Lqb5/b;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;)V

    .line 16908399
    .line 16908400
    .line 16908401
    new-instance v2, Lsli/a;

    .line 16908402
    .line 16908403
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908407
    .line 16908408
    .line 16908409
    :goto_0
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908410
    .line 16908411
    const-string v0, "\u4e0d\u611f\u5174\u8da3"

    .line 16908412
    .line 16908413
    invoke-static {v0, p1}, Lqb5/m2;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16908414
    .line 16908415
    .line 16908416
    goto/16 :goto_4

    .line 16908417
    .line 16908418
    :cond_2
    if-ne v0, v3, :cond_8

    .line 16908419
    .line 16908420
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908421
    .line 16908422
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908423
    .line 16908424
    instance-of v4, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908425
    .line 16908426
    if-eqz v4, :cond_8

    .line 16908427
    .line 16908428
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908429
    .line 16908430
    new-instance v4, Lr74/d0;

    .line 16908431
    .line 16908432
    invoke-direct {v4}, Lr74/d0;-><init>()V

    .line 16908433
    .line 16908434
    .line 16908435
    const-string v5, "22"

    .line 16908436
    .line 16908437
    invoke-static {v0, v4, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908438
    .line 16908439
    .line 16908440
    move-result v1

    .line 16908441
    if-eqz v1, :cond_3

    .line 16908442
    .line 16908443
    goto/16 :goto_3

    .line 16908444
    .line 16908445
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v1

    .line 16908449
    instance-of v5, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908450
    .line 16908451
    if-eqz v5, :cond_7

    .line 16908452
    .line 16908453
    iget-object v5, p1, Lcom/kuaishou/live/preview/item/presenter/b;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908454
    .line 16908455
    if-eqz v5, :cond_7

    .line 16908456
    .line 16908457
    iget-object v5, p1, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908458
    .line 16908459
    const-class v6, Lqb5/m2;

    .line 16908460
    .line 16908461
    const-string v7, "3"

    .line 16908462
    .line 16908463
    invoke-static {v0, v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908464
    .line 16908465
    .line 16908466
    move-result v2

    .line 16908467
    if-eqz v2, :cond_4

    .line 16908468
    .line 16908469
    goto :goto_1

    .line 16908470
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908471
    .line 16908472
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908473
    .line 16908474
    .line 16908475
    const/16 v6, 0x61f

    .line 16908476
    .line 16908477
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16908478
    .line 16908479
    invoke-static {v0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v6

    .line 16908483
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908484
    .line 16908485
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908486
    .line 16908487
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908488
    .line 16908489
    .line 16908490
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908491
    .line 16908492
    invoke-static {v0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908493
    .line 16908494
    .line 16908495
    move-result-object v7

    .line 16908496
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object v7

    .line 16908500
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 16908501
    .line 16908502
    iget-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908503
    .line 16908504
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object v7

    .line 16908508
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908509
    .line 16908510
    .line 16908511
    move-result-object v7

    .line 16908512
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 16908513
    .line 16908514
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908515
    .line 16908516
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908517
    .line 16908518
    .line 16908519
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object v3

    .line 16908523
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908524
    .line 16908525
    .line 16908526
    move-result-object v2

    .line 16908527
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908528
    .line 16908529
    .line 16908530
    move-result-object v2

    .line 16908531
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908532
    .line 16908533
    .line 16908534
    :goto_1
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908535
    .line 16908536
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/presenter/b;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908537
    .line 16908538
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908539
    .line 16908540
    .line 16908541
    move-result-object v2

    .line 16908542
    if-eqz v2, :cond_5

    .line 16908543
    .line 16908544
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/presenter/b;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908545
    .line 16908546
    invoke-virtual {v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908547
    .line 16908548
    .line 16908549
    move-result v2

    .line 16908550
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/presenter/b;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908551
    .line 16908552
    invoke-virtual {v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 16908553
    .line 16908554
    .line 16908555
    move-result v2

    .line 16908556
    move v7, v2

    .line 16908557
    goto :goto_2

    .line 16908558
    :cond_5
    const/4 v2, 0x0

    .line 16908559
    const/4 v7, 0x0

    .line 16908560
    :goto_2
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/presenter/b;->L:Lel5/t;

    .line 16908561
    .line 16908562
    if-nez v2, :cond_6

    .line 16908563
    .line 16908564
    new-instance v11, Lel5/t;

    .line 16908565
    .line 16908566
    new-instance v3, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908567
    .line 16908568
    invoke-direct {v3, v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908569
    .line 16908570
    .line 16908571
    iget-object v5, p1, Lcom/kuaishou/live/preview/item/presenter/b;->P:Ljava/util/Set;

    .line 16908572
    .line 16908573
    const/4 v6, 0x0

    .line 16908574
    iget-object v8, p1, Lcom/kuaishou/live/preview/item/presenter/b;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908575
    .line 16908576
    const/4 v10, 0x1

    .line 16908577
    const-string v9, "LIVE_STREAM"

    .line 16908578
    .line 16908579
    move-object v0, v11

    .line 16908580
    move-object v2, v4

    .line 16908581
    move-object v4, v5

    .line 16908582
    move-object v5, v6

    .line 16908583
    move-object v6, p1

    .line 16908584
    invoke-direct/range {v0 .. v10}, Lel5/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lr74/d0;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/util/Set;Lcom/kwai/sharelib/model/ShareInitResponse;Lj2/j;ILkbg/o0;Ljava/lang/String;I)V

    .line 16908585
    .line 16908586
    .line 16908587
    iput-object v11, p1, Lcom/kuaishou/live/preview/item/presenter/b;->L:Lel5/t;

    .line 16908588
    .line 16908589
    :cond_6
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/b;->L:Lel5/t;

    .line 16908590
    .line 16908591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908592
    .line 16908593
    .line 16908594
    move-result-wide v1

    .line 16908595
    invoke-virtual {v0, v1, v2}, Lel5/t;->e(J)V

    .line 16908596
    .line 16908597
    .line 16908598
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/b;->L:Lel5/t;

    .line 16908599
    .line 16908600
    invoke-virtual {v0}, Lel5/t;->c()V

    .line 16908601
    .line 16908602
    .line 16908603
    :cond_7
    :goto_3
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908604
    .line 16908605
    const-string v0, "\u5206\u4eab"

    .line 16908606
    .line 16908607
    invoke-static {v0, p1}, Lqb5/m2;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16908608
    .line 16908609
    .line 16908610
    :cond_8
    :goto_4
    return-void
.end method
