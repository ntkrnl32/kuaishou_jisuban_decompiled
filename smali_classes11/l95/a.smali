.class public final Ll95/a;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:I

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Lkb5/a;

.field public I:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

.field public J:Lfek/b;

.field public K:Ll95/e;

.field public final L:Ll95/a$b;

.field public M:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ll95/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_BULLET_PLAY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 15
    .line 16
    const-string v1, "LivePreviewBulletPlayPresenter"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "LIVE_BULLET_PLAY.appendT\u2026viewBulletPlayPresenter\")"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll95/a;->C:Ljava/util/List;

    .line 28
    .line 29
    const-string v0, "LIVE_BULLET_PLAY_QUICK_INTERACTIVE_PANEL"

    .line 30
    .line 31
    iput-object v0, p0, Ll95/a;->D:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "LiveAudienceLittlePlayCard"

    .line 34
    .line 35
    iput-object v0, p0, Ll95/a;->E:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v0, 0x81

    .line 38
    .line 39
    iput v0, p0, Ll95/a;->F:I

    .line 40
    .line 41
    new-instance v0, Ll95/f;

    .line 42
    .line 43
    invoke-direct {v0}, Ll95/f;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ll95/a;->K:Ll95/e;

    .line 47
    .line 48
    new-instance v0, Ll95/a$b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ll95/a$b;-><init>(Ll95/a;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ll95/a;->L:Ll95/a$b;

    .line 54
    .line 55
    new-instance v0, Ll95/a$a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ll95/a$a;-><init>(Ll95/a;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ll95/a;->M:Lo25/g;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Ll95/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll95/a;->H:Lkb5/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x41c

    .line 19
    .line 20
    iget-object v2, p0, Ll95/a;->L:Ll95/a$b;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lkb5/a;->p(ILo25/g;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ll95/a;->H:Lkb5/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x468

    .line 30
    .line 31
    iget-object v2, p0, Ll95/a;->M:Lo25/g;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lkb5/a;->p(ILo25/g;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Ll95/a;->J:Lfek/b;

    .line 37
    .line 38
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final Qe()Ll95/e;
    .locals 1

    .line 0
    iget-object v0, p0, Ll95/a;->K:Ll95/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Re(J)V
    .locals 22

    .line 16908288
    move-object/from16 v1, p0

    .line 16908289
    .line 16908290
    move-wide/from16 v2, p1

    .line 16908291
    .line 16908292
    const-class v4, Ll95/a;

    .line 16908293
    .line 16908294
    const-string v0, "6"

    .line 16908295
    .line 16908296
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    const/4 v5, 0x0

    .line 16908306
    const-string v6, "mPhoto"

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v0, v5

    .line 16908314
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    move-object v0, v5

    .line 16908328
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    const-string v7, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 16908333
    .line 16908334
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908338
    .line 16908339
    iget-boolean v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mBlockNetworkRequest:Z

    .line 16908340
    .line 16908341
    if-eqz v0, :cond_3

    .line 16908342
    .line 16908343
    return-void

    .line 16908344
    :cond_3
    iget-object v0, v1, Ll95/a;->J:Lfek/b;

    .line 16908345
    .line 16908346
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908350
    .line 16908351
    if-nez v0, :cond_4

    .line 16908352
    .line 16908353
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    move-object v0, v5

    .line 16908357
    :cond_4
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v7

    .line 16908361
    const-string v8, ""

    .line 16908362
    .line 16908363
    if-eqz v7, :cond_5

    .line 16908364
    .line 16908365
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908366
    .line 16908367
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSimpleLiveAdInfo:Ljava/lang/String;

    .line 16908368
    .line 16908369
    const-class v10, Lcom/google/gson/JsonObject;

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v9, v10}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908376
    .line 16908377
    const-string v9, "serverExtData"

    .line 16908378
    .line 16908379
    iget-object v10, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {v0, v9, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    const-string v9, "simpleLiveAdInfo.toString()"

    .line 16908389
    .line 16908390
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908391
    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :catch_0
    move-exception v0

    .line 16908395
    iget-object v9, v1, Ll95/a;->C:Ljava/util/List;

    .line 16908396
    .line 16908397
    const-string v10, "serverExtData combine fail"

    .line 16908398
    .line 16908399
    invoke-static {v9, v10, v0}, Lcom/kuaishou/android/live/log/b;->i0(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908400
    .line 16908401
    .line 16908402
    move-object v0, v8

    .line 16908403
    :goto_0
    iget-object v9, v1, Ll95/a;->C:Ljava/util/List;

    .line 16908404
    .line 16908405
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908408
    .line 16908409
    .line 16908410
    const-string v11, "simpleLiveAdInfoString = "

    .line 16908411
    .line 16908412
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v10

    .line 16908422
    invoke-static {v9, v10}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908423
    .line 16908424
    .line 16908425
    move-object/from16 v16, v0

    .line 16908426
    .line 16908427
    goto :goto_1

    .line 16908428
    :cond_5
    move-object/from16 v16, v8

    .line 16908429
    .line 16908430
    :goto_1
    if-eqz v7, :cond_6

    .line 16908431
    .line 16908432
    iget-object v0, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mRequestApiExtData:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v0

    .line 16908438
    if-nez v0, :cond_6

    .line 16908439
    .line 16908440
    iget-object v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mRequestApiExtData:Ljava/lang/String;

    .line 16908441
    .line 16908442
    :cond_6
    move-object/from16 v17, v8

    .line 16908443
    .line 16908444
    invoke-static {}, Ly85/e;->b()Ly85/f;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v11

    .line 16908448
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908449
    .line 16908450
    if-nez v0, :cond_7

    .line 16908451
    .line 16908452
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908453
    .line 16908454
    .line 16908455
    move-object v0, v5

    .line 16908456
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v12

    .line 16908460
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908461
    .line 16908462
    if-nez v0, :cond_8

    .line 16908463
    .line 16908464
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908465
    .line 16908466
    .line 16908467
    move-object v0, v5

    .line 16908468
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v13

    .line 16908472
    const-string v0, "7"

    .line 16908473
    .line 16908474
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v0

    .line 16908478
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908479
    .line 16908480
    if-eq v0, v4, :cond_9

    .line 16908481
    .line 16908482
    check-cast v0, Ljava/lang/String;

    .line 16908483
    .line 16908484
    goto :goto_2

    .line 16908485
    :cond_9
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908486
    .line 16908487
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908488
    .line 16908489
    .line 16908490
    iget v4, v1, Ll95/a;->F:I

    .line 16908491
    .line 16908492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908493
    .line 16908494
    .line 16908495
    move-result-object v4

    .line 16908496
    const-string v8, "bizType"

    .line 16908497
    .line 16908498
    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908499
    .line 16908500
    .line 16908501
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-object v4

    .line 16908505
    const-string v8, "nextRequestTimestamp"

    .line 16908506
    .line 16908507
    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908508
    .line 16908509
    .line 16908510
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 16908511
    .line 16908512
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908513
    .line 16908514
    .line 16908515
    iget v8, v1, Ll95/a;->F:I

    .line 16908516
    .line 16908517
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908518
    .line 16908519
    .line 16908520
    move-result-object v8

    .line 16908521
    invoke-virtual {v4, v8, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16908522
    .line 16908523
    .line 16908524
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908525
    .line 16908526
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908527
    .line 16908528
    .line 16908529
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908530
    .line 16908531
    .line 16908532
    move-result-object v2

    .line 16908533
    const-string v3, "enterSimpleLiveTimestamp"

    .line 16908534
    .line 16908535
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908536
    .line 16908537
    .line 16908538
    const-string v2, "nextCardInfos"

    .line 16908539
    .line 16908540
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16908541
    .line 16908542
    .line 16908543
    iget-object v2, v1, Ll95/a;->C:Ljava/util/List;

    .line 16908544
    .line 16908545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908546
    .line 16908547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908548
    .line 16908549
    .line 16908550
    const-string v4, "requestCardService requestParams\uff1a"

    .line 16908551
    .line 16908552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908553
    .line 16908554
    .line 16908555
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908556
    .line 16908557
    .line 16908558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908559
    .line 16908560
    .line 16908561
    move-result-object v3

    .line 16908562
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908563
    .line 16908564
    .line 16908565
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908566
    .line 16908567
    .line 16908568
    move-result-object v0

    .line 16908569
    const-string v2, "requestParams.toString()"

    .line 16908570
    .line 16908571
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908572
    .line 16908573
    .line 16908574
    :goto_2
    move-object v14, v0

    .line 16908575
    invoke-static {}, Ln62/a;->y()Z

    .line 16908576
    .line 16908577
    .line 16908578
    move-result v0

    .line 16908579
    if-eqz v0, :cond_a

    .line 16908580
    .line 16908581
    const/4 v0, 0x1

    .line 16908582
    const/4 v15, 0x1

    .line 16908583
    goto :goto_3

    .line 16908584
    :cond_a
    if-eqz v7, :cond_b

    .line 16908585
    .line 16908586
    iget v0, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLiveAdSourceType:I

    .line 16908587
    .line 16908588
    move v15, v0

    .line 16908589
    goto :goto_3

    .line 16908590
    :cond_b
    const/4 v0, 0x0

    .line 16908591
    const/4 v15, 0x0

    .line 16908592
    :goto_3
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908593
    .line 16908594
    if-nez v0, :cond_c

    .line 16908595
    .line 16908596
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908597
    .line 16908598
    .line 16908599
    move-object v0, v5

    .line 16908600
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 16908601
    .line 16908602
    .line 16908603
    move-result-object v0

    .line 16908604
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908605
    .line 16908606
    .line 16908607
    move-result-object v18

    .line 16908608
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908609
    .line 16908610
    if-nez v0, :cond_d

    .line 16908611
    .line 16908612
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908613
    .line 16908614
    .line 16908615
    move-object v0, v5

    .line 16908616
    :cond_d
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908617
    .line 16908618
    invoke-static {v0}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908619
    .line 16908620
    .line 16908621
    move-result-object v19

    .line 16908622
    iget-object v0, v1, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908623
    .line 16908624
    if-nez v0, :cond_e

    .line 16908625
    .line 16908626
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908627
    .line 16908628
    .line 16908629
    goto :goto_4

    .line 16908630
    :cond_e
    move-object v5, v0

    .line 16908631
    :goto_4
    iget-object v0, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908632
    .line 16908633
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908634
    .line 16908635
    .line 16908636
    move-result v21

    .line 16908637
    const-string v20, ""

    .line 16908638
    .line 16908639
    invoke-interface/range {v11 .. v21}, Ly85/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 16908640
    .line 16908641
    .line 16908642
    move-result-object v0

    .line 16908643
    new-instance v2, Lp3k/e;

    .line 16908644
    .line 16908645
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16908646
    .line 16908647
    .line 16908648
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908649
    .line 16908650
    .line 16908651
    move-result-object v0

    .line 16908652
    new-instance v2, Ll95/a$c;

    .line 16908653
    .line 16908654
    invoke-direct {v2, v1}, Ll95/a$c;-><init>(Ll95/a;)V

    .line 16908655
    .line 16908656
    .line 16908657
    new-instance v3, Ll95/a$d;

    .line 16908658
    .line 16908659
    invoke-direct {v3, v1}, Ll95/a$d;-><init>(Ll95/a;)V

    .line 16908660
    .line 16908661
    .line 16908662
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908663
    .line 16908664
    .line 16908665
    move-result-object v0

    .line 16908666
    iput-object v0, v1, Ll95/a;->J:Lfek/b;

    .line 16908667
    .line 16908668
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ll95/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inject(QPhoto::class.java)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 26
    .line 27
    iput-object v0, p0, Ll95/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    const-string v0, "LIVE_PREVIEW_LONG_CONNECTION_SERVICE"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkb5/a;

    .line 36
    .line 37
    iput-object v0, p0, Ll95/a;->H:Lkb5/a;

    .line 38
    .line 39
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 46
    .line 47
    iput-object v0, p0, Ll95/a;->I:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 48
    .line 49
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ll95/a;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll95/d;

    invoke-direct {p1}, Ll95/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ll95/a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll95/d;

    invoke-direct {p1}, Ll95/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 0
    const-class v0, Ll95/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll95/a;->H:Lkb5/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x41c

    .line 19
    .line 20
    const-class v2, Lcom/kuaishou/livestream/message/nano/LivePullRequestProto$SCLivePullRequest;

    .line 21
    .line 22
    iget-object v3, p0, Ll95/a;->L:Ll95/a$b;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v3}, Lkb5/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ll95/a;->H:Lkb5/a;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x468

    .line 32
    .line 33
    const-class v2, Lcom/kuaishou/protobuf/livestream/nano/SCLiveBulletQuickInteractivePanel;

    .line 34
    .line 35
    iget-object v3, p0, Ll95/a;->M:Lo25/g;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3}, Lkb5/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
