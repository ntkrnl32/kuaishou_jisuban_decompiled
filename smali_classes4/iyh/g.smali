.class public final synthetic Liyh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Liyh/g;->c:Ljava/lang/String;

    iput p3, p0, Liyh/g;->d:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v7, v0, Liyh/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891331
    .line 17891332
    iget-object v8, v0, Liyh/g;->c:Ljava/lang/String;

    .line 17891333
    .line 17891334
    iget v9, v0, Liyh/g;->d:F

    .line 17891335
    .line 17891336
    move-object/from16 v1, p1

    .line 17891337
    .line 17891338
    check-cast v1, Ljava/lang/Boolean;

    .line 17891339
    .line 17891340
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    const-class v11, Liyh/m;

    .line 17891343
    .line 17891344
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891345
    .line 17891346
    .line 17891347
    move-result v1

    .line 17891348
    if-eqz v1, :cond_0

    .line 17891349
    .line 17891350
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v3

    .line 17891354
    const/4 v4, 0x0

    .line 17891355
    const-class v5, Liyh/m;

    .line 17891356
    .line 17891357
    const-string v6, "3"

    .line 17891358
    .line 17891359
    move-object v1, v7

    .line 17891360
    move-object v2, v8

    .line 17891361
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v1

    .line 17891365
    if-eq v1, v10, :cond_0

    .line 17891366
    .line 17891367
    check-cast v1, Lio/reactivex/Observable;

    .line 17891368
    .line 17891369
    goto/16 :goto_6

    .line 17891370
    .line 17891371
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v1

    .line 17891375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891376
    .line 17891377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891378
    .line 17891379
    .line 17891380
    const-string v3, "downloadMultiImagePhotoToVideo qPhoto = ["

    .line 17891381
    .line 17891382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v3

    .line 17891389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891390
    .line 17891391
    .line 17891392
    const-string v3, "], saveTo = ["

    .line 17891393
    .line 17891394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    .line 17891397
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891398
    .line 17891399
    .line 17891400
    const-string v3, "]"

    .line 17891401
    .line 17891402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v2

    .line 17891409
    const/4 v3, 0x0

    .line 17891410
    new-array v4, v3, [Ljava/lang/Object;

    .line 17891411
    .line 17891412
    const-string v5, "RxPhotoDownloader"

    .line 17891413
    .line 17891414
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891415
    .line 17891416
    .line 17891417
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v1

    .line 17891421
    const/4 v2, 0x2

    .line 17891422
    if-nez v1, :cond_1

    .line 17891423
    .line 17891424
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 17891425
    .line 17891426
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;-><init>(I)V

    .line 17891427
    .line 17891428
    .line 17891429
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v1

    .line 17891433
    goto/16 :goto_6

    .line 17891434
    .line 17891435
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 17891436
    .line 17891437
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891438
    .line 17891439
    .line 17891440
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v1

    .line 17891444
    if-eqz v1, :cond_2

    .line 17891445
    .line 17891446
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v1

    .line 17891450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891451
    .line 17891452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891453
    .line 17891454
    .line 17891455
    const-string v4, "downloadMultiImagePhotoToVideo: hit cache for "

    .line 17891456
    .line 17891457
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v2

    .line 17891467
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891468
    .line 17891469
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891470
    .line 17891471
    .line 17891472
    const/16 v1, 0x64

    .line 17891473
    .line 17891474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v1

    .line 17891478
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v1

    .line 17891482
    goto/16 :goto_6

    .line 17891483
    .line 17891484
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v1

    .line 17891488
    const/4 v4, 0x1

    .line 17891489
    if-nez v1, :cond_4

    .line 17891490
    .line 17891491
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v1

    .line 17891495
    if-eqz v1, :cond_3

    .line 17891496
    .line 17891497
    goto :goto_0

    .line 17891498
    :cond_3
    const/4 v1, 0x1

    .line 17891499
    goto :goto_1

    .line 17891500
    :cond_4
    :goto_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v1

    .line 17891504
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v1

    .line 17891508
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 17891509
    .line 17891510
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-wide v12

    .line 17891517
    const/4 v14, 0x0

    .line 17891518
    :goto_2
    if-ge v14, v1, :cond_a

    .line 17891519
    .line 17891520
    const/4 v15, 0x0

    .line 17891521
    if-ne v1, v4, :cond_7

    .line 17891522
    .line 17891523
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v4

    .line 17891527
    if-eqz v4, :cond_6

    .line 17891528
    .line 17891529
    sget-object v2, Lty/a;->b:Lty/a;

    .line 17891530
    .line 17891531
    invoke-static {v4, v2, v15}, Lct7/b;->a(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v2

    .line 17891535
    if-eqz v2, :cond_5

    .line 17891536
    .line 17891537
    goto :goto_3

    .line 17891538
    :cond_5
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v1

    .line 17891542
    new-array v2, v3, [Ljava/lang/Object;

    .line 17891543
    .line 17891544
    const-string v3, "downloadMultiImagePhotoToVideo: cant generate requests "

    .line 17891545
    .line 17891546
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891547
    .line 17891548
    .line 17891549
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 17891550
    .line 17891551
    const/4 v2, 0x2

    .line 17891552
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;-><init>(I)V

    .line 17891553
    .line 17891554
    .line 17891555
    throw v1

    .line 17891556
    :cond_6
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v1

    .line 17891560
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891561
    .line 17891562
    const-string v4, "downloadMultiImagePhotoToVideo: no coverMeta"

    .line 17891563
    .line 17891564
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891565
    .line 17891566
    .line 17891567
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 17891568
    .line 17891569
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;-><init>(I)V

    .line 17891570
    .line 17891571
    .line 17891572
    throw v1

    .line 17891573
    :cond_7
    invoke-virtual {v7, v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v4

    .line 17891577
    new-array v2, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891578
    .line 17891579
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v2

    .line 17891583
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891584
    .line 17891585
    invoke-static {v2}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v2

    .line 17891589
    array-length v4, v2

    .line 17891590
    const/4 v15, 0x1

    .line 17891591
    if-ge v4, v15, :cond_8

    .line 17891592
    .line 17891593
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v2

    .line 17891597
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891598
    .line 17891599
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891600
    .line 17891601
    .line 17891602
    const-string v15, "downloadMultiImagePhotoToVideo: cant build request qPhoto="

    .line 17891603
    .line 17891604
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v15

    .line 17891611
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891612
    .line 17891613
    .line 17891614
    const-string v15, " idx="

    .line 17891615
    .line 17891616
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v4

    .line 17891626
    new-array v15, v3, [Ljava/lang/Object;

    .line 17891627
    .line 17891628
    invoke-virtual {v2, v5, v4, v15}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891629
    .line 17891630
    .line 17891631
    goto :goto_5

    .line 17891632
    :cond_8
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v4

    .line 17891636
    const-string v15, "5"

    .line 17891637
    .line 17891638
    const/4 v3, 0x0

    .line 17891639
    invoke-static {v11, v15, v3, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v3

    .line 17891643
    if-eq v3, v10, :cond_9

    .line 17891644
    .line 17891645
    check-cast v3, Ljava/lang/String;

    .line 17891646
    .line 17891647
    goto :goto_4

    .line 17891648
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 17891649
    .line 17891650
    const v15, -0x59aa2887

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-static {v15}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v15

    .line 17891657
    check-cast v15, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17891658
    .line 17891659
    invoke-virtual {v15}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v15

    .line 17891663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891664
    .line 17891665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891669
    .line 17891670
    .line 17891671
    const-string v4, "_"

    .line 17891672
    .line 17891673
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    .line 17891679
    const-string v4, ".jpg"

    .line 17891680
    .line 17891681
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v0

    .line 17891688
    invoke-direct {v3, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v3

    .line 17891695
    :goto_4
    new-instance v0, Liyh/k;

    .line 17891696
    .line 17891697
    invoke-direct {v0, v14, v3, v2}, Liyh/k;-><init>(ILjava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 17891698
    .line 17891699
    .line 17891700
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v0

    .line 17891704
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17891705
    .line 17891706
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v0

    .line 17891710
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891711
    .line 17891712
    .line 17891713
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 17891714
    .line 17891715
    move-object/from16 v0, p0

    .line 17891716
    .line 17891717
    const/4 v2, 0x2

    .line 17891718
    const/4 v3, 0x0

    .line 17891719
    const/4 v4, 0x1

    .line 17891720
    goto/16 :goto_2

    .line 17891721
    .line 17891722
    :cond_a
    sget-object v0, Lgn/d;->b:Lgn/d;

    .line 17891723
    .line 17891724
    invoke-static {v6, v0}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object v0

    .line 17891728
    new-instance v1, Liyh/h;

    .line 17891729
    .line 17891730
    invoke-direct {v1, v8, v9}, Liyh/h;-><init>(Ljava/lang/String;F)V

    .line 17891731
    .line 17891732
    .line 17891733
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object v0

    .line 17891737
    sget-object v1, Liyh/j;->b:Liyh/j;

    .line 17891738
    .line 17891739
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v1

    .line 17891743
    :goto_6
    return-object v1
.end method
