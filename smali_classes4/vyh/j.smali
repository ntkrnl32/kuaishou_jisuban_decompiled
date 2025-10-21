.class public Lvyh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkf/c;


# instance fields
.field public a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lvyh/j;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->b(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->a(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 7

    .line 17891328
    const-class v0, Lvyh/j;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    if-eqz p1, :cond_9

    .line 17891340
    .line 17891341
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17891342
    .line 17891343
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v0

    .line 17891347
    if-nez v0, :cond_9

    .line 17891348
    .line 17891349
    iget-object v0, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891350
    .line 17891351
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v0

    .line 17891355
    if-nez v0, :cond_1

    .line 17891356
    .line 17891357
    goto/16 :goto_1

    .line 17891358
    .line 17891359
    :cond_1
    iget-object v0, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891360
    .line 17891361
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v0

    .line 17891365
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v2

    .line 17891369
    iget-object v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17891370
    .line 17891371
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891372
    .line 17891373
    .line 17891374
    const/4 v3, -0x1

    .line 17891375
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v4

    .line 17891379
    const/4 v5, 0x1

    .line 17891380
    sparse-switch v4, :sswitch_data_0

    .line 17891381
    .line 17891382
    .line 17891383
    goto :goto_0

    .line 17891384
    :sswitch_0
    const-string v4, "start"

    .line 17891385
    .line 17891386
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v1

    .line 17891390
    if-nez v1, :cond_2

    .line 17891391
    .line 17891392
    goto :goto_0

    .line 17891393
    :cond_2
    const/4 v3, 0x6

    .line 17891394
    goto :goto_0

    .line 17891395
    :sswitch_1
    const-string v4, "pause"

    .line 17891396
    .line 17891397
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891398
    .line 17891399
    .line 17891400
    move-result v1

    .line 17891401
    if-nez v1, :cond_3

    .line 17891402
    .line 17891403
    goto :goto_0

    .line 17891404
    :cond_3
    const/4 v3, 0x5

    .line 17891405
    goto :goto_0

    .line 17891406
    :sswitch_2
    const-string v4, "error"

    .line 17891407
    .line 17891408
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891409
    .line 17891410
    .line 17891411
    move-result v1

    .line 17891412
    if-nez v1, :cond_4

    .line 17891413
    .line 17891414
    goto :goto_0

    .line 17891415
    :cond_4
    const/4 v3, 0x4

    .line 17891416
    goto :goto_0

    .line 17891417
    :sswitch_3
    const-string v4, "complete"

    .line 17891418
    .line 17891419
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v1

    .line 17891423
    if-nez v1, :cond_5

    .line 17891424
    .line 17891425
    goto :goto_0

    .line 17891426
    :cond_5
    const/4 v3, 0x3

    .line 17891427
    goto :goto_0

    .line 17891428
    :sswitch_4
    const-string v4, "resume"

    .line 17891429
    .line 17891430
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891431
    .line 17891432
    .line 17891433
    move-result v1

    .line 17891434
    if-nez v1, :cond_6

    .line 17891435
    .line 17891436
    goto :goto_0

    .line 17891437
    :cond_6
    const/4 v3, 0x2

    .line 17891438
    goto :goto_0

    .line 17891439
    :sswitch_5
    const-string v4, "progress"

    .line 17891440
    .line 17891441
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v1

    .line 17891445
    if-nez v1, :cond_7

    .line 17891446
    .line 17891447
    goto :goto_0

    .line 17891448
    :cond_7
    const/4 v3, 0x1

    .line 17891449
    goto :goto_0

    .line 17891450
    :sswitch_6
    const-string v4, "cancel"

    .line 17891451
    .line 17891452
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v1

    .line 17891456
    if-nez v1, :cond_8

    .line 17891457
    .line 17891458
    goto :goto_0

    .line 17891459
    :cond_8
    const/4 v3, 0x0

    .line 17891460
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 17891461
    .line 17891462
    .line 17891463
    goto/16 :goto_1

    .line 17891464
    .line 17891465
    :pswitch_0
    new-instance p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17891466
    .line 17891467
    invoke-direct {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 17891468
    .line 17891469
    .line 17891470
    iget-object v0, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891471
    .line 17891472
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppName()Ljava/lang/String;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v0

    .line 17891476
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17891477
    .line 17891478
    .line 17891479
    const/4 v0, 0x0

    .line 17891480
    const-string v1, ":ks-features:ft-commercial:commercial-libraries:commercial-download"

    .line 17891481
    .line 17891482
    const-string v3, "commercial_game_center"

    .line 17891483
    .line 17891484
    invoke-virtual {p1, v1, v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17891485
    .line 17891486
    .line 17891487
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17891488
    .line 17891489
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17891490
    .line 17891491
    .line 17891492
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 17891493
    .line 17891494
    invoke-virtual {p1, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v0

    .line 17891501
    iget-object v1, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891502
    .line 17891503
    invoke-virtual {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->y(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lio/reactivex/Observable;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object p1

    .line 17891507
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v0

    .line 17891511
    sget-object v1, Lafd/p0;->a:Lhek/g;

    .line 17891512
    .line 17891513
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891514
    .line 17891515
    .line 17891516
    goto/16 :goto_1

    .line 17891517
    .line 17891518
    :pswitch_1
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v1

    .line 17891522
    iget-wide v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 17891523
    .line 17891524
    iget-wide v5, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891525
    .line 17891526
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/download/h;->q(IJJ)Lio/reactivex/Observable;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object p1

    .line 17891530
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v0

    .line 17891534
    sget-object v1, Lafd/p0;->a:Lhek/g;

    .line 17891535
    .line 17891536
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891537
    .line 17891538
    .line 17891539
    goto :goto_1

    .line 17891540
    :pswitch_2
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v0

    .line 17891544
    iget-wide v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891545
    .line 17891546
    new-instance v1, Ljava/lang/Exception;

    .line 17891547
    .line 17891548
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 17891549
    .line 17891550
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->d(IJLjava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object p1

    .line 17891557
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v0

    .line 17891561
    sget-object v1, Lafd/p0;->a:Lhek/g;

    .line 17891562
    .line 17891563
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891564
    .line 17891565
    .line 17891566
    goto :goto_1

    .line 17891567
    :pswitch_3
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object p1

    .line 17891571
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/photoad/download/h;->e(I)Lio/reactivex/Observable;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object p1

    .line 17891575
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v0

    .line 17891579
    sget-object v1, Lafd/p0;->a:Lhek/g;

    .line 17891580
    .line 17891581
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891582
    .line 17891583
    .line 17891584
    goto :goto_1

    .line 17891585
    :pswitch_4
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v1

    .line 17891589
    iget-wide v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 17891590
    .line 17891591
    iget-wide v5, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891592
    .line 17891593
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/download/h;->v(IJJ)Lio/reactivex/Observable;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object p1

    .line 17891597
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v0

    .line 17891601
    sget-object v1, Lafd/p0;->a:Lhek/g;

    .line 17891602
    .line 17891603
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891604
    .line 17891605
    .line 17891606
    goto :goto_1

    .line 17891607
    :pswitch_5
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v1

    .line 17891611
    iget-wide v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 17891612
    .line 17891613
    iget-wide v5, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891614
    .line 17891615
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/download/h;->C(IJJ)Lio/reactivex/Observable;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object p1

    .line 17891619
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v0

    .line 17891623
    sget-object v1, Lafd/p0;->a:Lhek/g;

    .line 17891624
    .line 17891625
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891626
    .line 17891627
    .line 17891628
    goto :goto_1

    .line 17891629
    :pswitch_6
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object p1

    .line 17891633
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/photoad/download/h;->b(I)Lio/reactivex/Observable;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object p1

    .line 17891637
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v0

    .line 17891641
    sget-object v1, Lafd/p0;->a:Lhek/g;

    .line 17891642
    .line 17891643
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891644
    .line 17891645
    .line 17891646
    :cond_9
    :goto_1
    return-void

    .line 17891647
    nop

    .line 17891648
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_6
        -0x3bab3dd3 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        -0x23bacec7 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 17891649
    .line 17891650
    .line 17891651
    .line 17891652
    .line 17891653
    .line 17891654
    .line 17891655
    .line 17891656
    .line 17891657
    .line 17891658
    .line 17891659
    .line 17891660
    .line 17891661
    .line 17891662
    .line 17891663
    .line 17891664
    .line 17891665
    .line 17891666
    .line 17891667
    .line 17891668
    .line 17891669
    .line 17891670
    .line 17891671
    .line 17891672
    .line 17891673
    .line 17891674
    .line 17891675
    .line 17891676
    .line 17891677
    .line 17891678
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
