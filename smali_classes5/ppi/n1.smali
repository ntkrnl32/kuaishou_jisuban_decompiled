.class public final Lppi/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;II)V
    .locals 0

    iput-object p1, p0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    iput p2, p0, Lppi/n1;->c:I

    iput p3, p0, Lppi/n1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lppi/n1;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "emitter"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v2, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891349
    .line 17891350
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891351
    .line 17891352
    const-string v4, "jsParam"

    .line 17891353
    .line 17891354
    if-nez v3, :cond_1

    .line 17891355
    .line 17891356
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891357
    .line 17891358
    .line 17891359
    const/4 v3, 0x0

    .line 17891360
    :cond_1
    iget-object v3, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891361
    .line 17891362
    const-string v6, "jsParam.mPosterConfig"

    .line 17891363
    .line 17891364
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-interface {v2, v3}, Lppi/s1;->Sc(Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v2

    .line 17891371
    if-nez v2, :cond_2

    .line 17891372
    .line 17891373
    new-instance v2, Ljava/lang/Throwable;

    .line 17891374
    .line 17891375
    const-string v3, "no posterBitmap"

    .line 17891376
    .line 17891377
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17891381
    .line 17891382
    .line 17891383
    goto/16 :goto_3

    .line 17891384
    .line 17891385
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v3

    .line 17891389
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v6

    .line 17891393
    iget v7, v0, Lppi/n1;->c:I

    .line 17891394
    .line 17891395
    if-lez v7, :cond_6

    .line 17891396
    .line 17891397
    iget v7, v0, Lppi/n1;->d:I

    .line 17891398
    .line 17891399
    if-lez v7, :cond_6

    .line 17891400
    .line 17891401
    iget-object v7, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891402
    .line 17891403
    iget-object v7, v7, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891404
    .line 17891405
    if-nez v7, :cond_3

    .line 17891406
    .line 17891407
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891408
    .line 17891409
    .line 17891410
    const/4 v7, 0x0

    .line 17891411
    :cond_3
    iget-object v7, v7, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891412
    .line 17891413
    iget v7, v7, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mPosterShowType:I

    .line 17891414
    .line 17891415
    if-nez v7, :cond_4

    .line 17891416
    .line 17891417
    iget v6, v0, Lppi/n1;->c:I

    .line 17891418
    .line 17891419
    int-to-float v6, v6

    .line 17891420
    int-to-float v3, v3

    .line 17891421
    div-float/2addr v6, v3

    .line 17891422
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891423
    .line 17891424
    .line 17891425
    move-result v3

    .line 17891426
    int-to-float v3, v3

    .line 17891427
    mul-float v3, v3, v6

    .line 17891428
    .line 17891429
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 17891430
    .line 17891431
    .line 17891432
    move-result v3

    .line 17891433
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v7

    .line 17891437
    int-to-float v7, v7

    .line 17891438
    mul-float v7, v7, v6

    .line 17891439
    .line 17891440
    invoke-static {v7}, Lwfk/d;->L0(F)I

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v6

    .line 17891444
    goto :goto_1

    .line 17891445
    :cond_4
    iget v7, v0, Lppi/n1;->c:I

    .line 17891446
    .line 17891447
    int-to-float v8, v7

    .line 17891448
    iget v9, v0, Lppi/n1;->d:I

    .line 17891449
    .line 17891450
    int-to-float v10, v9

    .line 17891451
    div-float/2addr v8, v10

    .line 17891452
    int-to-float v3, v3

    .line 17891453
    int-to-float v6, v6

    .line 17891454
    div-float v10, v3, v6

    .line 17891455
    .line 17891456
    cmpl-float v8, v8, v10

    .line 17891457
    .line 17891458
    if-ltz v8, :cond_5

    .line 17891459
    .line 17891460
    int-to-float v3, v9

    .line 17891461
    div-float/2addr v3, v6

    .line 17891462
    goto :goto_0

    .line 17891463
    :cond_5
    int-to-float v6, v7

    .line 17891464
    div-float v3, v6, v3

    .line 17891465
    .line 17891466
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v6

    .line 17891470
    int-to-float v6, v6

    .line 17891471
    mul-float v6, v6, v3

    .line 17891472
    .line 17891473
    invoke-static {v6}, Lwfk/d;->L0(F)I

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v6

    .line 17891477
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v7

    .line 17891481
    int-to-float v7, v7

    .line 17891482
    mul-float v7, v7, v3

    .line 17891483
    .line 17891484
    invoke-static {v7}, Lwfk/d;->L0(F)I

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v3

    .line 17891488
    move/from16 v17, v6

    .line 17891489
    .line 17891490
    move v6, v3

    .line 17891491
    move/from16 v3, v17

    .line 17891492
    .line 17891493
    :cond_6
    :goto_1
    const v7, 0x7f060837

    .line 17891494
    .line 17891495
    .line 17891496
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v7

    .line 17891500
    iget-object v8, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891501
    .line 17891502
    iget-object v8, v8, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891503
    .line 17891504
    if-nez v8, :cond_7

    .line 17891505
    .line 17891506
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891507
    .line 17891508
    .line 17891509
    const/4 v8, 0x0

    .line 17891510
    :cond_7
    iget-object v8, v8, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891511
    .line 17891512
    iget-wide v8, v8, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 17891513
    .line 17891514
    const/4 v10, 0x0

    .line 17891515
    int-to-double v11, v10

    .line 17891516
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Double;->compare(DD)I

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v8

    .line 17891520
    if-lez v8, :cond_a

    .line 17891521
    .line 17891522
    iget-object v8, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891523
    .line 17891524
    iget-object v8, v8, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891525
    .line 17891526
    if-nez v8, :cond_8

    .line 17891527
    .line 17891528
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891529
    .line 17891530
    .line 17891531
    const/4 v8, 0x0

    .line 17891532
    :cond_8
    iget-object v8, v8, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891533
    .line 17891534
    iget-wide v8, v8, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 17891535
    .line 17891536
    const/4 v13, 0x1

    .line 17891537
    int-to-double v13, v13

    .line 17891538
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Double;->compare(DD)I

    .line 17891539
    .line 17891540
    .line 17891541
    move-result v8

    .line 17891542
    if-gez v8, :cond_a

    .line 17891543
    .line 17891544
    int-to-double v7, v3

    .line 17891545
    iget-object v9, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891546
    .line 17891547
    iget-object v9, v9, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891548
    .line 17891549
    if-nez v9, :cond_9

    .line 17891550
    .line 17891551
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891552
    .line 17891553
    .line 17891554
    const/4 v9, 0x0

    .line 17891555
    :cond_9
    iget-object v9, v9, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891556
    .line 17891557
    iget-wide v13, v9, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 17891558
    .line 17891559
    mul-double v7, v7, v13

    .line 17891560
    .line 17891561
    invoke-static {v7, v8}, Lwfk/d;->K0(D)I

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v7

    .line 17891565
    :cond_a
    iget-object v8, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891566
    .line 17891567
    iget-object v9, v8, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Q:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

    .line 17891568
    .line 17891569
    if-eqz v9, :cond_b

    .line 17891570
    .line 17891571
    invoke-interface {v8, v9, v7}, Lppi/s1;->tb(Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;I)Landroid/graphics/Bitmap;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v8

    .line 17891575
    goto :goto_2

    .line 17891576
    :cond_b
    const/4 v8, 0x0

    .line 17891577
    :goto_2
    if-nez v8, :cond_c

    .line 17891578
    .line 17891579
    new-instance v2, Ljava/lang/Throwable;

    .line 17891580
    .line 17891581
    const-string v3, "no qrCodeBitmap"

    .line 17891582
    .line 17891583
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17891587
    .line 17891588
    .line 17891589
    goto/16 :goto_3

    .line 17891590
    .line 17891591
    :cond_c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v9

    .line 17891595
    iget-object v13, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891596
    .line 17891597
    iget-object v13, v13, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891598
    .line 17891599
    if-nez v13, :cond_d

    .line 17891600
    .line 17891601
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891602
    .line 17891603
    .line 17891604
    const/4 v13, 0x0

    .line 17891605
    :cond_d
    iget-object v13, v13, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891606
    .line 17891607
    iget-wide v13, v13, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageAspectRatio:D

    .line 17891608
    .line 17891609
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Double;->compare(DD)I

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v11

    .line 17891613
    if-lez v11, :cond_f

    .line 17891614
    .line 17891615
    int-to-double v11, v7

    .line 17891616
    iget-object v9, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891617
    .line 17891618
    iget-object v9, v9, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891619
    .line 17891620
    if-nez v9, :cond_e

    .line 17891621
    .line 17891622
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891623
    .line 17891624
    .line 17891625
    const/4 v9, 0x0

    .line 17891626
    :cond_e
    iget-object v9, v9, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891627
    .line 17891628
    iget-wide v13, v9, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageAspectRatio:D

    .line 17891629
    .line 17891630
    div-double/2addr v11, v13

    .line 17891631
    invoke-static {v11, v12}, Lwfk/d;->K0(D)I

    .line 17891632
    .line 17891633
    .line 17891634
    move-result v9

    .line 17891635
    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v11

    .line 17891639
    invoke-static {v3, v6, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v11

    .line 17891643
    new-instance v12, Landroid/graphics/Canvas;

    .line 17891644
    .line 17891645
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17891646
    .line 17891647
    .line 17891648
    new-instance v13, Landroid/graphics/Rect;

    .line 17891649
    .line 17891650
    invoke-direct {v13, v10, v10, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17891651
    .line 17891652
    .line 17891653
    int-to-double v14, v3

    .line 17891654
    iget-object v3, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891655
    .line 17891656
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891657
    .line 17891658
    if-nez v3, :cond_10

    .line 17891659
    .line 17891660
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891661
    .line 17891662
    .line 17891663
    const/4 v3, 0x0

    .line 17891664
    :cond_10
    iget-object v3, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891665
    .line 17891666
    move/from16 v16, v6

    .line 17891667
    .line 17891668
    iget-wide v5, v3, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeX:D

    .line 17891669
    .line 17891670
    mul-double v14, v14, v5

    .line 17891671
    .line 17891672
    invoke-static {v14, v15}, Lwfk/d;->K0(D)I

    .line 17891673
    .line 17891674
    .line 17891675
    move-result v3

    .line 17891676
    move/from16 v6, v16

    .line 17891677
    .line 17891678
    int-to-double v5, v6

    .line 17891679
    iget-object v14, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891680
    .line 17891681
    iget-object v14, v14, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17891682
    .line 17891683
    if-nez v14, :cond_11

    .line 17891684
    .line 17891685
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891686
    .line 17891687
    .line 17891688
    const/4 v14, 0x0

    .line 17891689
    :cond_11
    iget-object v4, v14, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 17891690
    .line 17891691
    iget-wide v14, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeY:D

    .line 17891692
    .line 17891693
    mul-double v5, v5, v14

    .line 17891694
    .line 17891695
    invoke-static {v5, v6}, Lwfk/d;->K0(D)I

    .line 17891696
    .line 17891697
    .line 17891698
    move-result v4

    .line 17891699
    new-instance v5, Landroid/graphics/Rect;

    .line 17891700
    .line 17891701
    add-int/2addr v7, v3

    .line 17891702
    add-int/2addr v9, v4

    .line 17891703
    invoke-direct {v5, v3, v4, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17891704
    .line 17891705
    .line 17891706
    iget-object v3, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891707
    .line 17891708
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->z0:Landroid/graphics/Paint;

    .line 17891709
    .line 17891710
    const/4 v4, 0x0

    .line 17891711
    invoke-virtual {v12, v2, v4, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17891712
    .line 17891713
    .line 17891714
    iget-object v2, v0, Lppi/n1;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 17891715
    .line 17891716
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->z0:Landroid/graphics/Paint;

    .line 17891717
    .line 17891718
    invoke-virtual {v12, v8, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17891719
    .line 17891720
    .line 17891721
    if-eqz v11, :cond_12

    .line 17891722
    .line 17891723
    invoke-interface {v1, v11}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17891724
    .line 17891725
    .line 17891726
    :cond_12
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 17891727
    .line 17891728
    .line 17891729
    :goto_3
    return-void
.end method
