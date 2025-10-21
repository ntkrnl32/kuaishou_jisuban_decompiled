.class public Lcom/kuaishou/tuna/plc_base/logic/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/e;


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->c:Landroid/app/Activity;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882115
    .line 33882116
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Lj2/a;Lvse/c0;Lqt8/a;Lgt8/e$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lvse/c0;",
            "Lqt8/a;",
            "Lgt8/e$a;",
            ")V"
        }
    .end annotation

    .line 104333312
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 104333313
    .line 104333314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333315
    .line 104333316
    .line 104333317
    move-result v1

    .line 104333318
    const/4 v2, 0x3

    .line 104333319
    const/4 v3, 0x1

    .line 104333320
    if-eqz v1, :cond_0

    .line 104333321
    .line 104333322
    const/4 v1, 0x6

    .line 104333323
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333324
    .line 104333325
    const/4 v4, 0x0

    .line 104333326
    aput-object p1, v1, v4

    .line 104333327
    .line 104333328
    aput-object p2, v1, v3

    .line 104333329
    .line 104333330
    const/4 v4, 0x2

    .line 104333331
    aput-object p3, v1, v4

    .line 104333332
    .line 104333333
    aput-object p4, v1, v2

    .line 104333334
    .line 104333335
    const/4 v4, 0x4

    .line 104333336
    aput-object p5, v1, v4

    .line 104333337
    .line 104333338
    const/4 v4, 0x5

    .line 104333339
    aput-object p6, v1, v4

    .line 104333340
    .line 104333341
    const-string v4, "3"

    .line 104333342
    .line 104333343
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333344
    .line 104333345
    .line 104333346
    move-result v1

    .line 104333347
    if-eqz v1, :cond_0

    .line 104333348
    .line 104333349
    return-void

    .line 104333350
    :cond_0
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 104333351
    .line 104333352
    .line 104333353
    move-result v1

    .line 104333354
    if-eqz v1, :cond_8

    .line 104333355
    .line 104333356
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333357
    .line 104333358
    .line 104333359
    move-result v1

    .line 104333360
    if-eqz v1, :cond_1

    .line 104333361
    .line 104333362
    goto/16 :goto_2

    .line 104333363
    .line 104333364
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 104333365
    .line 104333366
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104333367
    .line 104333368
    .line 104333369
    iget-object v4, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104333370
    .line 104333371
    const-string v5, "QPhoto"

    .line 104333372
    .line 104333373
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333374
    .line 104333375
    .line 104333376
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104333377
    .line 104333378
    const-string v5, "OPEN_FROM_PLC"

    .line 104333379
    .line 104333380
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333381
    .line 104333382
    .line 104333383
    if-eqz p4, :cond_2

    .line 104333384
    .line 104333385
    invoke-interface {p4}, Lvse/c0;->r2()Ljava/lang/String;

    .line 104333386
    .line 104333387
    .line 104333388
    move-result-object p4

    .line 104333389
    const-string v4, "SOURCE_PAGE_FROM_PLC"

    .line 104333390
    .line 104333391
    invoke-virtual {v1, v4, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333392
    .line 104333393
    .line 104333394
    :cond_2
    iget-object p4, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 104333395
    .line 104333396
    invoke-interface {p4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLinkRecoTokenKey()Ljava/lang/String;

    .line 104333397
    .line 104333398
    .line 104333399
    move-result-object p4

    .line 104333400
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333401
    .line 104333402
    .line 104333403
    move-result p4

    .line 104333404
    xor-int/2addr p4, v3

    .line 104333405
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333406
    .line 104333407
    .line 104333408
    move-result-object p4

    .line 104333409
    const-string v3, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 104333410
    .line 104333411
    invoke-virtual {v1, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333412
    .line 104333413
    .line 104333414
    iget-object p4, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 104333415
    .line 104333416
    if-eqz p4, :cond_3

    .line 104333417
    .line 104333418
    invoke-interface {p4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getViewStyle()I

    .line 104333419
    .line 104333420
    .line 104333421
    move-result p4

    .line 104333422
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333423
    .line 104333424
    .line 104333425
    move-result-object p4

    .line 104333426
    const-string v3, "PLC_VIEW_STYLE"

    .line 104333427
    .line 104333428
    invoke-virtual {v1, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333429
    .line 104333430
    .line 104333431
    :cond_3
    if-eqz p6, :cond_4

    .line 104333432
    .line 104333433
    invoke-interface {p6}, Lgt8/e$a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 104333434
    .line 104333435
    .line 104333436
    move-result-object p4

    .line 104333437
    const-string v3, "PLC_ATTACHED_PLAYER"

    .line 104333438
    .line 104333439
    invoke-virtual {v1, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333440
    .line 104333441
    .line 104333442
    invoke-interface {p6}, Lgt8/e$a;->a()Lnaa/d;

    .line 104333443
    .line 104333444
    .line 104333445
    move-result-object p4

    .line 104333446
    const-string v3, "PLC_ATTACHED_PLAYER_SESSION_GEN"

    .line 104333447
    .line 104333448
    invoke-virtual {v1, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333449
    .line 104333450
    .line 104333451
    invoke-interface {p6}, Lgt8/e$a;->c()Ls99/e;

    .line 104333452
    .line 104333453
    .line 104333454
    move-result-object p4

    .line 104333455
    const-string v3, "PLC_ATTACHED_PLAYER_CONTENT_FRAME_UI"

    .line 104333456
    .line 104333457
    invoke-virtual {v1, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333458
    .line 104333459
    .line 104333460
    invoke-interface {p6}, Lgt8/e$a;->b()Lj2/j;

    .line 104333461
    .line 104333462
    .line 104333463
    move-result-object p4

    .line 104333464
    const-string p6, "PLC_ATTACHED_PLAYER_DETAIL_LOGGER"

    .line 104333465
    .line 104333466
    invoke-virtual {v1, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333467
    .line 104333468
    .line 104333469
    :cond_4
    const p4, -0x2d7080b0

    .line 104333470
    .line 104333471
    .line 104333472
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104333473
    .line 104333474
    .line 104333475
    move-result-object p4

    .line 104333476
    check-cast p4, Lsyh/w0;

    .line 104333477
    .line 104333478
    iget-object p6, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104333479
    .line 104333480
    invoke-static {p6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 104333481
    .line 104333482
    .line 104333483
    move-result-object p6

    .line 104333484
    invoke-interface {p4, p2, p6}, Lsyh/w0;->v(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 104333485
    .line 104333486
    .line 104333487
    invoke-static {p2, v1}, Lvse/g0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 104333488
    .line 104333489
    .line 104333490
    const-string p4, "4"

    .line 104333491
    .line 104333492
    invoke-static {p5, p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333493
    .line 104333494
    .line 104333495
    move-result p4

    .line 104333496
    if-eqz p4, :cond_5

    .line 104333497
    .line 104333498
    goto :goto_0

    .line 104333499
    :cond_5
    if-eqz p5, :cond_6

    .line 104333500
    .line 104333501
    iget-object p4, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 104333502
    .line 104333503
    invoke-interface {p5, p2, p4}, Lqt8/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 104333504
    .line 104333505
    .line 104333506
    :cond_6
    :goto_0
    iget-object p4, p0, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 104333507
    .line 104333508
    const-class p5, Lmd7/f;

    .line 104333509
    .line 104333510
    const/4 p6, 0x0

    .line 104333511
    const-string v0, "1"

    .line 104333512
    .line 104333513
    invoke-static {p4, p2, p6, p5, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333514
    .line 104333515
    .line 104333516
    move-result-object p5

    .line 104333517
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 104333518
    .line 104333519
    if-eq p5, p6, :cond_7

    .line 104333520
    .line 104333521
    check-cast p5, Lemi/c;

    .line 104333522
    .line 104333523
    goto :goto_1

    .line 104333524
    :cond_7
    const-string p5, "adapter"

    .line 104333525
    .line 104333526
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333527
    .line 104333528
    .line 104333529
    const-string p5, "url"

    .line 104333530
    .line 104333531
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333532
    .line 104333533
    .line 104333534
    new-instance p5, Lmd7/e;

    .line 104333535
    .line 104333536
    invoke-direct {p5, p4, p2}, Lmd7/e;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Ljava/lang/String;)V

    .line 104333537
    .line 104333538
    .line 104333539
    :goto_1
    invoke-static {p1, p2, v1, p5}, Lcom/yxcorp/gifshow/schema/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 104333540
    .line 104333541
    .line 104333542
    if-eqz p3, :cond_8

    .line 104333543
    .line 104333544
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333545
    .line 104333546
    .line 104333547
    move-result-object p1

    .line 104333548
    invoke-interface {p3, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 104333549
    .line 104333550
    .line 104333551
    :cond_8
    :goto_2
    return-void
.end method

.method public c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvse/c0;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqt8/a;",
            "Lgt8/e$a;",
            ")Z"
        }
    .end annotation

    .line 87949312
    move-object/from16 v7, p0

    .line 87949313
    .line 87949314
    move-object/from16 v1, p1

    .line 87949315
    .line 87949316
    move-object/from16 v4, p2

    .line 87949317
    .line 87949318
    move-object/from16 v8, p3

    .line 87949319
    .line 87949320
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87949321
    .line 87949322
    const-class v2, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 87949323
    .line 87949324
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949325
    .line 87949326
    .line 87949327
    move-result v3

    .line 87949328
    const/4 v5, 0x4

    .line 87949329
    const/4 v6, 0x2

    .line 87949330
    const/4 v9, 0x3

    .line 87949331
    const/4 v10, 0x5

    .line 87949332
    const/4 v11, 0x0

    .line 87949333
    const/4 v12, 0x1

    .line 87949334
    if-eqz v3, :cond_0

    .line 87949335
    .line 87949336
    new-array v3, v10, [Ljava/lang/Object;

    .line 87949337
    .line 87949338
    aput-object v1, v3, v11

    .line 87949339
    .line 87949340
    aput-object v4, v3, v12

    .line 87949341
    .line 87949342
    aput-object v8, v3, v6

    .line 87949343
    .line 87949344
    aput-object p4, v3, v9

    .line 87949345
    .line 87949346
    aput-object p5, v3, v5

    .line 87949347
    .line 87949348
    const-string v13, "2"

    .line 87949349
    .line 87949350
    invoke-static {v3, v7, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949351
    .line 87949352
    .line 87949353
    move-result-object v2

    .line 87949354
    if-eq v2, v0, :cond_0

    .line 87949355
    .line 87949356
    check-cast v2, Ljava/lang/Boolean;

    .line 87949357
    .line 87949358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87949359
    .line 87949360
    .line 87949361
    move-result v0

    .line 87949362
    return v0

    .line 87949363
    :cond_0
    new-array v13, v12, [I

    .line 87949364
    .line 87949365
    aput v11, v13, v11

    .line 87949366
    .line 87949367
    new-instance v3, Lld7/a;

    .line 87949368
    .line 87949369
    invoke-direct {v3, v13}, Lld7/a;-><init>([I)V

    .line 87949370
    .line 87949371
    .line 87949372
    const v2, 0x20b6ad7a

    .line 87949373
    .line 87949374
    .line 87949375
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 87949376
    .line 87949377
    .line 87949378
    move-result-object v2

    .line 87949379
    check-cast v2, Lot8/s;

    .line 87949380
    .line 87949381
    if-eqz v2, :cond_1

    .line 87949382
    .line 87949383
    iget-object v14, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87949384
    .line 87949385
    iget-object v15, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 87949386
    .line 87949387
    invoke-interface {v15}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 87949388
    .line 87949389
    .line 87949390
    move-result-object v15

    .line 87949391
    invoke-interface {v2, v14, v15}, Lot8/s;->EI(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 87949392
    .line 87949393
    .line 87949394
    :cond_1
    iget-object v2, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 87949395
    .line 87949396
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionUrl()Ljava/lang/String;

    .line 87949397
    .line 87949398
    .line 87949399
    move-result-object v2

    .line 87949400
    iget-object v14, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 87949401
    .line 87949402
    invoke-interface {v14}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 87949403
    .line 87949404
    .line 87949405
    move-result v14

    .line 87949406
    const/4 v15, 0x0

    .line 87949407
    if-eq v14, v12, :cond_7

    .line 87949408
    .line 87949409
    if-eq v14, v6, :cond_6

    .line 87949410
    .line 87949411
    if-eq v14, v9, :cond_5

    .line 87949412
    .line 87949413
    if-eq v14, v5, :cond_2

    .line 87949414
    .line 87949415
    if-eq v14, v10, :cond_2

    .line 87949416
    .line 87949417
    goto/16 :goto_4

    .line 87949418
    .line 87949419
    :cond_2
    iget-object v0, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 87949420
    .line 87949421
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 87949422
    .line 87949423
    .line 87949424
    move-result v0

    .line 87949425
    if-ne v0, v9, :cond_3

    .line 87949426
    .line 87949427
    const v0, 0x7074b578

    .line 87949428
    .line 87949429
    .line 87949430
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 87949431
    .line 87949432
    .line 87949433
    move-result-object v0

    .line 87949434
    check-cast v0, Lir5/a;

    .line 87949435
    .line 87949436
    const-string v4, ""

    .line 87949437
    .line 87949438
    invoke-interface {v0, v1, v2, v15, v4}, Lir5/a;->CJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87949439
    .line 87949440
    .line 87949441
    move-result-object v0

    .line 87949442
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 87949443
    .line 87949444
    .line 87949445
    goto :goto_0

    .line 87949446
    :cond_3
    iget-object v0, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87949447
    .line 87949448
    invoke-static {v1, v2, v0, v3}, Lvse/w;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)Z

    .line 87949449
    .line 87949450
    .line 87949451
    :goto_0
    iget-object v0, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 87949452
    .line 87949453
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 87949454
    .line 87949455
    .line 87949456
    move-result v0

    .line 87949457
    if-ne v0, v10, :cond_4

    .line 87949458
    .line 87949459
    const/16 v0, 0xe

    .line 87949460
    .line 87949461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949462
    .line 87949463
    .line 87949464
    move-result-object v0

    .line 87949465
    invoke-virtual {v3, v0}, Lld7/a;->accept(Ljava/lang/Object;)V

    .line 87949466
    .line 87949467
    .line 87949468
    goto/16 :goto_4

    .line 87949469
    .line 87949470
    :cond_4
    const/16 v0, 0xd

    .line 87949471
    .line 87949472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949473
    .line 87949474
    .line 87949475
    move-result-object v0

    .line 87949476
    invoke-virtual {v3, v0}, Lld7/a;->accept(Ljava/lang/Object;)V

    .line 87949477
    .line 87949478
    .line 87949479
    goto/16 :goto_4

    .line 87949480
    .line 87949481
    :cond_5
    move-object/from16 v0, p0

    .line 87949482
    .line 87949483
    move-object/from16 v1, p1

    .line 87949484
    .line 87949485
    move-object/from16 v4, p2

    .line 87949486
    .line 87949487
    move-object/from16 v5, p4

    .line 87949488
    .line 87949489
    move-object/from16 v6, p5

    .line 87949490
    .line 87949491
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/tuna/plc_base/logic/a;->b(Landroid/app/Activity;Ljava/lang/String;Lj2/a;Lvse/c0;Lqt8/a;Lgt8/e$a;)V

    .line 87949492
    .line 87949493
    .line 87949494
    goto/16 :goto_4

    .line 87949495
    .line 87949496
    :cond_6
    return v11

    .line 87949497
    :cond_7
    iget-object v1, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->c:Landroid/app/Activity;

    .line 87949498
    .line 87949499
    iget-object v14, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 87949500
    .line 87949501
    invoke-interface {v14}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAppLink()Ljava/lang/String;

    .line 87949502
    .line 87949503
    .line 87949504
    move-result-object v14

    .line 87949505
    iget-object v15, v7, Lcom/kuaishou/tuna/plc_base/logic/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87949506
    .line 87949507
    const-class v10, Lvse/w;

    .line 87949508
    .line 87949509
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949510
    .line 87949511
    .line 87949512
    move-result v16

    .line 87949513
    if-eqz v16, :cond_8

    .line 87949514
    .line 87949515
    const/4 v5, 0x6

    .line 87949516
    new-array v5, v5, [Ljava/lang/Object;

    .line 87949517
    .line 87949518
    aput-object v1, v5, v11

    .line 87949519
    .line 87949520
    aput-object v2, v5, v12

    .line 87949521
    .line 87949522
    aput-object v14, v5, v6

    .line 87949523
    .line 87949524
    aput-object v15, v5, v9

    .line 87949525
    .line 87949526
    const/4 v6, 0x4

    .line 87949527
    aput-object v4, v5, v6

    .line 87949528
    .line 87949529
    const/4 v6, 0x5

    .line 87949530
    aput-object v3, v5, v6

    .line 87949531
    .line 87949532
    const-string v6, "1"

    .line 87949533
    .line 87949534
    const/4 v9, 0x0

    .line 87949535
    invoke-static {v5, v9, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949536
    .line 87949537
    .line 87949538
    move-result v5

    .line 87949539
    if-eqz v5, :cond_9

    .line 87949540
    .line 87949541
    goto/16 :goto_4

    .line 87949542
    .line 87949543
    :cond_8
    const/4 v9, 0x0

    .line 87949544
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87949545
    .line 87949546
    .line 87949547
    move-result v5

    .line 87949548
    if-nez v5, :cond_f

    .line 87949549
    .line 87949550
    const-string v5, "8"

    .line 87949551
    .line 87949552
    invoke-static {v1, v14, v9, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949553
    .line 87949554
    .line 87949555
    move-result-object v5

    .line 87949556
    const v6, 0x66dce92a

    .line 87949557
    .line 87949558
    .line 87949559
    if-eq v5, v0, :cond_a

    .line 87949560
    .line 87949561
    check-cast v5, Ljava/lang/Boolean;

    .line 87949562
    .line 87949563
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87949564
    .line 87949565
    .line 87949566
    move-result v0

    .line 87949567
    goto :goto_2

    .line 87949568
    :cond_a
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87949569
    .line 87949570
    .line 87949571
    move-result v0

    .line 87949572
    if-eqz v0, :cond_b

    .line 87949573
    .line 87949574
    goto :goto_1

    .line 87949575
    :cond_b
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87949576
    .line 87949577
    .line 87949578
    move-result-object v0

    .line 87949579
    check-cast v0, Lrd9/l;

    .line 87949580
    .line 87949581
    invoke-static {v14}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 87949582
    .line 87949583
    .line 87949584
    move-result-object v5

    .line 87949585
    invoke-virtual {v0, v1, v5, v11, v12}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 87949586
    .line 87949587
    .line 87949588
    move-result-object v0

    .line 87949589
    if-nez v0, :cond_c

    .line 87949590
    .line 87949591
    :goto_1
    const/4 v0, 0x0

    .line 87949592
    goto :goto_2

    .line 87949593
    :cond_c
    const/high16 v5, 0x10000000

    .line 87949594
    .line 87949595
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87949596
    .line 87949597
    .line 87949598
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 87949599
    .line 87949600
    .line 87949601
    const/4 v0, 0x1

    .line 87949602
    :goto_2
    if-eqz v0, :cond_d

    .line 87949603
    .line 87949604
    goto :goto_3

    .line 87949605
    :cond_d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87949606
    .line 87949607
    .line 87949608
    move-result v0

    .line 87949609
    if-nez v0, :cond_e

    .line 87949610
    .line 87949611
    if-eqz v4, :cond_e

    .line 87949612
    .line 87949613
    invoke-interface {v4, v14}, Lvse/c0;->L(Ljava/lang/String;)V

    .line 87949614
    .line 87949615
    .line 87949616
    :cond_e
    :try_start_0
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 87949617
    .line 87949618
    .line 87949619
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87949620
    invoke-static {v1, v2, v15, v3}, Lvse/w;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)Z

    .line 87949621
    .line 87949622
    .line 87949623
    move-result v2

    .line 87949624
    if-nez v2, :cond_11

    .line 87949625
    .line 87949626
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87949627
    .line 87949628
    .line 87949629
    move-result-object v2

    .line 87949630
    check-cast v2, Lrd9/l;

    .line 87949631
    .line 87949632
    invoke-virtual {v2, v1, v0, v12, v12}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 87949633
    .line 87949634
    .line 87949635
    move-result-object v0

    .line 87949636
    if-eqz v0, :cond_11

    .line 87949637
    .line 87949638
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 87949639
    .line 87949640
    .line 87949641
    const/4 v0, 0x3

    .line 87949642
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949643
    .line 87949644
    .line 87949645
    move-result-object v0

    .line 87949646
    invoke-virtual {v3, v0}, Lld7/a;->accept(Ljava/lang/Object;)V

    .line 87949647
    .line 87949648
    .line 87949649
    goto :goto_4

    .line 87949650
    :catch_0
    nop

    .line 87949651
    goto :goto_4

    .line 87949652
    :cond_f
    :goto_3
    if-eqz v4, :cond_10

    .line 87949653
    .line 87949654
    invoke-interface {v4, v14}, Lvse/c0;->A(Ljava/lang/String;)V

    .line 87949655
    .line 87949656
    .line 87949657
    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949658
    .line 87949659
    .line 87949660
    move-result-object v0

    .line 87949661
    invoke-virtual {v3, v0}, Lld7/a;->accept(Ljava/lang/Object;)V

    .line 87949662
    .line 87949663
    .line 87949664
    :cond_11
    :goto_4
    if-eqz v8, :cond_12

    .line 87949665
    .line 87949666
    aget v0, v13, v11

    .line 87949667
    .line 87949668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949669
    .line 87949670
    .line 87949671
    move-result-object v0

    .line 87949672
    invoke-interface {v8, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 87949673
    .line 87949674
    .line 87949675
    :cond_12
    return v12
.end method
