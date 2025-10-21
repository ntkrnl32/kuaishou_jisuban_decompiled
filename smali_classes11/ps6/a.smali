.class public final synthetic Lps6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

.field public final synthetic c:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

.field public final synthetic d:Ljoh/a;

.field public final synthetic e:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;Ljoh/a;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps6/a;->b:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    iput-object p2, p0, Lps6/a;->c:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

    iput-object p3, p0, Lps6/a;->d:Ljoh/a;

    iput-object p4, p0, Lps6/a;->e:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 16908288
    iget-object p1, p0, Lps6/a;->b:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lps6/a;->c:Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lps6/a;->d:Ljoh/a;

    .line 16908293
    .line 16908294
    iget-object v2, p0, Lps6/a;->e:Lkbg/o0;

    .line 16908295
    .line 16908296
    sget v3, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->r:I

    .line 16908297
    .line 16908298
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/PoiButtonInfo;->mGotoURL:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-class v4, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908306
    .line 16908307
    const-string v5, "4"

    .line 16908308
    .line 16908309
    invoke-static {v0, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v4

    .line 16908313
    const-string v10, ""

    .line 16908314
    .line 16908315
    if-eq v4, v3, :cond_0

    .line 16908316
    .line 16908317
    move-object v0, v4

    .line 16908318
    check-cast v0, Ljava/lang/String;

    .line 16908319
    .line 16908320
    goto/16 :goto_3

    .line 16908321
    .line 16908322
    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v4

    .line 16908326
    if-eqz v4, :cond_1

    .line 16908327
    .line 16908328
    goto/16 :goto_3

    .line 16908329
    .line 16908330
    :cond_1
    iget-object v4, p1, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->o:Lns6/a;

    .line 16908331
    .line 16908332
    if-eqz v4, :cond_2

    .line 16908333
    .line 16908334
    invoke-interface {v4}, Lns6/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v4

    .line 16908338
    if-eqz v4, :cond_2

    .line 16908339
    .line 16908340
    iget-object v4, p1, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->o:Lns6/a;

    .line 16908341
    .line 16908342
    invoke-interface {v4}, Lns6/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v4

    .line 16908346
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    move-object v11, v4

    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_2
    move-object v11, v10

    .line 16908353
    :goto_0
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v4

    .line 16908357
    if-nez v4, :cond_8

    .line 16908358
    .line 16908359
    const-string v12, "photoId"

    .line 16908360
    .line 16908361
    const-class v8, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908362
    .line 16908363
    const/4 v7, 0x0

    .line 16908364
    const-string v9, "7"

    .line 16908365
    .line 16908366
    move-object v4, v0

    .line 16908367
    move-object v5, v12

    .line 16908368
    move-object v6, v11

    .line 16908369
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v4

    .line 16908373
    if-eq v4, v3, :cond_3

    .line 16908374
    .line 16908375
    move-object v0, v4

    .line 16908376
    check-cast v0, Ljava/lang/String;

    .line 16908377
    .line 16908378
    goto :goto_3

    .line 16908379
    :cond_3
    :try_start_0
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    new-instance v5, Ljava/util/HashMap;

    .line 16908384
    .line 16908385
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v6

    .line 16908392
    if-eqz v6, :cond_6

    .line 16908393
    .line 16908394
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v6

    .line 16908398
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v7

    .line 16908402
    if-eqz v7, :cond_6

    .line 16908403
    .line 16908404
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v7

    .line 16908408
    check-cast v7, Ljava/lang/String;

    .line 16908409
    .line 16908410
    invoke-static {v7, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v8

    .line 16908414
    if-eqz v8, :cond_5

    .line 16908415
    .line 16908416
    goto :goto_1

    .line 16908417
    :cond_5
    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v8

    .line 16908421
    if-eqz v8, :cond_4

    .line 16908422
    .line 16908423
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908424
    .line 16908425
    .line 16908426
    goto :goto_1

    .line 16908427
    :cond_6
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v4

    .line 16908431
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v6

    .line 16908438
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v6

    .line 16908442
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16908443
    .line 16908444
    .line 16908445
    move-result v7

    .line 16908446
    if-eqz v7, :cond_7

    .line 16908447
    .line 16908448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v7

    .line 16908452
    check-cast v7, Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v8

    .line 16908458
    check-cast v8, Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-virtual {v4, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16908461
    .line 16908462
    .line 16908463
    goto :goto_2

    .line 16908464
    :cond_7
    invoke-virtual {v4, v12, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16908465
    .line 16908466
    .line 16908467
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v4

    .line 16908471
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908475
    goto :goto_3

    .line 16908476
    :catch_0
    nop

    .line 16908477
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v4

    .line 16908481
    if-nez v4, :cond_d

    .line 16908482
    .line 16908483
    iget-object v4, p1, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->q:Landroid/content/Context;

    .line 16908484
    .line 16908485
    if-eqz v4, :cond_d

    .line 16908486
    .line 16908487
    const-class v4, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908488
    .line 16908489
    const-string v5, "5"

    .line 16908490
    .line 16908491
    invoke-static {v0, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v4

    .line 16908495
    if-eq v4, v3, :cond_9

    .line 16908496
    .line 16908497
    check-cast v4, Ljava/lang/String;

    .line 16908498
    .line 16908499
    goto :goto_4

    .line 16908500
    :cond_9
    if-nez v0, :cond_a

    .line 16908501
    .line 16908502
    move-object v4, v10

    .line 16908503
    goto :goto_4

    .line 16908504
    :cond_a
    iget-boolean v3, p1, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->p:Z

    .line 16908505
    .line 16908506
    const-string v4, "%22isCollected%22%3Atrue"

    .line 16908507
    .line 16908508
    const-string v5, "%22isCollected%22%3Afalse"

    .line 16908509
    .line 16908510
    if-eqz v3, :cond_b

    .line 16908511
    .line 16908512
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908513
    .line 16908514
    .line 16908515
    move-result v3

    .line 16908516
    if-eqz v3, :cond_b

    .line 16908517
    .line 16908518
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16908519
    .line 16908520
    .line 16908521
    move-result-object v0

    .line 16908522
    :cond_b
    iget-boolean v3, p1, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->p:Z

    .line 16908523
    .line 16908524
    if-nez v3, :cond_c

    .line 16908525
    .line 16908526
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908527
    .line 16908528
    .line 16908529
    move-result v3

    .line 16908530
    if-eqz v3, :cond_c

    .line 16908531
    .line 16908532
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16908533
    .line 16908534
    .line 16908535
    move-result-object v0

    .line 16908536
    :cond_c
    move-object v4, v0

    .line 16908537
    :goto_4
    iget-object p1, p1, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->q:Landroid/content/Context;

    .line 16908538
    .line 16908539
    invoke-static {p1, v4}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908540
    .line 16908541
    .line 16908542
    move-result-object p1

    .line 16908543
    const/4 v0, 0x0

    .line 16908544
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908545
    .line 16908546
    .line 16908547
    :cond_d
    if-eqz v1, :cond_10

    .line 16908548
    .line 16908549
    sget-object p1, Lns6/i;->a:Lns6/i;

    .line 16908550
    .line 16908551
    invoke-virtual {v1}, Ljoh/a;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908552
    .line 16908553
    .line 16908554
    move-result-object v0

    .line 16908555
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908556
    .line 16908557
    .line 16908558
    const-class v1, Lns6/i;

    .line 16908559
    .line 16908560
    const-string v3, "6"

    .line 16908561
    .line 16908562
    invoke-static {v2, v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908563
    .line 16908564
    .line 16908565
    move-result p1

    .line 16908566
    if-eqz p1, :cond_e

    .line 16908567
    .line 16908568
    goto :goto_5

    .line 16908569
    :cond_e
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908570
    .line 16908571
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908572
    .line 16908573
    .line 16908574
    if-eqz v0, :cond_f

    .line 16908575
    .line 16908576
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908577
    .line 16908578
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908579
    .line 16908580
    .line 16908581
    move-result-object v0

    .line 16908582
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908583
    .line 16908584
    :cond_f
    const-string v0, "POI_MORE_GOODS_BUTTON"

    .line 16908585
    .line 16908586
    invoke-static {v10, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908587
    .line 16908588
    .line 16908589
    move-result-object v0

    .line 16908590
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908591
    .line 16908592
    .line 16908593
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908594
    .line 16908595
    .line 16908596
    move-result-object p1

    .line 16908597
    const-string v1, "module_name"

    .line 16908598
    .line 16908599
    const-string v3, "BOTTOM_BAR"

    .line 16908600
    .line 16908601
    invoke-virtual {p1, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908602
    .line 16908603
    .line 16908604
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908605
    .line 16908606
    .line 16908607
    move-result-object p1

    .line 16908608
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908609
    .line 16908610
    .line 16908611
    invoke-virtual {v0, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908612
    .line 16908613
    .line 16908614
    :cond_10
    :goto_5
    return-void
.end method
