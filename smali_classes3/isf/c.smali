.class public final Lisf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lisf/c;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lisf/c;

    invoke-direct {v0}, Lisf/c;-><init>()V

    sput-object v0, Lisf/c;->a:Lisf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lisf/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 153485312
    const-class v0, Lisf/c;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    const/4 v2, 0x0

    .line 153485319
    if-eqz v1, :cond_0

    .line 153485320
    .line 153485321
    const/16 v1, 0x9

    .line 153485322
    .line 153485323
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485324
    .line 153485325
    const/4 v3, 0x0

    .line 153485326
    aput-object p0, v1, v3

    .line 153485327
    .line 153485328
    const/4 v3, 0x1

    .line 153485329
    aput-object p1, v1, v3

    .line 153485330
    .line 153485331
    const/4 v3, 0x2

    .line 153485332
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485333
    .line 153485334
    .line 153485335
    move-result-object v4

    .line 153485336
    aput-object v4, v1, v3

    .line 153485337
    .line 153485338
    const/4 v3, 0x3

    .line 153485339
    aput-object p3, v1, v3

    .line 153485340
    .line 153485341
    const/4 v3, 0x4

    .line 153485342
    aput-object p4, v1, v3

    .line 153485343
    .line 153485344
    const/4 v3, 0x5

    .line 153485345
    aput-object p5, v1, v3

    .line 153485346
    .line 153485347
    const/4 v3, 0x6

    .line 153485348
    aput-object v2, v1, v3

    .line 153485349
    .line 153485350
    const/4 v3, 0x7

    .line 153485351
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485352
    .line 153485353
    .line 153485354
    move-result-object v4

    .line 153485355
    aput-object v4, v1, v3

    .line 153485356
    .line 153485357
    const/16 v3, 0x8

    .line 153485358
    .line 153485359
    aput-object v2, v1, v3

    .line 153485360
    .line 153485361
    const-string v3, "4"

    .line 153485362
    .line 153485363
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485364
    .line 153485365
    .line 153485366
    move-result v0

    .line 153485367
    if-eqz v0, :cond_0

    .line 153485368
    .line 153485369
    return-void

    .line 153485370
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 153485371
    .line 153485372
    if-eqz v0, :cond_1

    .line 153485373
    .line 153485374
    const-string v2, ""

    .line 153485375
    .line 153485376
    :cond_1
    move-object v10, v2

    .line 153485377
    move-object v4, p0

    .line 153485378
    move-object v5, p1

    .line 153485379
    move v6, p2

    .line 153485380
    move-object v7, p3

    .line 153485381
    move-object v8, p4

    .line 153485382
    move-object/from16 v9, p5

    .line 153485383
    .line 153485384
    invoke-virtual/range {v4 .. v10}, Lisf/c;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153485385
    .line 153485386
    .line 153485387
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 121110528
    const-class v0, Lisf/c;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    if-eqz v1, :cond_0

    .line 121110535
    .line 121110536
    const/4 v1, 0x7

    .line 121110537
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110538
    .line 121110539
    const/4 v2, 0x0

    .line 121110540
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110541
    .line 121110542
    .line 121110543
    move-result-object v3

    .line 121110544
    aput-object v3, v1, v2

    .line 121110545
    .line 121110546
    const/4 v2, 0x1

    .line 121110547
    aput-object p2, v1, v2

    .line 121110548
    .line 121110549
    const/4 v2, 0x2

    .line 121110550
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110551
    .line 121110552
    .line 121110553
    move-result-object v3

    .line 121110554
    aput-object v3, v1, v2

    .line 121110555
    .line 121110556
    const/4 v2, 0x3

    .line 121110557
    aput-object p4, v1, v2

    .line 121110558
    .line 121110559
    const/4 v2, 0x4

    .line 121110560
    aput-object p5, v1, v2

    .line 121110561
    .line 121110562
    const/4 v2, 0x5

    .line 121110563
    aput-object p6, v1, v2

    .line 121110564
    .line 121110565
    const/4 v2, 0x6

    .line 121110566
    aput-object p7, v1, v2

    .line 121110567
    .line 121110568
    const-string v2, "8"

    .line 121110569
    .line 121110570
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121110571
    .line 121110572
    .line 121110573
    move-result-object v0

    .line 121110574
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121110575
    .line 121110576
    if-eq v0, v1, :cond_0

    .line 121110577
    .line 121110578
    check-cast v0, Ljava/lang/String;

    .line 121110579
    .line 121110580
    return-object v0

    .line 121110581
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121110582
    .line 121110583
    .line 121110584
    move-result-object v0

    .line 121110585
    const-string v1, "dialog_id"

    .line 121110586
    .line 121110587
    const-string v2, "100"

    .line 121110588
    .line 121110589
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110590
    .line 121110591
    .line 121110592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110593
    .line 121110594
    .line 121110595
    move-result-object p3

    .line 121110596
    const-string v1, "dialog_type"

    .line 121110597
    .line 121110598
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110599
    .line 121110600
    .line 121110601
    const-string p3, "dialog_guide_type"

    .line 121110602
    .line 121110603
    invoke-virtual {v0, p3, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110604
    .line 121110605
    .line 121110606
    const-string p3, "dialog_scenes_type"

    .line 121110607
    .line 121110608
    invoke-virtual {v0, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110609
    .line 121110610
    .line 121110611
    const-string p3, "switch_guide_type"

    .line 121110612
    .line 121110613
    invoke-virtual {v0, p3, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110614
    .line 121110615
    .line 121110616
    if-eqz p1, :cond_1

    .line 121110617
    .line 121110618
    if-eqz p2, :cond_1

    .line 121110619
    .line 121110620
    const-string p1, "dialog_click_type"

    .line 121110621
    .line 121110622
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110623
    .line 121110624
    .line 121110625
    :cond_1
    const-string p1, "dialog_guide_component"

    .line 121110626
    .line 121110627
    invoke-virtual {v0, p1, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110628
    .line 121110629
    .line 121110630
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121110631
    .line 121110632
    .line 121110633
    move-result-object p1

    .line 121110634
    const-string p2, "json.build()"

    .line 121110635
    .line 121110636
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110637
    .line 121110638
    .line 121110639
    return-object p1
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 103219200
    move-object v2, p1

    .line 103219201
    move-object v4, p3

    .line 103219202
    move-object v5, p4

    .line 103219203
    move-object v6, p5

    .line 103219204
    move-object/from16 v7, p6

    .line 103219205
    .line 103219206
    const-class v0, Lisf/c;

    .line 103219207
    .line 103219208
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219209
    .line 103219210
    .line 103219211
    move-result v1

    .line 103219212
    if-eqz v1, :cond_0

    .line 103219213
    .line 103219214
    const/4 v1, 0x6

    .line 103219215
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219216
    .line 103219217
    const/4 v3, 0x0

    .line 103219218
    aput-object v2, v1, v3

    .line 103219219
    .line 103219220
    const/4 v3, 0x1

    .line 103219221
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219222
    .line 103219223
    .line 103219224
    move-result-object v8

    .line 103219225
    aput-object v8, v1, v3

    .line 103219226
    .line 103219227
    const/4 v3, 0x2

    .line 103219228
    aput-object v4, v1, v3

    .line 103219229
    .line 103219230
    const/4 v3, 0x3

    .line 103219231
    aput-object v5, v1, v3

    .line 103219232
    .line 103219233
    const/4 v3, 0x4

    .line 103219234
    aput-object v6, v1, v3

    .line 103219235
    .line 103219236
    const/4 v3, 0x5

    .line 103219237
    aput-object v7, v1, v3

    .line 103219238
    .line 103219239
    const-string v3, "3"

    .line 103219240
    .line 103219241
    move-object v8, p0

    .line 103219242
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219243
    .line 103219244
    .line 103219245
    move-result v0

    .line 103219246
    if-eqz v0, :cond_1

    .line 103219247
    .line 103219248
    return-void

    .line 103219249
    :cond_0
    move-object v8, p0

    .line 103219250
    :cond_1
    const-string v0, "clickType"

    .line 103219251
    .line 103219252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219253
    .line 103219254
    .line 103219255
    const-string v0, "sceneType"

    .line 103219256
    .line 103219257
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219258
    .line 103219259
    .line 103219260
    const-string v0, "dialogGuideType"

    .line 103219261
    .line 103219262
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219263
    .line 103219264
    .line 103219265
    const-string v0, "switchGuideType"

    .line 103219266
    .line 103219267
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219268
    .line 103219269
    .line 103219270
    const-string v0, "componentType"

    .line 103219271
    .line 103219272
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219273
    .line 103219274
    .line 103219275
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103219276
    .line 103219277
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103219278
    .line 103219279
    .line 103219280
    const-string v0, "PUSH_OPEN_GUIDE_DIALOG"

    .line 103219281
    .line 103219282
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103219283
    .line 103219284
    const/4 v1, 0x1

    .line 103219285
    move-object v0, p0

    .line 103219286
    move-object v2, p1

    .line 103219287
    move v3, p2

    .line 103219288
    move-object v4, p3

    .line 103219289
    move-object v5, p4

    .line 103219290
    move-object v6, p5

    .line 103219291
    move-object/from16 v7, p6

    .line 103219292
    .line 103219293
    invoke-virtual/range {v0 .. v7}, Lisf/c;->a(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103219294
    .line 103219295
    .line 103219296
    move-result-object v0

    .line 103219297
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103219298
    .line 103219299
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103219300
    .line 103219301
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 103219302
    .line 103219303
    .line 103219304
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103219305
    .line 103219306
    .line 103219307
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 103219308
    .line 103219309
    .line 103219310
    return-void
.end method

.method public final d(ZLjava/lang/String;Z)V
    .locals 7

    .line 51773440
    const-class v0, Lisf/c;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lisf/c;

    .line 51773457
    .line 51773458
    const-string v6, "5"

    .line 51773459
    .line 51773460
    move-object v2, p2

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    const-string v0, "sceneType"

    .line 51773470
    .line 51773471
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773472
    .line 51773473
    .line 51773474
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773475
    .line 51773476
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773477
    .line 51773478
    .line 51773479
    const-string v1, "PUSH_OPEN_GUIDE_RESULT"

    .line 51773480
    .line 51773481
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773482
    .line 51773483
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v2

    .line 51773487
    const-string v3, "dialog_scenes_type"

    .line 51773488
    .line 51773489
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    const-string p2, "dialog_type"

    .line 51773497
    .line 51773498
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773499
    .line 51773500
    .line 51773501
    if-eqz p3, :cond_1

    .line 51773502
    .line 51773503
    const-string p1, "open"

    .line 51773504
    .line 51773505
    goto :goto_0

    .line 51773506
    :cond_1
    const-string p1, "close"

    .line 51773507
    .line 51773508
    :goto_0
    const-string p2, "result"

    .line 51773509
    .line 51773510
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773511
    .line 51773512
    .line 51773513
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object p1

    .line 51773517
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773518
    .line 51773519
    const/4 p1, 0x7

    .line 51773520
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51773521
    .line 51773522
    .line 51773523
    move-result-object p1

    .line 51773524
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51773525
    .line 51773526
    .line 51773527
    const/4 p2, 0x0

    .line 51773528
    const-string p3, ""

    .line 51773529
    .line 51773530
    invoke-static {p3, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51773531
    .line 51773532
    .line 51773533
    return-void
.end method

.method public final e()V
    .locals 14

    .line 2621440
    const-class v0, Lisf/c;

    .line 2621441
    .line 2621442
    const-string v1, "7"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    const-string v1, "getAppContext()"

    .line 2621456
    .line 2621457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621458
    .line 2621459
    .line 2621460
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v0

    .line 2621464
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 2621465
    .line 2621466
    invoke-virtual {v1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v2

    .line 2621470
    const-string v3, "SP_KEY_LAST_PERMISSION_STATUS"

    .line 2621471
    .line 2621472
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2621473
    .line 2621474
    .line 2621475
    move-result v2

    .line 2621476
    const/4 v4, 0x0

    .line 2621477
    if-eqz v2, :cond_1

    .line 2621478
    .line 2621479
    invoke-virtual {v1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v2

    .line 2621483
    xor-int/lit8 v5, v0, 0x1

    .line 2621484
    .line 2621485
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621486
    .line 2621487
    .line 2621488
    move-result v2

    .line 2621489
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v2

    .line 2621493
    goto :goto_0

    .line 2621494
    :cond_1
    move-object v2, v4

    .line 2621495
    :goto_0
    sget-object v5, Lisf/b;->a:Lisf/b;

    .line 2621496
    .line 2621497
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621498
    .line 2621499
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621500
    .line 2621501
    .line 2621502
    const-string v7, "now "

    .line 2621503
    .line 2621504
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621505
    .line 2621506
    .line 2621507
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621508
    .line 2621509
    .line 2621510
    const-string v7, " last "

    .line 2621511
    .line 2621512
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621513
    .line 2621514
    .line 2621515
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621516
    .line 2621517
    .line 2621518
    const-string v7, " currentScene "

    .line 2621519
    .line 2621520
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621521
    .line 2621522
    .line 2621523
    sget-object v7, Lisf/c;->b:Ljava/lang/String;

    .line 2621524
    .line 2621525
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621526
    .line 2621527
    .line 2621528
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v6

    .line 2621532
    const-string v7, "GrowthPushGuideLogger"

    .line 2621533
    .line 2621534
    invoke-virtual {v5, v7, v6}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621535
    .line 2621536
    .line 2621537
    if-eqz v0, :cond_2

    .line 2621538
    .line 2621539
    invoke-virtual {v1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v6

    .line 2621543
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v6

    .line 2621547
    const-string v8, "SP_KEY_PERMISSION_OPENED"

    .line 2621548
    .line 2621549
    const/4 v9, 0x1

    .line 2621550
    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v6

    .line 2621554
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621555
    .line 2621556
    .line 2621557
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v6

    .line 2621561
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621562
    .line 2621563
    .line 2621564
    move-result v6

    .line 2621565
    if-nez v6, :cond_8

    .line 2621566
    .line 2621567
    invoke-virtual {v1}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v1

    .line 2621571
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v1

    .line 2621575
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v1

    .line 2621579
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621580
    .line 2621581
    .line 2621582
    const-string v1, "open"

    .line 2621583
    .line 2621584
    const-string v3, "close"

    .line 2621585
    .line 2621586
    if-eqz v0, :cond_3

    .line 2621587
    .line 2621588
    move-object v0, v1

    .line 2621589
    goto :goto_1

    .line 2621590
    :cond_3
    move-object v0, v3

    .line 2621591
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621592
    .line 2621593
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v6

    .line 2621597
    const-string v8, ""

    .line 2621598
    .line 2621599
    if-eqz v6, :cond_4

    .line 2621600
    .line 2621601
    goto :goto_2

    .line 2621602
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621603
    .line 2621604
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v1

    .line 2621608
    if-eqz v1, :cond_5

    .line 2621609
    .line 2621610
    move-object v1, v3

    .line 2621611
    goto :goto_2

    .line 2621612
    :cond_5
    move-object v1, v8

    .line 2621613
    :goto_2
    const v2, 0x3b1f7b44

    .line 2621614
    .line 2621615
    .line 2621616
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v2

    .line 2621620
    check-cast v2, Lcom/kwai/framework/network/sntp/a;

    .line 2621621
    .line 2621622
    invoke-interface {v2}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v2

    .line 2621626
    if-nez v2, :cond_6

    .line 2621627
    .line 2621628
    const v2, 0x3d855db5

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v2

    .line 2621635
    check-cast v2, Li89/m;

    .line 2621636
    .line 2621637
    invoke-interface {v2}, Li89/m;->getServerTimestamp()J

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-wide v2

    .line 2621641
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v2

    .line 2621645
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-wide v2

    .line 2621649
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v6

    .line 2621653
    const-string v9, "update_result"

    .line 2621654
    .line 2621655
    invoke-virtual {v6, v9, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621656
    .line 2621657
    .line 2621658
    const-string v10, "pre_status"

    .line 2621659
    .line 2621660
    invoke-virtual {v6, v10, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621661
    .line 2621662
    .line 2621663
    sget-object v11, Lisf/c;->b:Ljava/lang/String;

    .line 2621664
    .line 2621665
    const-string v12, "dialog_scenes_type"

    .line 2621666
    .line 2621667
    invoke-virtual {v6, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621668
    .line 2621669
    .line 2621670
    const-wide/16 v11, 0x0

    .line 2621671
    .line 2621672
    cmp-long v13, v2, v11

    .line 2621673
    .line 2621674
    if-lez v13, :cond_7

    .line 2621675
    .line 2621676
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v2

    .line 2621680
    const-string v3, "timestamp"

    .line 2621681
    .line 2621682
    invoke-virtual {v6, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2621683
    .line 2621684
    .line 2621685
    :cond_7
    const v2, -0x30c0c8d1

    .line 2621686
    .line 2621687
    .line 2621688
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v2

    .line 2621692
    check-cast v2, Lfsf/a;

    .line 2621693
    .line 2621694
    const/16 v3, 0x8

    .line 2621695
    .line 2621696
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v11

    .line 2621700
    const-string v12, "pushInfo.build()"

    .line 2621701
    .line 2621702
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-interface {v2, v3, v11}, Lfsf/a;->d(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v2

    .line 2621709
    new-instance v3, Lisf/c$a;

    .line 2621710
    .line 2621711
    invoke-direct {v3, v6}, Lisf/c$a;-><init>(Lsvi/j5;)V

    .line 2621712
    .line 2621713
    .line 2621714
    new-instance v11, Lisf/c$b;

    .line 2621715
    .line 2621716
    invoke-direct {v11, v6}, Lisf/c$b;-><init>(Lsvi/j5;)V

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-virtual {v2, v3, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621720
    .line 2621721
    .line 2621722
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621723
    .line 2621724
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621725
    .line 2621726
    .line 2621727
    const-string v3, "PUSH_OPEN_STATUS_RESULT"

    .line 2621728
    .line 2621729
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621730
    .line 2621731
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621732
    .line 2621733
    .line 2621734
    move-result-object v6

    .line 2621735
    invoke-virtual {v6, v9, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621736
    .line 2621737
    .line 2621738
    invoke-virtual {v6, v10, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621739
    .line 2621740
    .line 2621741
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v0

    .line 2621745
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621746
    .line 2621747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621748
    .line 2621749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621750
    .line 2621751
    .line 2621752
    const-string v1, "log "

    .line 2621753
    .line 2621754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621755
    .line 2621756
    .line 2621757
    iget-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621758
    .line 2621759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621760
    .line 2621761
    .line 2621762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v0

    .line 2621766
    invoke-virtual {v5, v7, v0}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621767
    .line 2621768
    .line 2621769
    const/4 v0, 0x7

    .line 2621770
    invoke-static {v0, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2621771
    .line 2621772
    .line 2621773
    move-result-object v0

    .line 2621774
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2621775
    .line 2621776
    .line 2621777
    invoke-static {v8, v4, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2621778
    .line 2621779
    .line 2621780
    :cond_8
    return-void
.end method

.method public final f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 86638592
    const-class v0, Lisf/c;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object v3

    .line 86638608
    aput-object v3, v1, v2

    .line 86638609
    .line 86638610
    const/4 v2, 0x1

    .line 86638611
    aput-object p2, v1, v2

    .line 86638612
    .line 86638613
    const/4 v2, 0x2

    .line 86638614
    aput-object p3, v1, v2

    .line 86638615
    .line 86638616
    const/4 v2, 0x3

    .line 86638617
    aput-object p4, v1, v2

    .line 86638618
    .line 86638619
    const/4 v2, 0x4

    .line 86638620
    aput-object p5, v1, v2

    .line 86638621
    .line 86638622
    const-string v2, "1"

    .line 86638623
    .line 86638624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638625
    .line 86638626
    .line 86638627
    move-result v0

    .line 86638628
    if-eqz v0, :cond_0

    .line 86638629
    .line 86638630
    return-void

    .line 86638631
    :cond_0
    const-string v0, "sceneType"

    .line 86638632
    .line 86638633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638634
    .line 86638635
    .line 86638636
    const-string v0, "dialogGuideType"

    .line 86638637
    .line 86638638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638639
    .line 86638640
    .line 86638641
    const-string v0, "switchGuideType"

    .line 86638642
    .line 86638643
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638644
    .line 86638645
    .line 86638646
    const-string v0, "componentType"

    .line 86638647
    .line 86638648
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638649
    .line 86638650
    .line 86638651
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638652
    .line 86638653
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638654
    .line 86638655
    .line 86638656
    const-string v1, "PUSH_OPEN_GUIDE_DIALOG"

    .line 86638657
    .line 86638658
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638659
    .line 86638660
    const/4 v3, 0x0

    .line 86638661
    const/4 v4, 0x0

    .line 86638662
    move-object v2, p0

    .line 86638663
    move v5, p1

    .line 86638664
    move-object v6, p2

    .line 86638665
    move-object v7, p3

    .line 86638666
    move-object v8, p4

    .line 86638667
    move-object v9, p5

    .line 86638668
    invoke-virtual/range {v2 .. v9}, Lisf/c;->a(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object p1

    .line 86638672
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638673
    .line 86638674
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638675
    .line 86638676
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 86638677
    .line 86638678
    .line 86638679
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638680
    .line 86638681
    .line 86638682
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 86638683
    .line 86638684
    .line 86638685
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lisf/c;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sput-object p1, Lisf/c;->b:Ljava/lang/String;

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {p0}, Lisf/c;->e()V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method
