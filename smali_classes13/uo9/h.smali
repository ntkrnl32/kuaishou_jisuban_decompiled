.class public Luo9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luo9/h$f;,
        Luo9/h$g;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Luo9/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Luo9/h$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luo9/h$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luo9/h;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Luo9/h;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Luo9/h;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Luo9/h$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Luo9/h;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static b(Ljava/lang/String;)Luo9/h;
    .locals 3

    .line 17039360
    const-class v0, Luo9/h;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Luo9/h;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Luo9/h;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Luo9/h;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;I)Lio/reactivex/Observable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Luo9/h;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Luo9/g;

    .line 33947664
    .line 33947665
    invoke-direct {v0, p0, p1, p2}, Luo9/g;-><init>(Luo9/h;Ljava/util/List;I)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    return-object p1
.end method

.method public c(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/d;Ljava/util/List;ZZLtn9/p;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/internal/o;",
            "Lcom/kwai/imsdk/d;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;ZZ",
            "Ltn9/p;",
            ")V"
        }
    .end annotation

    .line 105316352
    move-object/from16 v8, p0

    .line 105316353
    .line 105316354
    move-object/from16 v9, p2

    .line 105316355
    .line 105316356
    move-object/from16 v0, p3

    .line 105316357
    .line 105316358
    move/from16 v10, p4

    .line 105316359
    .line 105316360
    move-object/from16 v11, p6

    .line 105316361
    .line 105316362
    const-class v1, Luo9/h;

    .line 105316363
    .line 105316364
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316365
    .line 105316366
    .line 105316367
    move-result v2

    .line 105316368
    const/4 v3, 0x0

    .line 105316369
    if-eqz v2, :cond_0

    .line 105316370
    .line 105316371
    const/4 v2, 0x6

    .line 105316372
    new-array v2, v2, [Ljava/lang/Object;

    .line 105316373
    .line 105316374
    aput-object p1, v2, v3

    .line 105316375
    .line 105316376
    const/4 v4, 0x1

    .line 105316377
    aput-object v9, v2, v4

    .line 105316378
    .line 105316379
    const/4 v4, 0x2

    .line 105316380
    aput-object v0, v2, v4

    .line 105316381
    .line 105316382
    const/4 v4, 0x3

    .line 105316383
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316384
    .line 105316385
    .line 105316386
    move-result-object v5

    .line 105316387
    aput-object v5, v2, v4

    .line 105316388
    .line 105316389
    const/4 v4, 0x4

    .line 105316390
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316391
    .line 105316392
    .line 105316393
    move-result-object v5

    .line 105316394
    aput-object v5, v2, v4

    .line 105316395
    .line 105316396
    const/4 v4, 0x5

    .line 105316397
    aput-object v11, v2, v4

    .line 105316398
    .line 105316399
    const-string v4, "6"

    .line 105316400
    .line 105316401
    invoke-static {v2, v8, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316402
    .line 105316403
    .line 105316404
    move-result v1

    .line 105316405
    if-eqz v1, :cond_0

    .line 105316406
    .line 105316407
    return-void

    .line 105316408
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 105316409
    .line 105316410
    .line 105316411
    move-result-wide v12

    .line 105316412
    new-instance v14, Lfo7/c;

    .line 105316413
    .line 105316414
    const-string v1, "ForwardDisposer#oneByOneForwardMessages"

    .line 105316415
    .line 105316416
    invoke-direct {v14, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 105316417
    .line 105316418
    .line 105316419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105316420
    .line 105316421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316422
    .line 105316423
    .line 105316424
    invoke-virtual {v14}, Lfo7/c;->c()Ljava/lang/String;

    .line 105316425
    .line 105316426
    .line 105316427
    move-result-object v2

    .line 105316428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316429
    .line 105316430
    .line 105316431
    const-string v2, " conversation: "

    .line 105316432
    .line 105316433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316434
    .line 105316435
    .line 105316436
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105316437
    .line 105316438
    .line 105316439
    const-string v2, " originMessageList: "

    .line 105316440
    .line 105316441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316442
    .line 105316443
    .line 105316444
    invoke-static/range {p3 .. p3}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 105316445
    .line 105316446
    .line 105316447
    move-result v2

    .line 105316448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316449
    .line 105316450
    .line 105316451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316452
    .line 105316453
    .line 105316454
    move-result-object v1

    .line 105316455
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 105316456
    .line 105316457
    .line 105316458
    new-instance v15, Ljava/util/ArrayList;

    .line 105316459
    .line 105316460
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 105316461
    .line 105316462
    .line 105316463
    invoke-virtual {v8, v0, v3}, Luo9/h;->a(Ljava/util/List;I)Lio/reactivex/Observable;

    .line 105316464
    .line 105316465
    .line 105316466
    move-result-object v7

    .line 105316467
    new-instance v6, Luo9/h$e;

    .line 105316468
    .line 105316469
    move-object v0, v6

    .line 105316470
    move-object/from16 v1, p0

    .line 105316471
    .line 105316472
    move-object/from16 v2, p6

    .line 105316473
    .line 105316474
    move-object/from16 v3, p2

    .line 105316475
    .line 105316476
    move/from16 v4, p4

    .line 105316477
    .line 105316478
    move/from16 v5, p5

    .line 105316479
    .line 105316480
    move-wide/from16 v16, v12

    .line 105316481
    .line 105316482
    move-object v12, v6

    .line 105316483
    move-object/from16 v6, p1

    .line 105316484
    .line 105316485
    move-object v13, v7

    .line 105316486
    move-object v7, v15

    .line 105316487
    invoke-direct/range {v0 .. v7}, Luo9/h$e;-><init>(Luo9/h;Ltn9/p;Lcom/kwai/imsdk/d;ZZLcom/kwai/imsdk/internal/o;Ljava/util/List;)V

    .line 105316488
    .line 105316489
    .line 105316490
    invoke-virtual {v13, v12}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 105316491
    .line 105316492
    .line 105316493
    move-result-object v0

    .line 105316494
    new-instance v1, Luo9/h$d;

    .line 105316495
    .line 105316496
    invoke-direct {v1, v8, v9, v11, v10}, Luo9/h$d;-><init>(Luo9/h;Lcom/kwai/imsdk/d;Ltn9/p;Z)V

    .line 105316497
    .line 105316498
    .line 105316499
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 105316500
    .line 105316501
    .line 105316502
    move-result-object v0

    .line 105316503
    const-wide/16 v1, 0x2710

    .line 105316504
    .line 105316505
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105316506
    .line 105316507
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 105316508
    .line 105316509
    .line 105316510
    move-result-object v0

    .line 105316511
    new-instance v1, Luo9/h$c;

    .line 105316512
    .line 105316513
    invoke-direct {v1, v8, v9, v14, v10}, Luo9/h$c;-><init>(Luo9/h;Lcom/kwai/imsdk/d;Lfo7/c;Z)V

    .line 105316514
    .line 105316515
    .line 105316516
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 105316517
    .line 105316518
    .line 105316519
    move-result-object v0

    .line 105316520
    new-instance v1, Luo9/e;

    .line 105316521
    .line 105316522
    move/from16 v3, p5

    .line 105316523
    .line 105316524
    invoke-direct {v1, v8, v10, v3, v9}, Luo9/e;-><init>(Luo9/h;ZZLcom/kwai/imsdk/d;)V

    .line 105316525
    .line 105316526
    .line 105316527
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 105316528
    .line 105316529
    .line 105316530
    move-result-object v7

    .line 105316531
    new-instance v12, Luo9/a;

    .line 105316532
    .line 105316533
    move-object v0, v12

    .line 105316534
    move-object/from16 v1, p0

    .line 105316535
    .line 105316536
    move/from16 v2, p4

    .line 105316537
    .line 105316538
    move-object/from16 v4, p2

    .line 105316539
    .line 105316540
    move-wide/from16 v5, v16

    .line 105316541
    .line 105316542
    invoke-direct/range {v0 .. v6}, Luo9/a;-><init>(Luo9/h;ZZLcom/kwai/imsdk/d;J)V

    .line 105316543
    .line 105316544
    .line 105316545
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 105316546
    .line 105316547
    .line 105316548
    move-result-object v0

    .line 105316549
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 105316550
    .line 105316551
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 105316552
    .line 105316553
    .line 105316554
    move-result-object v0

    .line 105316555
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 105316556
    .line 105316557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 105316558
    .line 105316559
    .line 105316560
    move-result-object v0

    .line 105316561
    new-instance v1, Luo9/h$b;

    .line 105316562
    .line 105316563
    invoke-direct {v1, v8, v11, v14}, Luo9/h$b;-><init>(Luo9/h;Ltn9/p;Lfo7/c;)V

    .line 105316564
    .line 105316565
    .line 105316566
    new-instance v2, Luo9/d;

    .line 105316567
    .line 105316568
    invoke-direct {v2, v8, v14, v15, v11}, Luo9/d;-><init>(Luo9/h;Lfo7/c;Ljava/util/List;Ltn9/p;)V

    .line 105316569
    .line 105316570
    .line 105316571
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105316572
    .line 105316573
    .line 105316574
    return-void
.end method
