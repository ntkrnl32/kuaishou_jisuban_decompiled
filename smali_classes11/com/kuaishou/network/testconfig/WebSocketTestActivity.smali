.class public Lcom/kuaishou/network/testconfig/WebSocketTestActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ScrollView;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/Button;

.field public j:Landroid/widget/Button;

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/Button;

.field public n:Landroid/widget/Button;

.field public o:Landroid/widget/Button;

.field public p:Landroid/widget/Button;

.field public q:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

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
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "HH:mm:ss.SSS"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->q:Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, 0x7f0c0f09

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "3"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    goto/16 :goto_0

    .line 16908317
    .line 16908318
    :cond_1
    const p1, 0x7f092c07

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->d:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    const p1, 0x7f092bf6

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Landroid/widget/ScrollView;

    .line 16908337
    .line 16908338
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->e:Landroid/widget/ScrollView;

    .line 16908339
    .line 16908340
    const p1, 0x7f092beb

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    check-cast p1, Landroid/widget/EditText;

    .line 16908348
    .line 16908349
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->f:Landroid/widget/EditText;

    .line 16908350
    .line 16908351
    const p1, 0x7f092bea

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    check-cast p1, Landroid/widget/EditText;

    .line 16908359
    .line 16908360
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->g:Landroid/widget/EditText;

    .line 16908361
    .line 16908362
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->f:Landroid/widget/EditText;

    .line 16908363
    .line 16908364
    const-string v1, "wss://echo.websocket.org"

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908367
    .line 16908368
    .line 16908369
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->g:Landroid/widget/EditText;

    .line 16908370
    .line 16908371
    const-string v1, "Hello, WebSocket!"

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908374
    .line 16908375
    .line 16908376
    const p1, 0x7f092bcd

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object p1

    .line 16908383
    check-cast p1, Landroid/widget/Button;

    .line 16908384
    .line 16908385
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->h:Landroid/widget/Button;

    .line 16908386
    .line 16908387
    const p1, 0x7f092bce

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object p1

    .line 16908394
    check-cast p1, Landroid/widget/Button;

    .line 16908395
    .line 16908396
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->i:Landroid/widget/Button;

    .line 16908397
    .line 16908398
    const p1, 0x7f092bd4

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object p1

    .line 16908405
    check-cast p1, Landroid/widget/Button;

    .line 16908406
    .line 16908407
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->j:Landroid/widget/Button;

    .line 16908408
    .line 16908409
    const p1, 0x7f092bd3

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p1

    .line 16908416
    check-cast p1, Landroid/widget/Button;

    .line 16908417
    .line 16908418
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->k:Landroid/widget/Button;

    .line 16908419
    .line 16908420
    const p1, 0x7f092bd2

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object p1

    .line 16908427
    check-cast p1, Landroid/widget/Button;

    .line 16908428
    .line 16908429
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->l:Landroid/widget/Button;

    .line 16908430
    .line 16908431
    const p1, 0x7f092bd0

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    check-cast p1, Landroid/widget/Button;

    .line 16908439
    .line 16908440
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->m:Landroid/widget/Button;

    .line 16908441
    .line 16908442
    const p1, 0x7f092bcf

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object p1

    .line 16908449
    check-cast p1, Landroid/widget/Button;

    .line 16908450
    .line 16908451
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->n:Landroid/widget/Button;

    .line 16908452
    .line 16908453
    const p1, 0x7f092bd1

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object p1

    .line 16908460
    check-cast p1, Landroid/widget/Button;

    .line 16908461
    .line 16908462
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->o:Landroid/widget/Button;

    .line 16908463
    .line 16908464
    const p1, 0x7f092bcc

    .line 16908465
    .line 16908466
    .line 16908467
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object p1

    .line 16908471
    check-cast p1, Landroid/widget/Button;

    .line 16908472
    .line 16908473
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->p:Landroid/widget/Button;

    .line 16908474
    .line 16908475
    :goto_0
    const-string p1, "4"

    .line 16908476
    .line 16908477
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908478
    .line 16908479
    .line 16908480
    move-result p1

    .line 16908481
    if-eqz p1, :cond_2

    .line 16908482
    .line 16908483
    goto :goto_1

    .line 16908484
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->h:Landroid/widget/Button;

    .line 16908485
    .line 16908486
    new-instance v0, Lzs6/f;

    .line 16908487
    .line 16908488
    invoke-direct {v0, p0}, Lzs6/f;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908489
    .line 16908490
    .line 16908491
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908492
    .line 16908493
    .line 16908494
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->i:Landroid/widget/Button;

    .line 16908495
    .line 16908496
    new-instance v0, Lzs6/g;

    .line 16908497
    .line 16908498
    invoke-direct {v0, p0}, Lzs6/g;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908499
    .line 16908500
    .line 16908501
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908502
    .line 16908503
    .line 16908504
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->j:Landroid/widget/Button;

    .line 16908505
    .line 16908506
    new-instance v0, Lzs6/h;

    .line 16908507
    .line 16908508
    invoke-direct {v0, p0}, Lzs6/h;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908509
    .line 16908510
    .line 16908511
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908512
    .line 16908513
    .line 16908514
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->k:Landroid/widget/Button;

    .line 16908515
    .line 16908516
    new-instance v0, Lzs6/i;

    .line 16908517
    .line 16908518
    invoke-direct {v0, p0}, Lzs6/i;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908519
    .line 16908520
    .line 16908521
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908522
    .line 16908523
    .line 16908524
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->l:Landroid/widget/Button;

    .line 16908525
    .line 16908526
    new-instance v0, Lzs6/j;

    .line 16908527
    .line 16908528
    invoke-direct {v0, p0}, Lzs6/j;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908529
    .line 16908530
    .line 16908531
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908532
    .line 16908533
    .line 16908534
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->m:Landroid/widget/Button;

    .line 16908535
    .line 16908536
    new-instance v0, Lzs6/k;

    .line 16908537
    .line 16908538
    invoke-direct {v0, p0}, Lzs6/k;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908539
    .line 16908540
    .line 16908541
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908542
    .line 16908543
    .line 16908544
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->n:Landroid/widget/Button;

    .line 16908545
    .line 16908546
    new-instance v0, Lzs6/l;

    .line 16908547
    .line 16908548
    invoke-direct {v0, p0}, Lzs6/l;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908549
    .line 16908550
    .line 16908551
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908552
    .line 16908553
    .line 16908554
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->o:Landroid/widget/Button;

    .line 16908555
    .line 16908556
    new-instance v0, Lzs6/m;

    .line 16908557
    .line 16908558
    invoke-direct {v0, p0}, Lzs6/m;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908559
    .line 16908560
    .line 16908561
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908562
    .line 16908563
    .line 16908564
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->p:Landroid/widget/Button;

    .line 16908565
    .line 16908566
    new-instance v0, Lzs6/n;

    .line 16908567
    .line 16908568
    invoke-direct {v0, p0}, Lzs6/n;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908569
    .line 16908570
    .line 16908571
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908572
    .line 16908573
    .line 16908574
    :goto_1
    const-string p1, "WebSocket\u6d4b\u8bd5\u9875\u9762\u5df2\u521d\u59cb\u5316"

    .line 16908575
    .line 16908576
    invoke-virtual {p0, p1}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908577
    .line 16908578
    .line 16908579
    return-void
.end method

.method public x3(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->d:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    new-instance v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public y3()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 1
    .line 2
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->e:Landroid/widget/ScrollView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$b;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
