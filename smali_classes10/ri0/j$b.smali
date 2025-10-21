.class public final Lri0/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/j;->xe()V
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
.field public final synthetic b:Lri0/j;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lri0/j;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lri0/j$b;->b:Lri0/j;

    iput-object p2, p0, Lri0/j$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    iput-object p3, p0, Lri0/j$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17760256
    check-cast p1, Landroid/view/ViewGroup;

    .line 17760257
    .line 17760258
    const-class v0, Lcom/kuaishou/commercial/splash/a;

    .line 17760259
    .line 17760260
    const-class v1, Lri0/j$b;

    .line 17760261
    .line 17760262
    const-string v2, "1"

    .line 17760263
    .line 17760264
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result p1

    .line 17760268
    if-eqz p1, :cond_0

    .line 17760269
    .line 17760270
    goto/16 :goto_f

    .line 17760271
    .line 17760272
    :cond_0
    const/4 p1, 0x0

    .line 17760273
    new-array v1, p1, [Ljava/lang/Object;

    .line 17760274
    .line 17760275
    const-string v2, "AdNeoRetainPopPresenter"

    .line 17760276
    .line 17760277
    const-string v3, "\u6536\u5230\u5f00\u5c4f\u5185\u5bb9\u663e\u793a\u4e8b\u4ef6"

    .line 17760278
    .line 17760279
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760280
    .line 17760281
    .line 17760282
    iget-object v1, p0, Lri0/j$b;->b:Lri0/j;

    .line 17760283
    .line 17760284
    iget-object v3, p0, Lri0/j$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 17760285
    .line 17760286
    iget-object v4, p0, Lri0/j$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760287
    .line 17760288
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760289
    .line 17760290
    .line 17760291
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17760292
    .line 17760293
    const-class v6, Lri0/j;

    .line 17760294
    .line 17760295
    const-string v7, "3"

    .line 17760296
    .line 17760297
    invoke-static {v3, v4, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760298
    .line 17760299
    .line 17760300
    move-result-object v8

    .line 17760301
    const/4 v9, 0x1

    .line 17760302
    if-eq v8, v5, :cond_1

    .line 17760303
    .line 17760304
    check-cast v8, Ljava/lang/Boolean;

    .line 17760305
    .line 17760306
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760307
    .line 17760308
    .line 17760309
    move-result p1

    .line 17760310
    goto/16 :goto_a

    .line 17760311
    .line 17760312
    :cond_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17760313
    .line 17760314
    .line 17760315
    move-result-object v8

    .line 17760316
    invoke-static {v8}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 17760317
    .line 17760318
    .line 17760319
    move-result v8

    .line 17760320
    if-eqz v8, :cond_2

    .line 17760321
    .line 17760322
    new-array v1, p1, [Ljava/lang/Object;

    .line 17760323
    .line 17760324
    const-string v3, " activity is finishing or destroyed"

    .line 17760325
    .line 17760326
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760327
    .line 17760328
    .line 17760329
    goto/16 :goto_a

    .line 17760330
    .line 17760331
    :cond_2
    if-nez v4, :cond_3

    .line 17760332
    .line 17760333
    new-array v1, p1, [Ljava/lang/Object;

    .line 17760334
    .line 17760335
    const-string v3, " baseFeed is null"

    .line 17760336
    .line 17760337
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760338
    .line 17760339
    .line 17760340
    goto/16 :goto_a

    .line 17760341
    .line 17760342
    :cond_3
    const-string v4, "4"

    .line 17760343
    .line 17760344
    invoke-static {v3, v1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760345
    .line 17760346
    .line 17760347
    move-result-object v1

    .line 17760348
    if-eq v1, v5, :cond_4

    .line 17760349
    .line 17760350
    check-cast v1, Ljava/lang/Boolean;

    .line 17760351
    .line 17760352
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760353
    .line 17760354
    .line 17760355
    move-result v1

    .line 17760356
    goto/16 :goto_9

    .line 17760357
    .line 17760358
    :cond_4
    if-eqz v3, :cond_e

    .line 17760359
    .line 17760360
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->bundleId:Ljava/lang/String;

    .line 17760361
    .line 17760362
    if-eqz v1, :cond_6

    .line 17760363
    .line 17760364
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17760365
    .line 17760366
    .line 17760367
    move-result v1

    .line 17760368
    if-nez v1, :cond_5

    .line 17760369
    .line 17760370
    goto :goto_0

    .line 17760371
    :cond_5
    const/4 v1, 0x0

    .line 17760372
    goto :goto_1

    .line 17760373
    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 17760374
    :goto_1
    if-nez v1, :cond_e

    .line 17760375
    .line 17760376
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->viewKey:Ljava/lang/String;

    .line 17760377
    .line 17760378
    if-eqz v1, :cond_8

    .line 17760379
    .line 17760380
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17760381
    .line 17760382
    .line 17760383
    move-result v1

    .line 17760384
    if-nez v1, :cond_7

    .line 17760385
    .line 17760386
    goto :goto_2

    .line 17760387
    :cond_7
    const/4 v1, 0x0

    .line 17760388
    goto :goto_3

    .line 17760389
    :cond_8
    :goto_2
    const/4 v1, 0x1

    .line 17760390
    :goto_3
    if-nez v1, :cond_e

    .line 17760391
    .line 17760392
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->extraParam:Ljava/lang/String;

    .line 17760393
    .line 17760394
    if-eqz v1, :cond_a

    .line 17760395
    .line 17760396
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17760397
    .line 17760398
    .line 17760399
    move-result v1

    .line 17760400
    if-nez v1, :cond_9

    .line 17760401
    .line 17760402
    goto :goto_4

    .line 17760403
    :cond_9
    const/4 v1, 0x0

    .line 17760404
    goto :goto_5

    .line 17760405
    :cond_a
    :goto_4
    const/4 v1, 0x1

    .line 17760406
    :goto_5
    if-nez v1, :cond_e

    .line 17760407
    .line 17760408
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->data:Ljava/lang/String;

    .line 17760409
    .line 17760410
    if-eqz v1, :cond_c

    .line 17760411
    .line 17760412
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17760413
    .line 17760414
    .line 17760415
    move-result v1

    .line 17760416
    if-nez v1, :cond_b

    .line 17760417
    .line 17760418
    goto :goto_6

    .line 17760419
    :cond_b
    const/4 v1, 0x0

    .line 17760420
    goto :goto_7

    .line 17760421
    :cond_c
    :goto_6
    const/4 v1, 0x1

    .line 17760422
    :goto_7
    if-eqz v1, :cond_d

    .line 17760423
    .line 17760424
    goto :goto_8

    .line 17760425
    :cond_d
    const/4 v1, 0x1

    .line 17760426
    goto :goto_9

    .line 17760427
    :cond_e
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760428
    .line 17760429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760430
    .line 17760431
    .line 17760432
    const-string v4, "neoInfo data is null"

    .line 17760433
    .line 17760434
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760435
    .line 17760436
    .line 17760437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760438
    .line 17760439
    .line 17760440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760441
    .line 17760442
    .line 17760443
    move-result-object v1

    .line 17760444
    new-array v3, p1, [Ljava/lang/Object;

    .line 17760445
    .line 17760446
    invoke-static {v2, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760447
    .line 17760448
    .line 17760449
    const/4 v1, 0x0

    .line 17760450
    :goto_9
    if-nez v1, :cond_f

    .line 17760451
    .line 17760452
    new-array v1, p1, [Ljava/lang/Object;

    .line 17760453
    .line 17760454
    const-string v3, " launchNeoInfo is null"

    .line 17760455
    .line 17760456
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760457
    .line 17760458
    .line 17760459
    goto :goto_a

    .line 17760460
    :cond_f
    const/4 p1, 0x1

    .line 17760461
    :goto_a
    if-eqz p1, :cond_1a

    .line 17760462
    .line 17760463
    iget-object p1, p0, Lri0/j$b;->b:Lri0/j;

    .line 17760464
    .line 17760465
    iget-object p1, p1, Lri0/j;->w:Lcom/kuaishou/commercial/splash/a;

    .line 17760466
    .line 17760467
    if-eqz p1, :cond_14

    .line 17760468
    .line 17760469
    const-string v1, "2"

    .line 17760470
    .line 17760471
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760472
    .line 17760473
    .line 17760474
    move-result v1

    .line 17760475
    if-eqz v1, :cond_10

    .line 17760476
    .line 17760477
    goto :goto_c

    .line 17760478
    :cond_10
    invoke-static {p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760479
    .line 17760480
    .line 17760481
    move-result v1

    .line 17760482
    if-eqz v1, :cond_11

    .line 17760483
    .line 17760484
    goto :goto_b

    .line 17760485
    :cond_11
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/a;->f()V

    .line 17760486
    .line 17760487
    .line 17760488
    new-instance v1, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;

    .line 17760489
    .line 17760490
    invoke-direct {v1, p1}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 17760491
    .line 17760492
    .line 17760493
    iput-object v1, p1, Lcom/kuaishou/commercial/splash/a;->n:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17760494
    .line 17760495
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17760496
    .line 17760497
    if-eqz v2, :cond_12

    .line 17760498
    .line 17760499
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17760500
    .line 17760501
    .line 17760502
    move-result-object v2

    .line 17760503
    if-eqz v2, :cond_12

    .line 17760504
    .line 17760505
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17760506
    .line 17760507
    .line 17760508
    :cond_12
    :goto_b
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/a;->j:Lfek/b;

    .line 17760509
    .line 17760510
    if-eqz v1, :cond_13

    .line 17760511
    .line 17760512
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 17760513
    .line 17760514
    .line 17760515
    :cond_13
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17760516
    .line 17760517
    const-class v2, Luqi/f;

    .line 17760518
    .line 17760519
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17760520
    .line 17760521
    .line 17760522
    move-result-object v1

    .line 17760523
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17760524
    .line 17760525
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17760526
    .line 17760527
    .line 17760528
    move-result-object v1

    .line 17760529
    new-instance v2, Lri0/c;

    .line 17760530
    .line 17760531
    invoke-direct {v2, p1}, Lri0/c;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 17760532
    .line 17760533
    .line 17760534
    sget-object v3, Lri0/d;->b:Lri0/d;

    .line 17760535
    .line 17760536
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17760537
    .line 17760538
    .line 17760539
    move-result-object v1

    .line 17760540
    iput-object v1, p1, Lcom/kuaishou/commercial/splash/a;->j:Lfek/b;

    .line 17760541
    .line 17760542
    :cond_14
    :goto_c
    iget-object p1, p0, Lri0/j$b;->b:Lri0/j;

    .line 17760543
    .line 17760544
    iget-object p1, p1, Lri0/j;->w:Lcom/kuaishou/commercial/splash/a;

    .line 17760545
    .line 17760546
    if-eqz p1, :cond_19

    .line 17760547
    .line 17760548
    iget-object v1, p0, Lri0/j$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 17760549
    .line 17760550
    if-eqz v1, :cond_15

    .line 17760551
    .line 17760552
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->extraParam:Ljava/lang/String;

    .line 17760553
    .line 17760554
    goto :goto_d

    .line 17760555
    :cond_15
    const/4 v1, 0x0

    .line 17760556
    :goto_d
    const-string v2, "5"

    .line 17760557
    .line 17760558
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760559
    .line 17760560
    .line 17760561
    move-result v0

    .line 17760562
    if-eqz v0, :cond_16

    .line 17760563
    .line 17760564
    goto :goto_e

    .line 17760565
    :cond_16
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/a;->h:Lfek/b;

    .line 17760566
    .line 17760567
    if-eqz v0, :cond_17

    .line 17760568
    .line 17760569
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17760570
    .line 17760571
    .line 17760572
    :cond_17
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17760573
    .line 17760574
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17760575
    .line 17760576
    .line 17760577
    if-nez v1, :cond_18

    .line 17760578
    .line 17760579
    const-string v1, ""

    .line 17760580
    .line 17760581
    :cond_18
    const-string v2, "param"

    .line 17760582
    .line 17760583
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760584
    .line 17760585
    .line 17760586
    const v1, 0x3a268c29

    .line 17760587
    .line 17760588
    .line 17760589
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760590
    .line 17760591
    .line 17760592
    move-result-object v1

    .line 17760593
    check-cast v1, Lced/g;

    .line 17760594
    .line 17760595
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17760596
    .line 17760597
    .line 17760598
    move-result-object v0

    .line 17760599
    invoke-interface {v1, v0}, Lced/g;->G6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17760600
    .line 17760601
    .line 17760602
    move-result-object v0

    .line 17760603
    new-instance v11, Ltdd/r;

    .line 17760604
    .line 17760605
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760606
    .line 17760607
    const-wide/16 v3, 0x0

    .line 17760608
    .line 17760609
    const-wide/16 v5, 0x0

    .line 17760610
    .line 17760611
    const/4 v7, 0x0

    .line 17760612
    const/4 v8, 0x0

    .line 17760613
    const/16 v9, 0x1e

    .line 17760614
    .line 17760615
    const/4 v10, 0x0

    .line 17760616
    move-object v1, v11

    .line 17760617
    invoke-direct/range {v1 .. v10}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 17760618
    .line 17760619
    .line 17760620
    invoke-virtual {v0, v11}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17760621
    .line 17760622
    .line 17760623
    move-result-object v0

    .line 17760624
    new-instance v1, Lp3k/e;

    .line 17760625
    .line 17760626
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17760627
    .line 17760628
    .line 17760629
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17760630
    .line 17760631
    .line 17760632
    move-result-object v0

    .line 17760633
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17760634
    .line 17760635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17760636
    .line 17760637
    .line 17760638
    move-result-object v0

    .line 17760639
    new-instance v1, Lri0/f;

    .line 17760640
    .line 17760641
    invoke-direct {v1, p1}, Lri0/f;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 17760642
    .line 17760643
    .line 17760644
    sget-object v2, Lri0/g;->b:Lri0/g;

    .line 17760645
    .line 17760646
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17760647
    .line 17760648
    .line 17760649
    move-result-object v0

    .line 17760650
    iput-object v0, p1, Lcom/kuaishou/commercial/splash/a;->h:Lfek/b;

    .line 17760651
    .line 17760652
    :cond_19
    :goto_e
    iget-object p1, p0, Lri0/j$b;->b:Lri0/j;

    .line 17760653
    .line 17760654
    iget-object v0, p1, Lri0/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17760655
    .line 17760656
    if-eqz v0, :cond_1a

    .line 17760657
    .line 17760658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17760659
    .line 17760660
    .line 17760661
    move-result-object v0

    .line 17760662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 17760663
    .line 17760664
    .line 17760665
    move-result-object v0

    .line 17760666
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17760667
    .line 17760668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17760669
    .line 17760670
    .line 17760671
    move-result-object v0

    .line 17760672
    new-instance v1, Lri0/k;

    .line 17760673
    .line 17760674
    invoke-direct {v1, p1}, Lri0/k;-><init>(Lri0/j;)V

    .line 17760675
    .line 17760676
    .line 17760677
    sget-object v2, Lri0/l;->b:Lri0/l;

    .line 17760678
    .line 17760679
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17760680
    .line 17760681
    .line 17760682
    move-result-object v0

    .line 17760683
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17760684
    .line 17760685
    .line 17760686
    :cond_1a
    :goto_f
    return-void
.end method
