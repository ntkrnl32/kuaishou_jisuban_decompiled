.class public Lcom/yxcorp/gifshow/action/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 38076429
    .line 38076430
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/events/realaction/RealAction;-><init>(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->c(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 38076441
    .line 38076442
    .line 38076443
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 38076444
    .line 38076445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method

.method public static b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/events/realaction/RealAction;-><init>(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->c(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V

    .line 50659349
    .line 50659350
    .line 50659351
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659352
    .line 50659353
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "6"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    new-instance v0, Lx0d/e;

    .line 22282253
    .line 22282254
    invoke-direct {v0, p0}, Lx0d/e;-><init>(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p0

    .line 22282261
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 22282262
    .line 22282263
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p0

    .line 22282267
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v0

    .line 22282271
    sget-object v1, Lcom/yxcorp/gifshow/action/a;->b:Lcom/yxcorp/gifshow/action/a;

    .line 22282272
    .line 22282273
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method

.method public static d(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/events/realaction/RealAction;-><init>(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->c(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V

    .line 50659349
    .line 50659350
    .line 50659351
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659352
    .line 50659353
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public static e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/yxcorp/gifshow/action/c;

    .line 68288526
    .line 68288527
    const-string v7, "3"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 68288540
    .line 68288541
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/events/realaction/RealAction;-><init>(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->c(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V

    .line 68288545
    .line 68288546
    .line 68288547
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68288548
    .line 68288549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public static f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 7

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    aput-object p2, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    aput-object p3, v1, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x4

    .line 85131292
    aput-object p4, v1, v2

    .line 85131293
    .line 85131294
    const/4 v2, 0x0

    .line 85131295
    const-string v3, "5"

    .line 85131296
    .line 85131297
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result v0

    .line 85131301
    if-eqz v0, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 85131305
    .line 85131306
    move-object v1, v0

    .line 85131307
    move-object v2, p0

    .line 85131308
    move v3, p1

    .line 85131309
    move-object v4, p2

    .line 85131310
    move-object v5, p3

    .line 85131311
    move-object v6, p4

    .line 85131312
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/events/realaction/RealAction;-><init>(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 85131313
    .line 85131314
    .line 85131315
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->c(Lcom/yxcorp/gifshow/events/realaction/RealAction;)V

    .line 85131316
    .line 85131317
    .line 85131318
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 85131319
    .line 85131320
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 85131321
    .line 85131322
    .line 85131323
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/events/realaction/RealAction;)Lcom/yxcorp/gifshow/action/model/RealActionFeed;
    .locals 6

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/gifshow/action/c;

    .line 21823491
    .line 21823492
    const/4 v2, 0x0

    .line 21823493
    const-string v3, "8"

    .line 21823494
    .line 21823495
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823496
    .line 21823497
    .line 21823498
    move-result-object v3

    .line 21823499
    if-eq v3, v0, :cond_0

    .line 21823500
    .line 21823501
    check-cast v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 21823502
    .line 21823503
    return-object v3

    .line 21823504
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 21823505
    .line 21823506
    invoke-direct {v3}, Lcom/yxcorp/gifshow/action/model/RealActionFeed;-><init>()V

    .line 21823507
    .line 21823508
    .line 21823509
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 21823510
    .line 21823511
    iput-object v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mPage:Ljava/lang/String;

    .line 21823512
    .line 21823513
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 21823514
    .line 21823515
    iput-object v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mSource:Ljava/lang/String;

    .line 21823516
    .line 21823517
    iget v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 21823518
    .line 21823519
    iput v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 21823520
    .line 21823521
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823522
    .line 21823523
    invoke-static {v4}, Luy/p4;->Z3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v4

    .line 21823527
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v4

    .line 21823531
    iput-object v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mSubBizTag:Ljava/lang/String;

    .line 21823532
    .line 21823533
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823534
    .line 21823535
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/x;->w(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 21823536
    .line 21823537
    .line 21823538
    move-result v4

    .line 21823539
    iput v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mLiveStreamBizType:I

    .line 21823540
    .line 21823541
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823542
    .line 21823543
    if-eqz v4, :cond_9

    .line 21823544
    .line 21823545
    iput-object v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823546
    .line 21823547
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v4

    .line 21823551
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v4

    .line 21823555
    iput-object v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedId:Ljava/lang/String;

    .line 21823556
    .line 21823557
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823558
    .line 21823559
    invoke-static {v4}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result v4

    .line 21823563
    if-eqz v4, :cond_1

    .line 21823564
    .line 21823565
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823566
    .line 21823567
    invoke-static {v4}, Luy/p4;->u3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 21823568
    .line 21823569
    .line 21823570
    move-result v4

    .line 21823571
    iput v4, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mAutoPlayWeight:F

    .line 21823572
    .line 21823573
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823574
    .line 21823575
    const-string v5, "9"

    .line 21823576
    .line 21823577
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v1

    .line 21823581
    if-eq v1, v0, :cond_2

    .line 21823582
    .line 21823583
    check-cast v1, Ljava/lang/Number;

    .line 21823584
    .line 21823585
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823586
    .line 21823587
    .line 21823588
    move-result v0

    .line 21823589
    goto :goto_1

    .line 21823590
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823591
    .line 21823592
    invoke-direct {v0, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823593
    .line 21823594
    .line 21823595
    const/4 v1, 0x0

    .line 21823596
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v2

    .line 21823600
    if-nez v2, :cond_6

    .line 21823601
    .line 21823602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v2

    .line 21823606
    if-eqz v2, :cond_3

    .line 21823607
    .line 21823608
    goto :goto_0

    .line 21823609
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result v0

    .line 21823613
    if-eqz v0, :cond_4

    .line 21823614
    .line 21823615
    const/4 v0, 0x2

    .line 21823616
    goto :goto_1

    .line 21823617
    :cond_4
    invoke-static {v4}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21823618
    .line 21823619
    .line 21823620
    move-result v0

    .line 21823621
    if-eqz v0, :cond_5

    .line 21823622
    .line 21823623
    invoke-static {v4}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v0

    .line 21823627
    iget v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 21823628
    .line 21823629
    goto :goto_1

    .line 21823630
    :cond_5
    const/4 v0, 0x0

    .line 21823631
    goto :goto_1

    .line 21823632
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 21823633
    :goto_1
    iput v0, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedType:I

    .line 21823634
    .line 21823635
    iget-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823636
    .line 21823637
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v0

    .line 21823641
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-wide v0

    .line 21823645
    iput-wide v0, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mAuthorId:J

    .line 21823646
    .line 21823647
    iget-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823648
    .line 21823649
    invoke-static {v0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v0

    .line 21823653
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object v0

    .line 21823657
    iput-object v0, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mLlsid:Ljava/lang/String;

    .line 21823658
    .line 21823659
    iget-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823660
    .line 21823661
    invoke-static {v0}, Luy/p4;->L2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 21823662
    .line 21823663
    .line 21823664
    move-result v0

    .line 21823665
    iput v0, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedStreamType:I

    .line 21823666
    .line 21823667
    iget-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823668
    .line 21823669
    invoke-static {v0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v0

    .line 21823673
    iput v0, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedIndex:I

    .line 21823674
    .line 21823675
    new-instance v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 21823676
    .line 21823677
    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;-><init>()V

    .line 21823678
    .line 21823679
    .line 21823680
    iget-object v1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 21823681
    .line 21823682
    if-eqz v1, :cond_8

    .line 21823683
    .line 21823684
    iget-wide v4, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mTimestamp:J

    .line 21823685
    .line 21823686
    iput-wide v4, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mTimestamp:J

    .line 21823687
    .line 21823688
    iget-object v1, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 21823689
    .line 21823690
    if-eqz v1, :cond_7

    .line 21823691
    .line 21823692
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 21823693
    .line 21823694
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object v1

    .line 21823698
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mShareId:Ljava/lang/String;

    .line 21823699
    .line 21823700
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 21823701
    .line 21823702
    iget-wide v1, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 21823703
    .line 21823704
    iput-wide v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mActualPlayDuration:J

    .line 21823705
    .line 21823706
    iget-object v1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823707
    .line 21823708
    invoke-static {v1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21823709
    .line 21823710
    .line 21823711
    move-result-object v1

    .line 21823712
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object v1

    .line 21823716
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mClientExpTag:Ljava/lang/String;

    .line 21823717
    .line 21823718
    iget-object v1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 21823719
    .line 21823720
    iget-wide v4, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mCommentStayDuration:J

    .line 21823721
    .line 21823722
    iput-wide v4, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mCommentStayDuration:J

    .line 21823723
    .line 21823724
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mHasReported:Z

    .line 21823725
    .line 21823726
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mHasReported:Z

    .line 21823727
    .line 21823728
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mIsBigCard:Z

    .line 21823729
    .line 21823730
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsBigCard:Z

    .line 21823731
    .line 21823732
    iget v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeType:I

    .line 21823733
    .line 21823734
    iput v2, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mNegativeType:I

    .line 21823735
    .line 21823736
    iget-object v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeDetailType:Ljava/lang/String;

    .line 21823737
    .line 21823738
    iput-object v2, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mNegativeDetailType:Ljava/lang/String;

    .line 21823739
    .line 21823740
    iget-object v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mRequestParams:Ljava/lang/String;

    .line 21823741
    .line 21823742
    iput-object v2, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mRequestParams:Ljava/lang/String;

    .line 21823743
    .line 21823744
    iget-wide v4, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mTotalSendGiftPrice:J

    .line 21823745
    .line 21823746
    iput-wide v4, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mTotalSendGiftPrice:J

    .line 21823747
    .line 21823748
    iget-object v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 21823749
    .line 21823750
    iput-object v2, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 21823751
    .line 21823752
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mIsPrefetch:Z

    .line 21823753
    .line 21823754
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsPrefetch:Z

    .line 21823755
    .line 21823756
    iget-object v1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823757
    .line 21823758
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21823759
    .line 21823760
    .line 21823761
    move-result v1

    .line 21823762
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsFromCache:Z

    .line 21823763
    .line 21823764
    iget-object p0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 21823765
    .line 21823766
    iget-object p0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 21823767
    .line 21823768
    iput-object p0, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 21823769
    .line 21823770
    :cond_8
    iput-object v0, v3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 21823771
    .line 21823772
    :cond_9
    return-object v3
.end method

.method public static h(I)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    const v1, 0x4b316083    # 1.1624579E7f

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17170458
    .line 17170459
    invoke-interface {v1}, Lkbg/c;->w()Lkbg/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lkbg/b;->e()Ljava/util/List;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    :goto_0
    if-lez p0, :cond_2

    .line 17170470
    .line 17170471
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-lt v2, p0, :cond_1

    .line 17170476
    .line 17170477
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    sub-int/2addr v0, p0

    .line 17170482
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 17170487
    .line 17170488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17170493
    .line 17170494
    const/16 v2, 0x2e

    .line 17170495
    .line 17170496
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v2

    .line 17170500
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170501
    .line 17170502
    .line 17170503
    move-result v2

    .line 17170504
    if-nez v2, :cond_1

    .line 17170505
    .line 17170506
    goto :goto_1

    .line 17170507
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 17170508
    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static declared-synchronized i()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/c;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    const-string v2, "10"

    .line 262149
    .line 262150
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    return-void

    .line 262158
    :cond_0
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/action/b;->b:Lcom/yxcorp/gifshow/action/b;

    .line 262159
    .line 262160
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    monitor-exit v0

    .line 262182
    return-void

    .line 262183
    :catchall_0
    move-exception v1

    .line 262184
    monitor-exit v0

    .line 262185
    throw v1
.end method
