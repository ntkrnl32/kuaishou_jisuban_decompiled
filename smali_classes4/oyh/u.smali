.class public final synthetic Loyh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/o$b;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Loyh/o$b;Ljava/io/File;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/u;->b:Loyh/o$b;

    iput-object p2, p0, Loyh/u;->c:Ljava/io/File;

    iput p3, p0, Loyh/u;->d:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17891328
    iget-object v0, p0, Loyh/u;->b:Loyh/o$b;

    .line 17891329
    .line 17891330
    iget-object v1, p0, Loyh/u;->c:Ljava/io/File;

    .line 17891331
    .line 17891332
    iget v2, p0, Loyh/u;->d:F

    .line 17891333
    .line 17891334
    check-cast p1, Lcom/yxcorp/gifshow/video/c;

    .line 17891335
    .line 17891336
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v3

    .line 17891343
    const-string v4, "downloadShowCancelButtonMinTimeInterval"

    .line 17891344
    .line 17891345
    const/4 v5, 0x0

    .line 17891346
    invoke-interface {v3, v4, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v9

    .line 17891350
    iget-object v3, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891351
    .line 17891352
    iget-object v3, v3, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891353
    .line 17891354
    iget-wide v3, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 17891355
    .line 17891356
    long-to-double v3, v3

    .line 17891357
    const-wide/high16 v6, 0x416e000000000000L    # 1.572864E7

    .line 17891358
    .line 17891359
    const/4 v12, 0x1

    .line 17891360
    cmpl-double v8, v3, v6

    .line 17891361
    .line 17891362
    if-ltz v8, :cond_0

    .line 17891363
    .line 17891364
    const/4 v10, 0x1

    .line 17891365
    goto :goto_0

    .line 17891366
    :cond_0
    const/4 v10, 0x0

    .line 17891367
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 17891368
    .line 17891369
    const v4, -0x59aa2887

    .line 17891370
    .line 17891371
    .line 17891372
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v4

    .line 17891376
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17891377
    .line 17891378
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v4

    .line 17891382
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891383
    .line 17891384
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891385
    .line 17891386
    .line 17891387
    iget-object v7, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891388
    .line 17891389
    iget-object v7, v7, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891390
    .line 17891391
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v7

    .line 17891395
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891396
    .line 17891397
    .line 17891398
    const-string v7, "cover.jpg"

    .line 17891399
    .line 17891400
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v6

    .line 17891407
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891408
    .line 17891409
    .line 17891410
    iget-object v4, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891411
    .line 17891412
    iget-object v6, v4, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891413
    .line 17891414
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891415
    .line 17891416
    const-class v7, Loyh/o;

    .line 17891417
    .line 17891418
    const-string v8, "12"

    .line 17891419
    .line 17891420
    invoke-static {v6, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v4

    .line 17891424
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891425
    .line 17891426
    if-eq v4, v7, :cond_1

    .line 17891427
    .line 17891428
    check-cast v4, Landroid/graphics/Bitmap;

    .line 17891429
    .line 17891430
    goto :goto_2

    .line 17891431
    :cond_1
    invoke-static {v6}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v4

    .line 17891435
    const/4 v6, 0x0

    .line 17891436
    if-nez v4, :cond_2

    .line 17891437
    .line 17891438
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v4

    .line 17891442
    sget-object v7, Loyh/o;->j:Ljava/lang/String;

    .line 17891443
    .line 17891444
    new-array v8, v5, [Ljava/lang/Object;

    .line 17891445
    .line 17891446
    const-string v11, "getPhotoCover: coverMeta is null"

    .line 17891447
    .line 17891448
    invoke-virtual {v4, v7, v11, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891449
    .line 17891450
    .line 17891451
    goto :goto_1

    .line 17891452
    :cond_2
    iget-object v7, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 17891453
    .line 17891454
    if-eqz v7, :cond_3

    .line 17891455
    .line 17891456
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v4

    .line 17891460
    sget-object v7, Loyh/o;->j:Ljava/lang/String;

    .line 17891461
    .line 17891462
    new-array v8, v5, [Ljava/lang/Object;

    .line 17891463
    .line 17891464
    const-string v11, "getPhotoCover: mOverrideCoverSize is not null,return null"

    .line 17891465
    .line 17891466
    invoke-virtual {v4, v7, v11, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891467
    .line 17891468
    .line 17891469
    goto :goto_1

    .line 17891470
    :cond_3
    :try_start_0
    sget-object v7, Lty/a;->b:Lty/a;

    .line 17891471
    .line 17891472
    invoke-static {v4, v7, v6}, Lct7/b;->g(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v4

    .line 17891476
    aget-object v4, v4, v5

    .line 17891477
    .line 17891478
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v7

    .line 17891482
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v8

    .line 17891486
    const-string v11, ":ks-components:photo-download"

    .line 17891487
    .line 17891488
    invoke-virtual {v8, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v8

    .line 17891495
    invoke-static {v4, v7, v8}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {v7}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v4

    .line 17891502
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 17891503
    .line 17891504
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891508
    goto :goto_2

    .line 17891509
    :catchall_0
    move-exception v4

    .line 17891510
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v7

    .line 17891514
    sget-object v8, Loyh/o;->j:Ljava/lang/String;

    .line 17891515
    .line 17891516
    const-string v11, "getPhotoCover: "

    .line 17891517
    .line 17891518
    invoke-virtual {v7, v8, v11, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891519
    .line 17891520
    .line 17891521
    :goto_1
    move-object v4, v6

    .line 17891522
    :goto_2
    if-eqz v4, :cond_4

    .line 17891523
    .line 17891524
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v6

    .line 17891528
    const/16 v7, 0x62

    .line 17891529
    .line 17891530
    invoke-static {v4, v6, v7}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v4

    .line 17891537
    sget-object v6, Loyh/o;->j:Ljava/lang/String;

    .line 17891538
    .line 17891539
    new-array v5, v5, [Ljava/lang/Object;

    .line 17891540
    .line 17891541
    const-string v7, "apply: save cover file"

    .line 17891542
    .line 17891543
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891544
    .line 17891545
    .line 17891546
    :cond_4
    new-instance v4, Ls8j/b;

    .line 17891547
    .line 17891548
    iget-object v5, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891549
    .line 17891550
    iget-object v6, v5, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891551
    .line 17891552
    iget-object v5, v5, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891553
    .line 17891554
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891555
    .line 17891556
    invoke-direct {v4, v6, v5}, Ls8j/b;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891557
    .line 17891558
    .line 17891559
    invoke-virtual {v4, v1}, Ls8j/b;->d(Ljava/io/File;)Ls8j/b;

    .line 17891560
    .line 17891561
    .line 17891562
    iget-object v1, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891563
    .line 17891564
    iget-object v1, v1, Loyh/o;->i:Ljava/io/File;

    .line 17891565
    .line 17891566
    invoke-virtual {v4, v1}, Ls8j/b;->f(Ljava/io/File;)Ls8j/b;

    .line 17891567
    .line 17891568
    .line 17891569
    iput-object v3, v4, Ls8j/b;->d:Ljava/io/File;

    .line 17891570
    .line 17891571
    invoke-virtual {v4, v12}, Ls8j/b;->a(Z)Ls8j/b;

    .line 17891572
    .line 17891573
    .line 17891574
    iget-object v1, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891575
    .line 17891576
    iget-object v1, v1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891577
    .line 17891578
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKwaiId()Ljava/lang/String;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v1

    .line 17891582
    invoke-virtual {v4, v1}, Ls8j/b;->b(Ljava/lang/String;)Ls8j/b;

    .line 17891583
    .line 17891584
    .line 17891585
    iget-object v1, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891586
    .line 17891587
    iget-object v1, v1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891588
    .line 17891589
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v1

    .line 17891593
    invoke-virtual {v4, v1}, Ls8j/b;->e(Lcom/kwai/framework/model/user/User;)Ls8j/b;

    .line 17891594
    .line 17891595
    .line 17891596
    sget-object v1, Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;->DYNAMIC_WATERMARK:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

    .line 17891597
    .line 17891598
    invoke-virtual {v4, v1}, Ls8j/b;->g(Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;)Ls8j/b;

    .line 17891599
    .line 17891600
    .line 17891601
    new-instance v1, Ls8j/c;

    .line 17891602
    .line 17891603
    iget-object v3, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891604
    .line 17891605
    iget-object v3, v3, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891606
    .line 17891607
    iget-object v7, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891608
    .line 17891609
    const/4 v8, 0x0

    .line 17891610
    const/4 v11, 0x0

    .line 17891611
    move-object v6, v1

    .line 17891612
    invoke-direct/range {v6 .. v11}, Ls8j/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-virtual {v4, v1}, Ls8j/b;->c(Ls8j/c;)Ls8j/b;

    .line 17891616
    .line 17891617
    .line 17891618
    sget-object v1, Loyh/q;->b:Loyh/q;

    .line 17891619
    .line 17891620
    iput-object v1, v4, Ls8j/b;->n:Lls/h;

    .line 17891621
    .line 17891622
    sget-object v1, Loyh/p;->b:Loyh/p;

    .line 17891623
    .line 17891624
    iput-object v1, v4, Ls8j/b;->o:Lls/h;

    .line 17891625
    .line 17891626
    invoke-interface {p1, v4}, Lcom/yxcorp/gifshow/video/c;->Bl(Ls8j/b;)Lcom/yxcorp/gifshow/video/c$b;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object p1

    .line 17891630
    iget-object v1, v0, Loyh/o$b;->c:Loyh/o;

    .line 17891631
    .line 17891632
    iget-object v3, v1, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17891633
    .line 17891634
    iput v12, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 17891635
    .line 17891636
    iget-object v1, v1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891637
    .line 17891638
    invoke-static {v1}, Lpyh/j;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v1

    .line 17891642
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17891643
    .line 17891644
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v1

    .line 17891648
    new-instance v4, Loyh/t;

    .line 17891649
    .line 17891650
    invoke-direct {v4, v0, p1, v2}, Loyh/t;-><init>(Loyh/o$b;Lcom/yxcorp/gifshow/video/c$b;F)V

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v1

    .line 17891657
    new-instance v2, Loyh/s;

    .line 17891658
    .line 17891659
    invoke-direct {v2, v0}, Loyh/s;-><init>(Loyh/o$b;)V

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v0

    .line 17891666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891667
    .line 17891668
    .line 17891669
    new-instance v1, Loyh/r;

    .line 17891670
    .line 17891671
    invoke-direct {v1, p1}, Loyh/r;-><init>(Lcom/yxcorp/gifshow/video/c$b;)V

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object p1

    .line 17891678
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object p1

    .line 17891682
    return-object p1
.end method
