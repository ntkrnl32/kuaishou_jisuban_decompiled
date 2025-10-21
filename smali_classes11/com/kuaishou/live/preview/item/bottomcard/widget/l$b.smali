.class public final Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    check-cast p1, Lhla/a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908293
    .line 16908294
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;

    .line 16908295
    .line 16908296
    const-string v3, "1"

    .line 16908297
    .line 16908298
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v2

    .line 16908302
    if-eqz v2, :cond_0

    .line 16908303
    .line 16908304
    goto/16 :goto_5

    .line 16908305
    .line 16908306
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908307
    .line 16908308
    const-string v3, "param"

    .line 16908309
    .line 16908310
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v3, "11"

    .line 16908317
    .line 16908318
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v3, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908325
    .line 16908326
    goto/16 :goto_3

    .line 16908327
    .line 16908328
    :cond_1
    iget-object v3, v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908329
    .line 16908330
    invoke-static {v3}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v3

    .line 16908334
    const-string v4, "getEventTrackDataMap(mLivePreviewBottomCardModel)"

    .line 16908335
    .line 16908336
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v4, p1, Lhla/a;->mLogInfo:Ljava/util/Map;

    .line 16908340
    .line 16908341
    if-eqz v4, :cond_3

    .line 16908342
    .line 16908343
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v4

    .line 16908347
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v4

    .line 16908351
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v5

    .line 16908355
    if-eqz v5, :cond_3

    .line 16908356
    .line 16908357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v5

    .line 16908361
    check-cast v5, Ljava/lang/String;

    .line 16908362
    .line 16908363
    iget-object v6, p1, Lhla/a;->mLogInfo:Ljava/util/Map;

    .line 16908364
    .line 16908365
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v6

    .line 16908369
    if-eqz v6, :cond_2

    .line 16908370
    .line 16908371
    iget-object v6, p1, Lhla/a;->mLogInfo:Ljava/util/Map;

    .line 16908372
    .line 16908373
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v6

    .line 16908377
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v6

    .line 16908381
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908382
    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v4

    .line 16908389
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v3

    .line 16908393
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v3

    .line 16908397
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v5

    .line 16908401
    if-eqz v5, :cond_4

    .line 16908402
    .line 16908403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v5

    .line 16908407
    check-cast v5, Ljava/util/Map$Entry;

    .line 16908408
    .line 16908409
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v6

    .line 16908413
    check-cast v6, Ljava/lang/String;

    .line 16908414
    .line 16908415
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v5

    .line 16908419
    check-cast v5, Ljava/lang/String;

    .line 16908420
    .line 16908421
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908422
    .line 16908423
    .line 16908424
    goto :goto_1

    .line 16908425
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v3

    .line 16908429
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908430
    .line 16908431
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908432
    .line 16908433
    if-eqz v2, :cond_5

    .line 16908434
    .line 16908435
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mEventTrackData:Ljava/util/Map;

    .line 16908436
    .line 16908437
    if-eqz v2, :cond_5

    .line 16908438
    .line 16908439
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v2

    .line 16908443
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v2

    .line 16908447
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908448
    .line 16908449
    .line 16908450
    move-result v5

    .line 16908451
    if-eqz v5, :cond_5

    .line 16908452
    .line 16908453
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v5

    .line 16908457
    check-cast v5, Ljava/util/Map$Entry;

    .line 16908458
    .line 16908459
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object v6

    .line 16908463
    check-cast v6, Ljava/lang/String;

    .line 16908464
    .line 16908465
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908466
    .line 16908467
    .line 16908468
    move-result-object v5

    .line 16908469
    check-cast v5, Ljava/lang/String;

    .line 16908470
    .line 16908471
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908472
    .line 16908473
    .line 16908474
    goto :goto_2

    .line 16908475
    :cond_5
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-object v2

    .line 16908479
    const-string v3, "extra_info"

    .line 16908480
    .line 16908481
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908482
    .line 16908483
    .line 16908484
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908485
    .line 16908486
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908487
    .line 16908488
    .line 16908489
    iget-object v2, p1, Lhla/a;->mAction:Ljava/lang/String;

    .line 16908490
    .line 16908491
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908492
    .line 16908493
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v2

    .line 16908497
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908498
    .line 16908499
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908500
    .line 16908501
    iget-object v4, v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908502
    .line 16908503
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object v4

    .line 16908507
    const-string v5, "mBottomCardContext.photo"

    .line 16908508
    .line 16908509
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908510
    .line 16908511
    .line 16908512
    const-string v6, "12"

    .line 16908513
    .line 16908514
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908515
    .line 16908516
    .line 16908517
    move-result-object v1

    .line 16908518
    const/4 v2, 0x1

    .line 16908519
    if-eq v1, v0, :cond_6

    .line 16908520
    .line 16908521
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908522
    .line 16908523
    goto :goto_4

    .line 16908524
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908525
    .line 16908526
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908527
    .line 16908528
    .line 16908529
    iget-object v0, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908530
    .line 16908531
    invoke-static {v0, v2}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908532
    .line 16908533
    .line 16908534
    move-result-object v0

    .line 16908535
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908536
    .line 16908537
    .line 16908538
    move-result-object v4

    .line 16908539
    invoke-static {v4}, Luy/p4;->i2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 16908540
    .line 16908541
    .line 16908542
    move-result-object v4

    .line 16908543
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 16908544
    .line 16908545
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908546
    .line 16908547
    :goto_4
    iget-object v0, p1, Lhla/a;->mType:Ljava/lang/String;

    .line 16908548
    .line 16908549
    const-string v4, "click"

    .line 16908550
    .line 16908551
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908552
    .line 16908553
    .line 16908554
    move-result v0

    .line 16908555
    if-eqz v0, :cond_8

    .line 16908556
    .line 16908557
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908558
    .line 16908559
    iget-object p1, v7, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908560
    .line 16908561
    invoke-virtual {p1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908562
    .line 16908563
    .line 16908564
    move-result-object p1

    .line 16908565
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908566
    .line 16908567
    .line 16908568
    const-class v8, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908569
    .line 16908570
    const-string v9, "10"

    .line 16908571
    .line 16908572
    move-object v4, v3

    .line 16908573
    move-object v5, v1

    .line 16908574
    move-object v6, p1

    .line 16908575
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908576
    .line 16908577
    .line 16908578
    move-result v0

    .line 16908579
    if-eqz v0, :cond_7

    .line 16908580
    .line 16908581
    goto :goto_5

    .line 16908582
    :cond_7
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908583
    .line 16908584
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908585
    .line 16908586
    .line 16908587
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908588
    .line 16908589
    .line 16908590
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908591
    .line 16908592
    .line 16908593
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908594
    .line 16908595
    .line 16908596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908597
    .line 16908598
    .line 16908599
    move-result-object p1

    .line 16908600
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908601
    .line 16908602
    .line 16908603
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908604
    .line 16908605
    .line 16908606
    goto :goto_5

    .line 16908607
    :cond_8
    iget-object p1, p1, Lhla/a;->mType:Ljava/lang/String;

    .line 16908608
    .line 16908609
    const-string v0, "show"

    .line 16908610
    .line 16908611
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908612
    .line 16908613
    .line 16908614
    move-result p1

    .line 16908615
    if-eqz p1, :cond_a

    .line 16908616
    .line 16908617
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908618
    .line 16908619
    iget-object p1, v7, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908620
    .line 16908621
    invoke-virtual {p1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908622
    .line 16908623
    .line 16908624
    move-result-object p1

    .line 16908625
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908626
    .line 16908627
    .line 16908628
    const-class v8, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908629
    .line 16908630
    const-string v9, "9"

    .line 16908631
    .line 16908632
    move-object v4, v3

    .line 16908633
    move-object v5, v1

    .line 16908634
    move-object v6, p1

    .line 16908635
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908636
    .line 16908637
    .line 16908638
    move-result v0

    .line 16908639
    if-eqz v0, :cond_9

    .line 16908640
    .line 16908641
    goto :goto_5

    .line 16908642
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908643
    .line 16908644
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908645
    .line 16908646
    .line 16908647
    const/4 v2, 0x5

    .line 16908648
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908649
    .line 16908650
    .line 16908651
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908652
    .line 16908653
    .line 16908654
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908655
    .line 16908656
    .line 16908657
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908658
    .line 16908659
    .line 16908660
    move-result-object p1

    .line 16908661
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908662
    .line 16908663
    .line 16908664
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908665
    .line 16908666
    .line 16908667
    :cond_a
    :goto_5
    return-void
.end method
