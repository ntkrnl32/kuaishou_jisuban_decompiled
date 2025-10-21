.class public final synthetic Loyh/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/b2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Loyh/b2;->c:Z

    iput-object p3, p0, Loyh/b2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 29

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v8, p1

    .line 17891331
    .line 17891332
    iget-object v9, v0, Loyh/b2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891333
    .line 17891334
    iget-boolean v1, v0, Loyh/b2;->c:Z

    .line 17891335
    .line 17891336
    iget-object v2, v0, Loyh/b2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17891337
    .line 17891338
    iget v10, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->startIndex:I

    .line 17891339
    .line 17891340
    iget v11, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->endIndex:I

    .line 17891341
    .line 17891342
    const-class v2, Loyh/x2;

    .line 17891343
    .line 17891344
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891345
    .line 17891346
    .line 17891347
    move-result v3

    .line 17891348
    const/4 v4, 0x4

    .line 17891349
    const/4 v5, 0x3

    .line 17891350
    const/4 v6, 0x2

    .line 17891351
    const/4 v7, 0x5

    .line 17891352
    const/4 v12, 0x1

    .line 17891353
    const/4 v13, 0x0

    .line 17891354
    const/4 v14, 0x0

    .line 17891355
    if-eqz v3, :cond_0

    .line 17891356
    .line 17891357
    new-array v3, v7, [Ljava/lang/Object;

    .line 17891358
    .line 17891359
    aput-object v8, v3, v13

    .line 17891360
    .line 17891361
    aput-object v9, v3, v12

    .line 17891362
    .line 17891363
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v15

    .line 17891367
    aput-object v15, v3, v6

    .line 17891368
    .line 17891369
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v15

    .line 17891373
    aput-object v15, v3, v5

    .line 17891374
    .line 17891375
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v15

    .line 17891379
    aput-object v15, v3, v4

    .line 17891380
    .line 17891381
    const-string v15, "5"

    .line 17891382
    .line 17891383
    invoke-static {v3, v14, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891384
    .line 17891385
    .line 17891386
    move-result v3

    .line 17891387
    if-eqz v3, :cond_0

    .line 17891388
    .line 17891389
    goto/16 :goto_8

    .line 17891390
    .line 17891391
    :cond_0
    const-class v3, Ljava/lang/Boolean;

    .line 17891392
    .line 17891393
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891394
    .line 17891395
    const-string v4, "photoDownload"

    .line 17891396
    .line 17891397
    invoke-static {v4, v3, v15}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v3

    .line 17891401
    check-cast v3, Ljava/lang/Boolean;

    .line 17891402
    .line 17891403
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v3

    .line 17891407
    const-string v15, ".jpg"

    .line 17891408
    .line 17891409
    const-string v4, "_"

    .line 17891410
    .line 17891411
    const v17, -0x59aa2887

    .line 17891412
    .line 17891413
    .line 17891414
    const-string v14, ":ks-components:photo-download"

    .line 17891415
    .line 17891416
    const/high16 v18, 0x41a00000    # 20.0f

    .line 17891417
    .line 17891418
    const/4 v13, -0x1

    .line 17891419
    if-eqz v3, :cond_d

    .line 17891420
    .line 17891421
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v1

    .line 17891425
    if-eqz v1, :cond_1

    .line 17891426
    .line 17891427
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v3

    .line 17891431
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v5

    .line 17891435
    const/4 v6, 0x0

    .line 17891436
    const-class v7, Loyh/x2;

    .line 17891437
    .line 17891438
    const-string v16, "7"

    .line 17891439
    .line 17891440
    move-object/from16 v1, p1

    .line 17891441
    .line 17891442
    move-object v2, v9

    .line 17891443
    move-object/from16 v20, v4

    .line 17891444
    .line 17891445
    move-object v4, v5

    .line 17891446
    move-object v5, v6

    .line 17891447
    move-object v6, v7

    .line 17891448
    move-object/from16 v7, v16

    .line 17891449
    .line 17891450
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v1

    .line 17891454
    if-eqz v1, :cond_2

    .line 17891455
    .line 17891456
    goto/16 :goto_8

    .line 17891457
    .line 17891458
    :cond_1
    move-object/from16 v20, v4

    .line 17891459
    .line 17891460
    :cond_2
    if-ne v10, v13, :cond_3

    .line 17891461
    .line 17891462
    const/4 v10, 0x0

    .line 17891463
    :cond_3
    if-ne v11, v13, :cond_4

    .line 17891464
    .line 17891465
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v1

    .line 17891469
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891470
    .line 17891471
    .line 17891472
    move-result v11

    .line 17891473
    :cond_4
    :goto_0
    if-ge v10, v11, :cond_c

    .line 17891474
    .line 17891475
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v1

    .line 17891479
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v2

    .line 17891483
    new-array v2, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891484
    .line 17891485
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v1

    .line 17891489
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891490
    .line 17891491
    invoke-static {v1}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v1

    .line 17891495
    array-length v2, v1

    .line 17891496
    if-ge v2, v12, :cond_5

    .line 17891497
    .line 17891498
    :goto_1
    move-object/from16 v6, v20

    .line 17891499
    .line 17891500
    goto/16 :goto_3

    .line 17891501
    .line 17891502
    :cond_5
    new-array v2, v12, [Ljava/lang/String;

    .line 17891503
    .line 17891504
    add-int/lit8 v3, v11, -0x1

    .line 17891505
    .line 17891506
    if-ne v10, v3, :cond_7

    .line 17891507
    .line 17891508
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v3

    .line 17891512
    invoke-static {v3}, Loyh/p1;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v3

    .line 17891516
    invoke-static {}, Lpyh/j;->d()Z

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v4

    .line 17891520
    if-eqz v4, :cond_6

    .line 17891521
    .line 17891522
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v4

    .line 17891526
    new-instance v5, Loyh/d2;

    .line 17891527
    .line 17891528
    invoke-direct {v5, v1}, Loyh/d2;-><init>([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 17891529
    .line 17891530
    .line 17891531
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v1

    .line 17891535
    new-instance v4, Loyh/n2;

    .line 17891536
    .line 17891537
    invoke-direct {v4, v2, v9}, Loyh/n2;-><init>([Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891538
    .line 17891539
    .line 17891540
    invoke-static {v1, v3, v4}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v1

    .line 17891544
    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v1

    .line 17891548
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17891549
    .line 17891550
    goto :goto_2

    .line 17891551
    :cond_6
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v4

    .line 17891555
    new-instance v5, Loyh/e2;

    .line 17891556
    .line 17891557
    invoke-direct {v5, v1}, Loyh/e2;-><init>([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v1

    .line 17891564
    new-instance v4, Loyh/m2;

    .line 17891565
    .line 17891566
    invoke-direct {v4, v9}, Loyh/m2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891567
    .line 17891568
    .line 17891569
    invoke-static {v1, v3, v4}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v1

    .line 17891573
    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v1

    .line 17891577
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17891578
    .line 17891579
    goto :goto_2

    .line 17891580
    :cond_7
    invoke-static {}, Lpyh/j;->d()Z

    .line 17891581
    .line 17891582
    .line 17891583
    move-result v3

    .line 17891584
    if-eqz v3, :cond_9

    .line 17891585
    .line 17891586
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v3

    .line 17891590
    invoke-virtual {v3, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891591
    .line 17891592
    .line 17891593
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v3

    .line 17891597
    invoke-static {v1, v3}, Lct7/c;->b([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/util/Pair;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v1

    .line 17891601
    if-nez v1, :cond_8

    .line 17891602
    .line 17891603
    goto :goto_1

    .line 17891604
    :cond_8
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891605
    .line 17891606
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17891607
    .line 17891608
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891609
    .line 17891610
    check-cast v1, Ljava/lang/String;

    .line 17891611
    .line 17891612
    const/4 v4, 0x0

    .line 17891613
    aput-object v1, v2, v4

    .line 17891614
    .line 17891615
    move-object v1, v3

    .line 17891616
    goto :goto_2

    .line 17891617
    :cond_9
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v3

    .line 17891621
    invoke-virtual {v3, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891622
    .line 17891623
    .line 17891624
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v3

    .line 17891628
    invoke-static {v1, v3}, Lct7/c;->a([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v1

    .line 17891632
    :goto_2
    if-nez v1, :cond_a

    .line 17891633
    .line 17891634
    goto/16 :goto_1

    .line 17891635
    .line 17891636
    :cond_a
    new-instance v3, Ljava/io/File;

    .line 17891637
    .line 17891638
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v4

    .line 17891642
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17891643
    .line 17891644
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v4

    .line 17891648
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891649
    .line 17891650
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v6

    .line 17891657
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891658
    .line 17891659
    .line 17891660
    move-object/from16 v6, v20

    .line 17891661
    .line 17891662
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v5

    .line 17891675
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891676
    .line 17891677
    .line 17891678
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v3

    .line 17891682
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object v22

    .line 17891686
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891687
    .line 17891688
    .line 17891689
    move-result v24

    .line 17891690
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891691
    .line 17891692
    .line 17891693
    move-result v25

    .line 17891694
    const/16 v26, 0x64

    .line 17891695
    .line 17891696
    const/16 v28, 0x1

    .line 17891697
    .line 17891698
    const-string v21, "feed_image_download"

    .line 17891699
    .line 17891700
    move-object/from16 v23, v1

    .line 17891701
    .line 17891702
    move-object/from16 v27, v3

    .line 17891703
    .line 17891704
    invoke-static/range {v21 .. v28}, Lcom/yxcorp/gifshow/media/util/c;->h(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 17891705
    .line 17891706
    .line 17891707
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17891708
    .line 17891709
    .line 17891710
    invoke-static {}, Lpyh/j;->d()Z

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v1

    .line 17891714
    if-eqz v1, :cond_b

    .line 17891715
    .line 17891716
    new-instance v1, Loyh/x2$a;

    .line 17891717
    .line 17891718
    int-to-float v4, v10

    .line 17891719
    mul-float v4, v4, v18

    .line 17891720
    .line 17891721
    int-to-float v5, v11

    .line 17891722
    div-float/2addr v4, v5

    .line 17891723
    const/4 v5, 0x0

    .line 17891724
    aget-object v2, v2, v5

    .line 17891725
    .line 17891726
    const/4 v5, 0x0

    .line 17891727
    invoke-direct {v1, v3, v4, v2, v5}, Loyh/x2$a;-><init>(Ljava/lang/String;FLjava/lang/String;Loyh/w2;)V

    .line 17891728
    .line 17891729
    .line 17891730
    invoke-interface {v8, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17891731
    .line 17891732
    .line 17891733
    goto :goto_3

    .line 17891734
    :cond_b
    const/4 v5, 0x0

    .line 17891735
    new-instance v1, Loyh/x2$a;

    .line 17891736
    .line 17891737
    int-to-float v2, v10

    .line 17891738
    mul-float v2, v2, v18

    .line 17891739
    .line 17891740
    int-to-float v4, v11

    .line 17891741
    div-float/2addr v2, v4

    .line 17891742
    invoke-direct {v1, v3, v2, v5}, Loyh/x2$a;-><init>(Ljava/lang/String;FLoyh/w2;)V

    .line 17891743
    .line 17891744
    .line 17891745
    invoke-interface {v8, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17891746
    .line 17891747
    .line 17891748
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 17891749
    .line 17891750
    move-object/from16 v20, v6

    .line 17891751
    .line 17891752
    goto/16 :goto_0

    .line 17891753
    .line 17891754
    :cond_c
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 17891755
    .line 17891756
    .line 17891757
    goto/16 :goto_8

    .line 17891758
    .line 17891759
    :cond_d
    move-object v3, v4

    .line 17891760
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891761
    .line 17891762
    .line 17891763
    move-result v4

    .line 17891764
    if-eqz v4, :cond_e

    .line 17891765
    .line 17891766
    new-array v4, v7, [Ljava/lang/Object;

    .line 17891767
    .line 17891768
    const/4 v7, 0x0

    .line 17891769
    aput-object v8, v4, v7

    .line 17891770
    .line 17891771
    aput-object v9, v4, v12

    .line 17891772
    .line 17891773
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v19

    .line 17891777
    aput-object v19, v4, v6

    .line 17891778
    .line 17891779
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-object v6

    .line 17891783
    aput-object v6, v4, v5

    .line 17891784
    .line 17891785
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891786
    .line 17891787
    .line 17891788
    move-result-object v5

    .line 17891789
    const/4 v6, 0x4

    .line 17891790
    aput-object v5, v4, v6

    .line 17891791
    .line 17891792
    const-string v5, "6"

    .line 17891793
    .line 17891794
    const/4 v6, 0x0

    .line 17891795
    invoke-static {v4, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891796
    .line 17891797
    .line 17891798
    move-result v2

    .line 17891799
    if-eqz v2, :cond_f

    .line 17891800
    .line 17891801
    goto/16 :goto_8

    .line 17891802
    .line 17891803
    :cond_e
    const/4 v7, 0x0

    .line 17891804
    :cond_f
    if-ne v10, v13, :cond_10

    .line 17891805
    .line 17891806
    const/4 v10, 0x0

    .line 17891807
    :cond_10
    if-ne v11, v13, :cond_11

    .line 17891808
    .line 17891809
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17891810
    .line 17891811
    .line 17891812
    move-result-object v2

    .line 17891813
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17891814
    .line 17891815
    .line 17891816
    move-result v11

    .line 17891817
    :cond_11
    const-class v2, Lcom/yxcorp/gifshow/video/c;

    .line 17891818
    .line 17891819
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17891820
    .line 17891821
    invoke-static {v2, v4}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17891822
    .line 17891823
    .line 17891824
    move-result-object v2

    .line 17891825
    invoke-virtual {v2}, Leek/z;->e()Ljava/lang/Object;

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-object v2

    .line 17891829
    check-cast v2, Lcom/yxcorp/gifshow/video/c;

    .line 17891830
    .line 17891831
    invoke-interface {v2}, Lcom/yxcorp/gifshow/video/c;->nM0()Lcom/yxcorp/gifshow/video/c$a;

    .line 17891832
    .line 17891833
    .line 17891834
    move-result-object v4

    .line 17891835
    :goto_4
    if-ge v10, v11, :cond_18

    .line 17891836
    .line 17891837
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v5

    .line 17891841
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891842
    .line 17891843
    .line 17891844
    move-result v6

    .line 17891845
    new-array v6, v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891846
    .line 17891847
    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891848
    .line 17891849
    .line 17891850
    move-result-object v5

    .line 17891851
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891852
    .line 17891853
    invoke-static {v5}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v5

    .line 17891857
    array-length v6, v5

    .line 17891858
    if-ge v6, v12, :cond_12

    .line 17891859
    .line 17891860
    goto :goto_6

    .line 17891861
    :cond_12
    invoke-static {}, Lpyh/j;->d()Z

    .line 17891862
    .line 17891863
    .line 17891864
    move-result v6

    .line 17891865
    if-eqz v6, :cond_14

    .line 17891866
    .line 17891867
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v6

    .line 17891871
    invoke-virtual {v6, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891872
    .line 17891873
    .line 17891874
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891875
    .line 17891876
    .line 17891877
    move-result-object v6

    .line 17891878
    invoke-static {v5, v6}, Lct7/c;->b([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/util/Pair;

    .line 17891879
    .line 17891880
    .line 17891881
    move-result-object v5

    .line 17891882
    if-nez v5, :cond_13

    .line 17891883
    .line 17891884
    goto :goto_6

    .line 17891885
    :cond_13
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891886
    .line 17891887
    check-cast v6, Landroid/graphics/Bitmap;

    .line 17891888
    .line 17891889
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891890
    .line 17891891
    check-cast v5, Ljava/lang/String;

    .line 17891892
    .line 17891893
    move-object/from16 v20, v6

    .line 17891894
    .line 17891895
    goto :goto_5

    .line 17891896
    :cond_14
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891897
    .line 17891898
    .line 17891899
    move-result-object v6

    .line 17891900
    invoke-virtual {v6, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891901
    .line 17891902
    .line 17891903
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-object v6

    .line 17891907
    invoke-static {v5, v6}, Lct7/c;->a([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 17891908
    .line 17891909
    .line 17891910
    move-result-object v5

    .line 17891911
    const-string v6, ""

    .line 17891912
    .line 17891913
    move-object/from16 v20, v5

    .line 17891914
    .line 17891915
    move-object v5, v6

    .line 17891916
    :goto_5
    if-nez v20, :cond_15

    .line 17891917
    .line 17891918
    :goto_6
    const/4 v13, 0x0

    .line 17891919
    goto/16 :goto_7

    .line 17891920
    .line 17891921
    :cond_15
    add-int/lit8 v6, v11, -0x1

    .line 17891922
    .line 17891923
    if-ne v10, v6, :cond_16

    .line 17891924
    .line 17891925
    if-eqz v1, :cond_16

    .line 17891926
    .line 17891927
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17891928
    .line 17891929
    .line 17891930
    move-result-object v6

    .line 17891931
    invoke-interface {v2, v6}, Lcom/yxcorp/gifshow/video/c;->LV(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17891932
    .line 17891933
    .line 17891934
    move-result-object v21

    .line 17891935
    const/16 v22, 0x0

    .line 17891936
    .line 17891937
    const/16 v23, 0x1

    .line 17891938
    .line 17891939
    sget-object v24, Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;->BOTTOM_CENTER_ONE_LINE:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

    .line 17891940
    .line 17891941
    move-object/from16 v19, v4

    .line 17891942
    .line 17891943
    invoke-interface/range {v19 .. v24}, Lcom/yxcorp/gifshow/video/c$a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;ZZLcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;)Landroid/graphics/Bitmap;

    .line 17891944
    .line 17891945
    .line 17891946
    move-result-object v20

    .line 17891947
    :cond_16
    new-instance v6, Ljava/io/File;

    .line 17891948
    .line 17891949
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891950
    .line 17891951
    .line 17891952
    move-result-object v7

    .line 17891953
    check-cast v7, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17891954
    .line 17891955
    invoke-virtual {v7}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17891956
    .line 17891957
    .line 17891958
    move-result-object v7

    .line 17891959
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17891960
    .line 17891961
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891962
    .line 17891963
    .line 17891964
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891965
    .line 17891966
    .line 17891967
    move-result-object v12

    .line 17891968
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891969
    .line 17891970
    .line 17891971
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891972
    .line 17891973
    .line 17891974
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891975
    .line 17891976
    .line 17891977
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891978
    .line 17891979
    .line 17891980
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891981
    .line 17891982
    .line 17891983
    move-result-object v12

    .line 17891984
    invoke-direct {v6, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891985
    .line 17891986
    .line 17891987
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v6

    .line 17891991
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891992
    .line 17891993
    .line 17891994
    move-result-object v22

    .line 17891995
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891996
    .line 17891997
    .line 17891998
    move-result v24

    .line 17891999
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17892000
    .line 17892001
    .line 17892002
    move-result v25

    .line 17892003
    const/16 v26, 0x64

    .line 17892004
    .line 17892005
    const/16 v28, 0x1

    .line 17892006
    .line 17892007
    const-string v21, "feed_image_download"

    .line 17892008
    .line 17892009
    move-object/from16 v23, v20

    .line 17892010
    .line 17892011
    move-object/from16 v27, v6

    .line 17892012
    .line 17892013
    invoke-static/range {v21 .. v28}, Lcom/yxcorp/gifshow/media/util/c;->h(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 17892014
    .line 17892015
    .line 17892016
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V

    .line 17892017
    .line 17892018
    .line 17892019
    invoke-static {}, Lpyh/j;->d()Z

    .line 17892020
    .line 17892021
    .line 17892022
    move-result v7

    .line 17892023
    if-eqz v7, :cond_17

    .line 17892024
    .line 17892025
    new-instance v7, Loyh/x2$a;

    .line 17892026
    .line 17892027
    int-to-float v12, v10

    .line 17892028
    mul-float v12, v12, v18

    .line 17892029
    .line 17892030
    int-to-float v13, v11

    .line 17892031
    div-float/2addr v12, v13

    .line 17892032
    const/4 v13, 0x0

    .line 17892033
    invoke-direct {v7, v6, v12, v5, v13}, Loyh/x2$a;-><init>(Ljava/lang/String;FLjava/lang/String;Loyh/w2;)V

    .line 17892034
    .line 17892035
    .line 17892036
    invoke-interface {v8, v7}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17892037
    .line 17892038
    .line 17892039
    goto :goto_7

    .line 17892040
    :cond_17
    const/4 v13, 0x0

    .line 17892041
    new-instance v5, Loyh/x2$a;

    .line 17892042
    .line 17892043
    int-to-float v7, v10

    .line 17892044
    mul-float v7, v7, v18

    .line 17892045
    .line 17892046
    int-to-float v12, v11

    .line 17892047
    div-float/2addr v7, v12

    .line 17892048
    invoke-direct {v5, v6, v7, v13}, Loyh/x2$a;-><init>(Ljava/lang/String;FLoyh/w2;)V

    .line 17892049
    .line 17892050
    .line 17892051
    invoke-interface {v8, v5}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17892052
    .line 17892053
    .line 17892054
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 17892055
    .line 17892056
    const/4 v12, 0x1

    .line 17892057
    goto/16 :goto_4

    .line 17892058
    .line 17892059
    :cond_18
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 17892060
    .line 17892061
    .line 17892062
    :goto_8
    return-void
.end method
