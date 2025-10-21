.class public final synthetic Loyh/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/k3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17891328
    iget-object v0, p0, Loyh/k3;->b:Loyh/i4;

    .line 17891329
    .line 17891330
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891336
    .line 17891337
    const-class v1, Loyh/i4;

    .line 17891338
    .line 17891339
    const-string v2, "7"

    .line 17891340
    .line 17891341
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891342
    .line 17891343
    .line 17891344
    move-result v2

    .line 17891345
    if-eqz v2, :cond_0

    .line 17891346
    .line 17891347
    goto/16 :goto_9

    .line 17891348
    .line 17891349
    :cond_0
    iget-object v2, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891350
    .line 17891351
    const/4 v3, 0x0

    .line 17891352
    const/4 v4, 0x0

    .line 17891353
    const/4 v5, 0x1

    .line 17891354
    if-eqz v2, :cond_5

    .line 17891355
    .line 17891356
    iget-object v6, v0, Loyh/i4;->n:Loyh/z;

    .line 17891357
    .line 17891358
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    const-class v7, Loyh/z;

    .line 17891362
    .line 17891363
    const-string v8, "3"

    .line 17891364
    .line 17891365
    invoke-static {v2, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v7

    .line 17891369
    if-eqz v7, :cond_1

    .line 17891370
    .line 17891371
    goto :goto_2

    .line 17891372
    :cond_1
    const-string v7, "response"

    .line 17891373
    .line 17891374
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891375
    .line 17891376
    .line 17891377
    iget-boolean v7, v6, Loyh/z;->b:Z

    .line 17891378
    .line 17891379
    if-eqz v7, :cond_5

    .line 17891380
    .line 17891381
    iput-object v2, v6, Loyh/z;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891382
    .line 17891383
    iget-boolean v7, v6, Loyh/z;->a:Z

    .line 17891384
    .line 17891385
    if-nez v7, :cond_2

    .line 17891386
    .line 17891387
    iget-boolean v7, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mIsRedPack:Z

    .line 17891388
    .line 17891389
    iput-boolean v7, v6, Loyh/z;->b:Z

    .line 17891390
    .line 17891391
    :cond_2
    iget-boolean v7, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mHasWatermark:Z

    .line 17891392
    .line 17891393
    if-nez v7, :cond_3

    .line 17891394
    .line 17891395
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17891396
    .line 17891397
    if-nez v2, :cond_3

    .line 17891398
    .line 17891399
    const/4 v2, 0x1

    .line 17891400
    goto :goto_0

    .line 17891401
    :cond_3
    const/4 v2, 0x0

    .line 17891402
    :goto_0
    iput-boolean v2, v6, Loyh/z;->g:Z

    .line 17891403
    .line 17891404
    if-eqz v2, :cond_4

    .line 17891405
    .line 17891406
    const-wide v7, 0x3feb333333333333L    # 0.85

    .line 17891407
    .line 17891408
    .line 17891409
    .line 17891410
    .line 17891411
    goto :goto_1

    .line 17891412
    :cond_4
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 17891413
    .line 17891414
    .line 17891415
    .line 17891416
    .line 17891417
    :goto_1
    iput-wide v7, v6, Loyh/z;->f:D

    .line 17891418
    .line 17891419
    :cond_5
    :goto_2
    iget-object v2, v0, Loyh/e;->d:Lkyh/b;

    .line 17891420
    .line 17891421
    invoke-interface {v2}, Lkyh/b;->onStart()V

    .line 17891422
    .line 17891423
    .line 17891424
    iget-object v2, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891425
    .line 17891426
    if-eqz v2, :cond_9

    .line 17891427
    .line 17891428
    iget-wide v12, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 17891429
    .line 17891430
    iget-object v2, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891431
    .line 17891432
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891433
    .line 17891434
    const-class v6, Lqyh/e;

    .line 17891435
    .line 17891436
    const/4 v8, 0x0

    .line 17891437
    const-string v7, "39"

    .line 17891438
    .line 17891439
    move-wide v9, v12

    .line 17891440
    move-object v11, v2

    .line 17891441
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v6

    .line 17891445
    if-eqz v6, :cond_6

    .line 17891446
    .line 17891447
    goto :goto_4

    .line 17891448
    :cond_6
    invoke-static {}, Lz18/g;->b()Z

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v6

    .line 17891452
    if-nez v6, :cond_7

    .line 17891453
    .line 17891454
    goto :goto_4

    .line 17891455
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v6

    .line 17891459
    const-class v7, Lqyh/e;

    .line 17891460
    .line 17891461
    const-string v8, "40"

    .line 17891462
    .line 17891463
    invoke-static {v7, v8, v3, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v7

    .line 17891467
    if-eq v7, p1, :cond_8

    .line 17891468
    .line 17891469
    check-cast v7, Ljava/lang/String;

    .line 17891470
    .line 17891471
    goto :goto_3

    .line 17891472
    :cond_8
    long-to-double v7, v12

    .line 17891473
    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    .line 17891474
    .line 17891475
    div-double/2addr v7, v9

    .line 17891476
    new-array v9, v5, [Ljava/lang/Object;

    .line 17891477
    .line 17891478
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v7

    .line 17891482
    aput-object v7, v9, v4

    .line 17891483
    .line 17891484
    const-string v7, "%.1fMB"

    .line 17891485
    .line 17891486
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v7

    .line 17891490
    :goto_3
    const-string v8, "file_size"

    .line 17891491
    .line 17891492
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v6

    .line 17891499
    const/4 v7, 0x6

    .line 17891500
    const-string v8, "CHILDREN_PHOTO_DOWNLOAD_CUTSCENE"

    .line 17891501
    .line 17891502
    invoke-static {v2, v8, v6, v7}, Lqyh/e;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17891503
    .line 17891504
    .line 17891505
    :cond_9
    :goto_4
    iget-object v2, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891506
    .line 17891507
    invoke-static {v2}, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->getDownloadUrl(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v2

    .line 17891511
    invoke-virtual {v0}, Loyh/i4;->m()Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v6

    .line 17891515
    const-string v7, "// saveLocalPhotoFile"

    .line 17891516
    .line 17891517
    if-eqz v6, :cond_a

    .line 17891518
    .line 17891519
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object p1

    .line 17891523
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 17891524
    .line 17891525
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891526
    .line 17891527
    invoke-virtual {p1, v1, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891528
    .line 17891529
    .line 17891530
    iget-object p1, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891531
    .line 17891532
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17891533
    .line 17891534
    xor-int/2addr p1, v5

    .line 17891535
    invoke-virtual {v0, p1}, Loyh/i4;->p(Z)V

    .line 17891536
    .line 17891537
    .line 17891538
    goto/16 :goto_9

    .line 17891539
    .line 17891540
    :cond_a
    if-eqz v2, :cond_e

    .line 17891541
    .line 17891542
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v3

    .line 17891546
    sget-object v6, Loyh/i4;->o:Ljava/lang/String;

    .line 17891547
    .line 17891548
    new-array v4, v4, [Ljava/lang/Object;

    .line 17891549
    .line 17891550
    const-string v7, "// \u4e0b\u8f7d\u670d\u52a1\u7aef\u751f\u6210\u5e26\u6c34\u5370\u89c6\u9891"

    .line 17891551
    .line 17891552
    invoke-virtual {v3, v6, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891553
    .line 17891554
    .line 17891555
    iget-object v3, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17891556
    .line 17891557
    const/4 v4, 0x4

    .line 17891558
    iput v4, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 17891559
    .line 17891560
    const-string v3, "8"

    .line 17891561
    .line 17891562
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v3

    .line 17891566
    if-eqz v3, :cond_b

    .line 17891567
    .line 17891568
    goto/16 :goto_9

    .line 17891569
    .line 17891570
    :cond_b
    iget-object v3, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17891571
    .line 17891572
    iput-boolean v5, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 17891573
    .line 17891574
    iget-object v3, v0, Loyh/i4;->n:Loyh/z;

    .line 17891575
    .line 17891576
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17891577
    .line 17891578
    iget-boolean v6, v3, Loyh/z;->b:Z

    .line 17891579
    .line 17891580
    if-eqz v6, :cond_c

    .line 17891581
    .line 17891582
    float-to-double v6, v4

    .line 17891583
    int-to-double v4, v5

    .line 17891584
    iget-wide v8, v3, Loyh/z;->f:D

    .line 17891585
    .line 17891586
    sub-double/2addr v4, v8

    .line 17891587
    mul-double v6, v6, v4

    .line 17891588
    .line 17891589
    double-to-float v4, v6

    .line 17891590
    :cond_c
    float-to-double v3, v4

    .line 17891591
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v2

    .line 17891595
    double-to-float v3, v3

    .line 17891596
    invoke-virtual {v0, v3}, Loyh/o;->g(F)Lhek/o;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v3

    .line 17891600
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v2

    .line 17891604
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17891605
    .line 17891606
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v2

    .line 17891610
    const-string v4, "11"

    .line 17891611
    .line 17891612
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v1

    .line 17891616
    if-eq v1, p1, :cond_d

    .line 17891617
    .line 17891618
    check-cast v1, Lhek/o;

    .line 17891619
    .line 17891620
    goto :goto_5

    .line 17891621
    :cond_d
    new-instance v1, Loyh/m4;

    .line 17891622
    .line 17891623
    invoke-direct {v1, v0}, Loyh/m4;-><init>(Loyh/i4;)V

    .line 17891624
    .line 17891625
    .line 17891626
    :goto_5
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object p1

    .line 17891630
    invoke-virtual {v0}, Loyh/o;->j()Lhek/o;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v1

    .line 17891634
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object p1

    .line 17891638
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object p1

    .line 17891642
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17891643
    .line 17891644
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object p1

    .line 17891648
    new-instance v1, Loyh/e3;

    .line 17891649
    .line 17891650
    invoke-direct {v1, v0}, Loyh/e3;-><init>(Loyh/i4;)V

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object p1

    .line 17891657
    new-instance v1, Loyh/e4;

    .line 17891658
    .line 17891659
    invoke-direct {v1, v0}, Loyh/e4;-><init>(Loyh/i4;)V

    .line 17891660
    .line 17891661
    .line 17891662
    new-instance v2, Loyh/z2;

    .line 17891663
    .line 17891664
    invoke-direct {v2, v0}, Loyh/z2;-><init>(Loyh/i4;)V

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object p1

    .line 17891671
    iput-object p1, v0, Loyh/o;->h:Lfek/b;

    .line 17891672
    .line 17891673
    goto/16 :goto_9

    .line 17891674
    .line 17891675
    :cond_e
    iget-object v2, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891676
    .line 17891677
    iget-object v2, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrl:Ljava/lang/String;

    .line 17891678
    .line 17891679
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891680
    .line 17891681
    .line 17891682
    move-result v2

    .line 17891683
    if-nez v2, :cond_14

    .line 17891684
    .line 17891685
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v2

    .line 17891689
    sget-object v6, Loyh/i4;->o:Ljava/lang/String;

    .line 17891690
    .line 17891691
    new-array v7, v4, [Ljava/lang/Object;

    .line 17891692
    .line 17891693
    const-string v8, "// \u4e0b\u8f7d264\u683c\u5f0f\u65e0\u6c34\u5370\u89c6\u9891\uff0c\u5982\u679c\u4e3b\u6001\u89c6\u9891\u9700\u8981\u672c\u5730\u6253\u7279\u6b8a\u6c34\u5370mNotNeedWaterMark=false"

    .line 17891694
    .line 17891695
    invoke-virtual {v2, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891696
    .line 17891697
    .line 17891698
    const-string v2, "12"

    .line 17891699
    .line 17891700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v2

    .line 17891704
    if-eq v2, p1, :cond_f

    .line 17891705
    .line 17891706
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891707
    .line 17891708
    goto :goto_6

    .line 17891709
    :cond_f
    new-array v2, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891710
    .line 17891711
    new-instance v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891712
    .line 17891713
    iget-object v7, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891714
    .line 17891715
    iget-object v7, v7, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrl:Ljava/lang/String;

    .line 17891716
    .line 17891717
    invoke-direct {v6, v3, v7}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891718
    .line 17891719
    .line 17891720
    aput-object v6, v2, v4

    .line 17891721
    .line 17891722
    :goto_6
    iget-object v3, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891723
    .line 17891724
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17891725
    .line 17891726
    xor-int/2addr v3, v5

    .line 17891727
    const-string v4, "9"

    .line 17891728
    .line 17891729
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891730
    .line 17891731
    .line 17891732
    move-result v4

    .line 17891733
    if-eqz v4, :cond_10

    .line 17891734
    .line 17891735
    goto/16 :goto_9

    .line 17891736
    .line 17891737
    :cond_10
    iget-object v4, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17891738
    .line 17891739
    if-eqz v3, :cond_11

    .line 17891740
    .line 17891741
    const/4 v6, 0x1

    .line 17891742
    goto :goto_7

    .line 17891743
    :cond_11
    const/4 v6, 0x5

    .line 17891744
    :goto_7
    iput v6, v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 17891745
    .line 17891746
    iput-boolean v5, v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 17891747
    .line 17891748
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v2

    .line 17891752
    invoke-virtual {v0, v3}, Loyh/o;->f(Z)Lhek/o;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v4

    .line 17891756
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891757
    .line 17891758
    .line 17891759
    move-result-object v2

    .line 17891760
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 17891761
    .line 17891762
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891763
    .line 17891764
    .line 17891765
    move-result-object v2

    .line 17891766
    const-string v5, "10"

    .line 17891767
    .line 17891768
    invoke-static {v1, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891769
    .line 17891770
    .line 17891771
    move-result-object v1

    .line 17891772
    if-eq v1, p1, :cond_12

    .line 17891773
    .line 17891774
    check-cast v1, Lhek/o;

    .line 17891775
    .line 17891776
    goto :goto_8

    .line 17891777
    :cond_12
    if-eqz v3, :cond_13

    .line 17891778
    .line 17891779
    const p1, 0x3f4ccccd    # 0.8f

    .line 17891780
    .line 17891781
    .line 17891782
    invoke-virtual {v0, p1}, Loyh/o;->k(F)Lhek/o;

    .line 17891783
    .line 17891784
    .line 17891785
    move-result-object v1

    .line 17891786
    goto :goto_8

    .line 17891787
    :cond_13
    sget-object v1, Loyh/v3;->b:Loyh/v3;

    .line 17891788
    .line 17891789
    :goto_8
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891790
    .line 17891791
    .line 17891792
    move-result-object p1

    .line 17891793
    sget-object v1, Lcom/kwai/emotionsdk/customize/h;->b:Lcom/kwai/emotionsdk/customize/h;

    .line 17891794
    .line 17891795
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891796
    .line 17891797
    .line 17891798
    move-result-object p1

    .line 17891799
    invoke-virtual {v0}, Loyh/o;->j()Lhek/o;

    .line 17891800
    .line 17891801
    .line 17891802
    move-result-object v1

    .line 17891803
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891804
    .line 17891805
    .line 17891806
    move-result-object p1

    .line 17891807
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object p1

    .line 17891811
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17891812
    .line 17891813
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891814
    .line 17891815
    .line 17891816
    move-result-object p1

    .line 17891817
    new-instance v1, Loyh/f4;

    .line 17891818
    .line 17891819
    invoke-direct {v1, v0}, Loyh/f4;-><init>(Loyh/i4;)V

    .line 17891820
    .line 17891821
    .line 17891822
    new-instance v2, Loyh/a3;

    .line 17891823
    .line 17891824
    invoke-direct {v2, v0}, Loyh/a3;-><init>(Loyh/i4;)V

    .line 17891825
    .line 17891826
    .line 17891827
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891828
    .line 17891829
    .line 17891830
    move-result-object p1

    .line 17891831
    iput-object p1, v0, Loyh/o;->h:Lfek/b;

    .line 17891832
    .line 17891833
    goto :goto_9

    .line 17891834
    :cond_14
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17891835
    .line 17891836
    .line 17891837
    move-result-object p1

    .line 17891838
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 17891839
    .line 17891840
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891841
    .line 17891842
    invoke-virtual {p1, v1, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891843
    .line 17891844
    .line 17891845
    iget-object p1, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17891846
    .line 17891847
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17891848
    .line 17891849
    xor-int/2addr p1, v5

    .line 17891850
    invoke-virtual {v0, p1}, Loyh/i4;->p(Z)V

    .line 17891851
    .line 17891852
    .line 17891853
    :goto_9
    return-void
.end method
