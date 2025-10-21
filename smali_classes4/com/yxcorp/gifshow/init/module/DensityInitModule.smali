.class public Lcom/yxcorp/gifshow/init/module/DensityInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 16

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v2, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 2359301
    .line 2359302
    const-string v3, "1"

    .line 2359303
    .line 2359304
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359305
    .line 2359306
    .line 2359307
    move-result v2

    .line 2359308
    if-eqz v2, :cond_0

    .line 2359309
    .line 2359310
    return-void

    .line 2359311
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 2359312
    .line 2359313
    const-string v4, "2"

    .line 2359314
    .line 2359315
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v2

    .line 2359319
    const/4 v5, 0x2

    .line 2359320
    const/4 v6, 0x0

    .line 2359321
    const/4 v7, 0x1

    .line 2359322
    if-eq v2, v1, :cond_1

    .line 2359323
    .line 2359324
    check-cast v2, Ljava/lang/Boolean;

    .line 2359325
    .line 2359326
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v2

    .line 2359330
    goto :goto_1

    .line 2359331
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v2

    .line 2359335
    const-string v8, "AndroidSensoryOptimization"

    .line 2359336
    .line 2359337
    invoke-interface {v2, v8, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v2

    .line 2359341
    invoke-static {}, Ljz8/a;->e()Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v8

    .line 2359345
    if-eqz v8, :cond_4

    .line 2359346
    .line 2359347
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v8

    .line 2359351
    if-eqz v8, :cond_4

    .line 2359352
    .line 2359353
    const-string v8, "KEY_GLOBAL_ADAPT_DPI"

    .line 2359354
    .line 2359355
    invoke-static {v8, v6}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v8

    .line 2359359
    if-eq v8, v7, :cond_3

    .line 2359360
    .line 2359361
    if-eq v8, v5, :cond_2

    .line 2359362
    .line 2359363
    goto :goto_0

    .line 2359364
    :cond_2
    const/4 v2, 0x0

    .line 2359365
    goto :goto_0

    .line 2359366
    :cond_3
    const/4 v2, 0x1

    .line 2359367
    :cond_4
    :goto_0
    const-class v8, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 2359368
    .line 2359369
    invoke-static {v8, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359370
    .line 2359371
    .line 2359372
    :goto_1
    if-nez v2, :cond_6

    .line 2359373
    .line 2359374
    sget v1, Lhjd/b;->a:I

    .line 2359375
    .line 2359376
    if-eqz v1, :cond_5

    .line 2359377
    .line 2359378
    const-string v1, "DensityInitModule"

    .line 2359379
    .line 2359380
    const-string v2, "density ab not enable"

    .line 2359381
    .line 2359382
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359383
    .line 2359384
    .line 2359385
    :cond_5
    const-class v1, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 2359386
    .line 2359387
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359388
    .line 2359389
    .line 2359390
    return-void

    .line 2359391
    :cond_6
    invoke-static {}, Ljz8/a;->e()Z

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v2

    .line 2359395
    const v8, 0x3f89999a    # 1.075f

    .line 2359396
    .line 2359397
    .line 2359398
    if-eqz v2, :cond_7

    .line 2359399
    .line 2359400
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v2

    .line 2359404
    if-eqz v2, :cond_7

    .line 2359405
    .line 2359406
    const-string v2, "KEY_DPI_SCALE_LIMIT"

    .line 2359407
    .line 2359408
    invoke-static {v2, v8}, Lme9/p;->e(Ljava/lang/String;F)F

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v2

    .line 2359412
    sput v2, Lzee/b;->b:F

    .line 2359413
    .line 2359414
    const/high16 v2, 0x43100000    # 144.0f

    .line 2359415
    .line 2359416
    const-string v9, "KEY_NORMAL_DPI"

    .line 2359417
    .line 2359418
    invoke-static {v9, v2}, Lme9/p;->e(Ljava/lang/String;F)F

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v2

    .line 2359422
    sput v2, Lzee/b;->c:F

    .line 2359423
    .line 2359424
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v2

    .line 2359428
    sget-object v9, Lzee/b;->a:Ljava/lang/String;

    .line 2359429
    .line 2359430
    const-class v9, Lzee/b;

    .line 2359431
    .line 2359432
    const/4 v10, 0x0

    .line 2359433
    invoke-static {v2, v10, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v11

    .line 2359437
    if-eqz v11, :cond_8

    .line 2359438
    .line 2359439
    goto/16 :goto_c

    .line 2359440
    .line 2359441
    :cond_8
    invoke-static {v10, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v4

    .line 2359445
    if-eq v4, v1, :cond_9

    .line 2359446
    .line 2359447
    check-cast v4, Ljava/lang/Boolean;

    .line 2359448
    .line 2359449
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359450
    .line 2359451
    .line 2359452
    move-result v4

    .line 2359453
    goto :goto_5

    .line 2359454
    :cond_9
    invoke-static {}, Lsvi/s3;->g()Z

    .line 2359455
    .line 2359456
    .line 2359457
    move-result v4

    .line 2359458
    if-eqz v4, :cond_a

    .line 2359459
    .line 2359460
    goto :goto_3

    .line 2359461
    :cond_a
    invoke-static {}, Ln5k/d;->l()Z

    .line 2359462
    .line 2359463
    .line 2359464
    move-result v4

    .line 2359465
    if-eqz v4, :cond_b

    .line 2359466
    .line 2359467
    goto :goto_4

    .line 2359468
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v4

    .line 2359472
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v4

    .line 2359476
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v4

    .line 2359480
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 2359481
    .line 2359482
    and-int/lit8 v4, v4, 0xf

    .line 2359483
    .line 2359484
    const/4 v11, 0x3

    .line 2359485
    if-lt v4, v11, :cond_c

    .line 2359486
    .line 2359487
    const/4 v4, 0x1

    .line 2359488
    goto :goto_2

    .line 2359489
    :cond_c
    const/4 v4, 0x0

    .line 2359490
    :goto_2
    if-eqz v4, :cond_d

    .line 2359491
    .line 2359492
    :goto_3
    const/4 v4, 0x0

    .line 2359493
    goto :goto_5

    .line 2359494
    :cond_d
    :goto_4
    const/4 v4, 0x1

    .line 2359495
    :goto_5
    if-nez v4, :cond_e

    .line 2359496
    .line 2359497
    sget v1, Lhjd/b;->a:I

    .line 2359498
    .line 2359499
    if-eqz v1, :cond_22

    .line 2359500
    .line 2359501
    sget-object v1, Lzee/b;->a:Ljava/lang/String;

    .line 2359502
    .line 2359503
    const-string v2, "ignore fold and tablet device"

    .line 2359504
    .line 2359505
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359506
    .line 2359507
    .line 2359508
    goto/16 :goto_c

    .line 2359509
    .line 2359510
    :cond_e
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-object v4

    .line 2359514
    if-nez v4, :cond_f

    .line 2359515
    .line 2359516
    goto/16 :goto_c

    .line 2359517
    .line 2359518
    :cond_f
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2359519
    .line 2359520
    .line 2359521
    move-result-object v4

    .line 2359522
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2359523
    .line 2359524
    .line 2359525
    move-result-object v4

    .line 2359526
    const-string v11, "3"

    .line 2359527
    .line 2359528
    invoke-static {v4, v10, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359529
    .line 2359530
    .line 2359531
    move-result v11

    .line 2359532
    if-eqz v11, :cond_10

    .line 2359533
    .line 2359534
    goto/16 :goto_a

    .line 2359535
    .line 2359536
    :cond_10
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359537
    .line 2359538
    .line 2359539
    move-result-object v11

    .line 2359540
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2359541
    .line 2359542
    .line 2359543
    move-result-object v11

    .line 2359544
    if-nez v11, :cond_11

    .line 2359545
    .line 2359546
    goto/16 :goto_a

    .line 2359547
    .line 2359548
    :cond_11
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2359549
    .line 2359550
    .line 2359551
    move-result-object v11

    .line 2359552
    if-nez v11, :cond_12

    .line 2359553
    .line 2359554
    goto/16 :goto_a

    .line 2359555
    .line 2359556
    :cond_12
    iget v12, v4, Landroid/content/res/Configuration;->densityDpi:I

    .line 2359557
    .line 2359558
    int-to-float v12, v12

    .line 2359559
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2359560
    .line 2359561
    mul-float v12, v12, v13

    .line 2359562
    .line 2359563
    const/high16 v14, 0x43200000    # 160.0f

    .line 2359564
    .line 2359565
    div-float/2addr v12, v14

    .line 2359566
    sget v15, Lzee/b;->f:F

    .line 2359567
    .line 2359568
    cmpl-float v15, v12, v15

    .line 2359569
    .line 2359570
    if-nez v15, :cond_13

    .line 2359571
    .line 2359572
    goto/16 :goto_a

    .line 2359573
    .line 2359574
    :cond_13
    sput v12, Lzee/b;->f:F

    .line 2359575
    .line 2359576
    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2359577
    .line 2359578
    sput v12, Lzee/b;->h:I

    .line 2359579
    .line 2359580
    iget v12, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2359581
    .line 2359582
    sput v12, Lzee/b;->i:I

    .line 2359583
    .line 2359584
    sget v12, Lhjd/b;->a:I

    .line 2359585
    .line 2359586
    if-eqz v12, :cond_14

    .line 2359587
    .line 2359588
    sget-object v12, Lzee/b;->a:Ljava/lang/String;

    .line 2359589
    .line 2359590
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2359591
    .line 2359592
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359593
    .line 2359594
    .line 2359595
    const-string v8, "sOriginalDensity="

    .line 2359596
    .line 2359597
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359598
    .line 2359599
    .line 2359600
    sget v8, Lzee/b;->f:F

    .line 2359601
    .line 2359602
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359603
    .line 2359604
    .line 2359605
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359606
    .line 2359607
    .line 2359608
    move-result-object v8

    .line 2359609
    invoke-static {v12, v8}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359610
    .line 2359611
    .line 2359612
    :cond_14
    iget v8, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2359613
    .line 2359614
    int-to-float v8, v8

    .line 2359615
    iget v12, v11, Landroid/util/DisplayMetrics;->xdpi:F

    .line 2359616
    .line 2359617
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 2359618
    .line 2359619
    if-ne v4, v5, :cond_15

    .line 2359620
    .line 2359621
    iget v4, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2359622
    .line 2359623
    int-to-float v8, v4

    .line 2359624
    iget v12, v11, Landroid/util/DisplayMetrics;->ydpi:F

    .line 2359625
    .line 2359626
    :cond_15
    sget v4, Lzee/b;->f:F

    .line 2359627
    .line 2359628
    div-float v5, v8, v4

    .line 2359629
    .line 2359630
    const/high16 v11, 0x43a00000    # 320.0f

    .line 2359631
    .line 2359632
    cmpg-float v11, v5, v11

    .line 2359633
    .line 2359634
    if-ltz v11, :cond_1e

    .line 2359635
    .line 2359636
    const/high16 v11, 0x43cf0000    # 414.0f

    .line 2359637
    .line 2359638
    cmpl-float v11, v5, v11

    .line 2359639
    .line 2359640
    if-lez v11, :cond_16

    .line 2359641
    .line 2359642
    goto/16 :goto_9

    .line 2359643
    .line 2359644
    :cond_16
    div-float v4, v12, v4

    .line 2359645
    .line 2359646
    const-string v5, "7"

    .line 2359647
    .line 2359648
    invoke-static {v9, v5, v10, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 2359649
    .line 2359650
    .line 2359651
    move-result-object v5

    .line 2359652
    if-eq v5, v1, :cond_17

    .line 2359653
    .line 2359654
    check-cast v5, Ljava/lang/Number;

    .line 2359655
    .line 2359656
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2359657
    .line 2359658
    .line 2359659
    move-result v5

    .line 2359660
    goto :goto_6

    .line 2359661
    :cond_17
    div-float/2addr v8, v12

    .line 2359662
    const v5, 0x43c0f5c3

    .line 2359663
    .line 2359664
    .line 2359665
    div-float/2addr v5, v8

    .line 2359666
    invoke-static {}, Ljz8/a;->e()Z

    .line 2359667
    .line 2359668
    .line 2359669
    move-result v11

    .line 2359670
    if-eqz v11, :cond_18

    .line 2359671
    .line 2359672
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2359673
    .line 2359674
    .line 2359675
    move-result v11

    .line 2359676
    if-eqz v11, :cond_18

    .line 2359677
    .line 2359678
    sget v5, Lzee/b;->c:F

    .line 2359679
    .line 2359680
    const v11, 0x402b851f    # 2.68f

    .line 2359681
    .line 2359682
    .line 2359683
    mul-float v5, v5, v11

    .line 2359684
    .line 2359685
    div-float/2addr v5, v8

    .line 2359686
    :cond_18
    :goto_6
    cmpl-float v8, v4, v5

    .line 2359687
    .line 2359688
    if-ltz v8, :cond_19

    .line 2359689
    .line 2359690
    invoke-static {}, Lzee/b;->h()V

    .line 2359691
    .line 2359692
    .line 2359693
    sget v1, Lhjd/b;->a:I

    .line 2359694
    .line 2359695
    if-eqz v1, :cond_1f

    .line 2359696
    .line 2359697
    sget-object v1, Lzee/b;->a:Ljava/lang/String;

    .line 2359698
    .line 2359699
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359700
    .line 2359701
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359702
    .line 2359703
    .line 2359704
    const-string v7, "originalDpi is larger than targetDpi:"

    .line 2359705
    .line 2359706
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359707
    .line 2359708
    .line 2359709
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359710
    .line 2359711
    .line 2359712
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359713
    .line 2359714
    .line 2359715
    move-result-object v4

    .line 2359716
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359717
    .line 2359718
    .line 2359719
    goto/16 :goto_a

    .line 2359720
    .line 2359721
    :cond_19
    sput-boolean v7, Lzee/b;->d:Z

    .line 2359722
    .line 2359723
    const-string v4, "5"

    .line 2359724
    .line 2359725
    invoke-static {v9, v4, v10, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 2359726
    .line 2359727
    .line 2359728
    move-result-object v4

    .line 2359729
    if-eq v4, v1, :cond_1a

    .line 2359730
    .line 2359731
    check-cast v4, Ljava/lang/Number;

    .line 2359732
    .line 2359733
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2359734
    .line 2359735
    .line 2359736
    move-result v1

    .line 2359737
    goto :goto_8

    .line 2359738
    :cond_1a
    const-string v4, "6"

    .line 2359739
    .line 2359740
    invoke-static {v10, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359741
    .line 2359742
    .line 2359743
    move-result-object v4

    .line 2359744
    if-eq v4, v1, :cond_1b

    .line 2359745
    .line 2359746
    check-cast v4, Ljava/lang/Number;

    .line 2359747
    .line 2359748
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2359749
    .line 2359750
    .line 2359751
    move-result v8

    .line 2359752
    goto :goto_7

    .line 2359753
    :cond_1b
    invoke-static {}, Ljz8/a;->e()Z

    .line 2359754
    .line 2359755
    .line 2359756
    move-result v1

    .line 2359757
    if-eqz v1, :cond_1c

    .line 2359758
    .line 2359759
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2359760
    .line 2359761
    .line 2359762
    move-result v1

    .line 2359763
    if-eqz v1, :cond_1c

    .line 2359764
    .line 2359765
    sget v8, Lzee/b;->b:F

    .line 2359766
    .line 2359767
    goto :goto_7

    .line 2359768
    :cond_1c
    const v8, 0x3f89999a    # 1.075f

    .line 2359769
    .line 2359770
    .line 2359771
    :goto_7
    div-float/2addr v12, v5

    .line 2359772
    sget v1, Lzee/b;->f:F

    .line 2359773
    .line 2359774
    div-float/2addr v1, v8

    .line 2359775
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 2359776
    .line 2359777
    .line 2359778
    move-result v1

    .line 2359779
    mul-float v1, v1, v14

    .line 2359780
    .line 2359781
    float-to-int v1, v1

    .line 2359782
    int-to-float v1, v1

    .line 2359783
    mul-float v1, v1, v13

    .line 2359784
    .line 2359785
    div-float/2addr v1, v14

    .line 2359786
    :goto_8
    sput v1, Lzee/b;->g:F

    .line 2359787
    .line 2359788
    sget v1, Lhjd/b;->a:I

    .line 2359789
    .line 2359790
    if-eqz v1, :cond_1d

    .line 2359791
    .line 2359792
    sget-object v1, Lzee/b;->a:Ljava/lang/String;

    .line 2359793
    .line 2359794
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359795
    .line 2359796
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359797
    .line 2359798
    .line 2359799
    const-string v5, "sTargetDensity="

    .line 2359800
    .line 2359801
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359802
    .line 2359803
    .line 2359804
    sget v5, Lzee/b;->g:F

    .line 2359805
    .line 2359806
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359807
    .line 2359808
    .line 2359809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359810
    .line 2359811
    .line 2359812
    move-result-object v4

    .line 2359813
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359814
    .line 2359815
    .line 2359816
    :cond_1d
    sget v1, Lzee/b;->g:F

    .line 2359817
    .line 2359818
    invoke-static {v1}, Lzee/b;->f(F)Z

    .line 2359819
    .line 2359820
    .line 2359821
    move-result v1

    .line 2359822
    sput-boolean v1, Lzee/b;->e:Z

    .line 2359823
    .line 2359824
    sget v1, Lhjd/b;->a:I

    .line 2359825
    .line 2359826
    if-eqz v1, :cond_1f

    .line 2359827
    .line 2359828
    sget-object v1, Lzee/b;->a:Ljava/lang/String;

    .line 2359829
    .line 2359830
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359831
    .line 2359832
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359833
    .line 2359834
    .line 2359835
    const-string v5, "sHookBitmapSucceed="

    .line 2359836
    .line 2359837
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359838
    .line 2359839
    .line 2359840
    sget-boolean v5, Lzee/b;->e:Z

    .line 2359841
    .line 2359842
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359843
    .line 2359844
    .line 2359845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359846
    .line 2359847
    .line 2359848
    move-result-object v4

    .line 2359849
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359850
    .line 2359851
    .line 2359852
    goto :goto_a

    .line 2359853
    :cond_1e
    :goto_9
    invoke-static {}, Lzee/b;->h()V

    .line 2359854
    .line 2359855
    .line 2359856
    sget v1, Lhjd/b;->a:I

    .line 2359857
    .line 2359858
    if-eqz v1, :cond_1f

    .line 2359859
    .line 2359860
    sget-object v1, Lzee/b;->a:Ljava/lang/String;

    .line 2359861
    .line 2359862
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359863
    .line 2359864
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359865
    .line 2359866
    .line 2359867
    const-string v7, "originWidthInDp is not in [320, 414]:"

    .line 2359868
    .line 2359869
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359870
    .line 2359871
    .line 2359872
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359873
    .line 2359874
    .line 2359875
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359876
    .line 2359877
    .line 2359878
    move-result-object v4

    .line 2359879
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359880
    .line 2359881
    .line 2359882
    :cond_1f
    :goto_a
    new-instance v1, Lzee/a;

    .line 2359883
    .line 2359884
    invoke-direct {v1}, Lzee/a;-><init>()V

    .line 2359885
    .line 2359886
    .line 2359887
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 2359888
    .line 2359889
    .line 2359890
    const-string v1, "8"

    .line 2359891
    .line 2359892
    invoke-static {v2, v10, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359893
    .line 2359894
    .line 2359895
    move-result v1

    .line 2359896
    if-eqz v1, :cond_20

    .line 2359897
    .line 2359898
    goto :goto_b

    .line 2359899
    :cond_20
    invoke-static {}, Lzee/b;->g()Z

    .line 2359900
    .line 2359901
    .line 2359902
    move-result v1

    .line 2359903
    if-eqz v1, :cond_21

    .line 2359904
    .line 2359905
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2359906
    .line 2359907
    .line 2359908
    :cond_21
    :goto_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359909
    .line 2359910
    .line 2359911
    move-result-object v1

    .line 2359912
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2359913
    .line 2359914
    .line 2359915
    move-result-object v1

    .line 2359916
    invoke-static {v1, v6}, Lzee/b;->j(Landroid/content/res/Resources;Z)V

    .line 2359917
    .line 2359918
    .line 2359919
    :cond_22
    :goto_c
    const-class v1, Lcom/yxcorp/gifshow/init/module/DensityInitModule;

    .line 2359920
    .line 2359921
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359922
    .line 2359923
    .line 2359924
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method
