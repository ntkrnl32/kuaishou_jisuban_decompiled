.class public final synthetic Lmli/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmli/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17891328
    iget-object v0, p0, Lmli/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;

    .line 17891329
    .line 17891330
    check-cast p1, Ljvc/a;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17891336
    .line 17891337
    const/4 v1, 0x0

    .line 17891338
    const/4 v2, 0x1

    .line 17891339
    if-eqz p1, :cond_b

    .line 17891340
    .line 17891341
    const-class p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;

    .line 17891342
    .line 17891343
    const-string v3, "4"

    .line 17891344
    .line 17891345
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result p1

    .line 17891349
    if-eqz p1, :cond_0

    .line 17891350
    .line 17891351
    goto/16 :goto_6

    .line 17891352
    .line 17891353
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 17891354
    .line 17891355
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    const-class v3, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 17891359
    .line 17891360
    const-string v4, "5"

    .line 17891361
    .line 17891362
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v3

    .line 17891366
    if-eqz v3, :cond_1

    .line 17891367
    .line 17891368
    goto :goto_3

    .line 17891369
    :cond_1
    const/4 v3, 0x0

    .line 17891370
    :goto_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 17891371
    .line 17891372
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v4

    .line 17891376
    if-ge v3, v4, :cond_4

    .line 17891377
    .line 17891378
    iget-object v4, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 17891379
    .line 17891380
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v4

    .line 17891384
    check-cast v4, Landroid/net/Uri;

    .line 17891385
    .line 17891386
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v4

    .line 17891390
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v4

    .line 17891394
    invoke-static {v4}, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->fromMediaFileName(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v4

    .line 17891398
    :try_start_0
    sget-object v5, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->IMAGE:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 17891399
    .line 17891400
    if-ne v4, v5, :cond_2

    .line 17891401
    .line 17891402
    iget-object v6, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 17891403
    .line 17891404
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v6

    .line 17891408
    check-cast v6, Landroid/net/Uri;

    .line 17891409
    .line 17891410
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v6

    .line 17891414
    goto :goto_1

    .line 17891415
    :cond_2
    iget-object v6, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 17891416
    .line 17891417
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v6

    .line 17891421
    check-cast v6, Landroid/net/Uri;

    .line 17891422
    .line 17891423
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->c(Landroid/net/Uri;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v6

    .line 17891427
    :goto_1
    iget-object v7, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->k:Ljava/util/List;

    .line 17891428
    .line 17891429
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891430
    .line 17891431
    .line 17891432
    if-ne v4, v5, :cond_3

    .line 17891433
    .line 17891434
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->g:Z

    .line 17891435
    .line 17891436
    goto :goto_2

    .line 17891437
    :cond_3
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891438
    .line 17891439
    goto :goto_2

    .line 17891440
    :catch_0
    move-exception v4

    .line 17891441
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v5

    .line 17891445
    new-array v6, v2, [Ljava/lang/Object;

    .line 17891446
    .line 17891447
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v4

    .line 17891451
    aput-object v4, v6, v1

    .line 17891452
    .line 17891453
    const-string v4, "ThirdPartyShareContentResolvedData"

    .line 17891454
    .line 17891455
    const-string v7, "convertUriToMediaList error"

    .line 17891456
    .line 17891457
    invoke-virtual {v5, v4, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891458
    .line 17891459
    .line 17891460
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17891461
    .line 17891462
    goto :goto_0

    .line 17891463
    :cond_4
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 17891464
    .line 17891465
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->f:Ljava/lang/String;

    .line 17891466
    .line 17891467
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891468
    .line 17891469
    .line 17891470
    move-result p1

    .line 17891471
    if-eqz p1, :cond_5

    .line 17891472
    .line 17891473
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 17891474
    .line 17891475
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->k:Ljava/util/List;

    .line 17891476
    .line 17891477
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891478
    .line 17891479
    .line 17891480
    move-result p1

    .line 17891481
    if-eqz p1, :cond_5

    .line 17891482
    .line 17891483
    const p1, 0x7f120626

    .line 17891484
    .line 17891485
    .line 17891486
    const v1, 0x7f1136fc

    .line 17891487
    .line 17891488
    .line 17891489
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v1

    .line 17891493
    invoke-static {p1, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17891494
    .line 17891495
    .line 17891496
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891497
    .line 17891498
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17891499
    .line 17891500
    .line 17891501
    goto/16 :goto_6

    .line 17891502
    .line 17891503
    :cond_5
    new-instance p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 17891504
    .line 17891505
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 17891506
    .line 17891507
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->e:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 17891508
    .line 17891509
    iget-object v4, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->f:Ljava/lang/String;

    .line 17891510
    .line 17891511
    iget-object v5, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->k:Ljava/util/List;

    .line 17891512
    .line 17891513
    iget-boolean v6, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->l:Z

    .line 17891514
    .line 17891515
    iget v7, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->j:I

    .line 17891516
    .line 17891517
    move-object v2, p1

    .line 17891518
    invoke-direct/range {v2 .. v7}, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;-><init>(Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 17891519
    .line 17891520
    .line 17891521
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 17891522
    .line 17891523
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->g:Z

    .line 17891524
    .line 17891525
    iput-boolean v3, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareContentIncludeImage:Z

    .line 17891526
    .line 17891527
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->h:Z

    .line 17891528
    .line 17891529
    iput-boolean v3, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareContentIncludeVideo:Z

    .line 17891530
    .line 17891531
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->i:Z

    .line 17891532
    .line 17891533
    iput-boolean v2, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareContentIncludeText:Z

    .line 17891534
    .line 17891535
    new-instance v2, Ljava/util/ArrayList;

    .line 17891536
    .line 17891537
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891538
    .line 17891539
    .line 17891540
    iget-object v3, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareText:Ljava/lang/String;

    .line 17891541
    .line 17891542
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v3

    .line 17891546
    if-nez v3, :cond_6

    .line 17891547
    .line 17891548
    new-instance v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTextObject;

    .line 17891549
    .line 17891550
    iget-object v4, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareText:Ljava/lang/String;

    .line 17891551
    .line 17891552
    invoke-direct {v3, v4}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTextObject;-><init>(Ljava/lang/String;)V

    .line 17891553
    .line 17891554
    .line 17891555
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891556
    .line 17891557
    .line 17891558
    goto :goto_5

    .line 17891559
    :cond_6
    iget-object v3, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareMedias:Ljava/util/List;

    .line 17891560
    .line 17891561
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v3

    .line 17891565
    if-nez v3, :cond_c

    .line 17891566
    .line 17891567
    iget-object v3, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareMedias:Ljava/util/List;

    .line 17891568
    .line 17891569
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v3

    .line 17891573
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v4

    .line 17891577
    if-eqz v4, :cond_9

    .line 17891578
    .line 17891579
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v4

    .line 17891583
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17891584
    .line 17891585
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v5

    .line 17891589
    if-eqz v5, :cond_8

    .line 17891590
    .line 17891591
    new-instance v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareOuterImageObject;

    .line 17891592
    .line 17891593
    invoke-direct {v5, v4}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareOuterImageObject;-><init>(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891597
    .line 17891598
    .line 17891599
    goto :goto_4

    .line 17891600
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v5

    .line 17891604
    if-eqz v5, :cond_7

    .line 17891605
    .line 17891606
    new-instance v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareOuterVideoObject;

    .line 17891607
    .line 17891608
    invoke-direct {v5, v4}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareOuterVideoObject;-><init>(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891612
    .line 17891613
    .line 17891614
    goto :goto_4

    .line 17891615
    :cond_9
    :goto_5
    new-instance v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17891616
    .line 17891617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-wide v4

    .line 17891621
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v4

    .line 17891625
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v5

    .line 17891629
    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17891630
    .line 17891631
    .line 17891632
    const-string v2, "album_share"

    .line 17891633
    .line 17891634
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setIMShareBizSource(Ljava/lang/String;)V

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setEnableReplaceSendAWordShareButton(Z)V

    .line 17891638
    .line 17891639
    .line 17891640
    new-instance v1, Ljava/util/HashMap;

    .line 17891641
    .line 17891642
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17891643
    .line 17891644
    .line 17891645
    iget-boolean v2, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareContentIncludeText:Z

    .line 17891646
    .line 17891647
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v2

    .line 17891651
    const-string v4, "is_text"

    .line 17891652
    .line 17891653
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891654
    .line 17891655
    .line 17891656
    iget-boolean v2, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareContentIncludeVideo:Z

    .line 17891657
    .line 17891658
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v2

    .line 17891662
    const-string v4, "is_photo"

    .line 17891663
    .line 17891664
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891665
    .line 17891666
    .line 17891667
    iget-boolean v2, p1, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;->mShareContentIncludeImage:Z

    .line 17891668
    .line 17891669
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v2

    .line 17891673
    const-string v4, "is_image"

    .line 17891674
    .line 17891675
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891676
    .line 17891677
    .line 17891678
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setBizLogParams(Ljava/util/HashMap;)V

    .line 17891679
    .line 17891680
    .line 17891681
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 17891682
    .line 17891683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-wide v4

    .line 17891687
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object v6

    .line 17891691
    const/4 v7, 0x0

    .line 17891692
    const/4 v9, 0x0

    .line 17891693
    const/4 v10, 0x4

    .line 17891694
    const-string v8, ""

    .line 17891695
    .line 17891696
    move-object v5, v1

    .line 17891697
    invoke-direct/range {v5 .. v10}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 17891698
    .line 17891699
    .line 17891700
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setRecoRequest(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)V

    .line 17891701
    .line 17891702
    .line 17891703
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891704
    .line 17891705
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891706
    .line 17891707
    if-eqz v2, :cond_a

    .line 17891708
    .line 17891709
    const v1, 0x7904f115

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v1

    .line 17891716
    check-cast v1, Lrn8/a;

    .line 17891717
    .line 17891718
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891719
    .line 17891720
    invoke-interface {v1, v0, v3, p1}, Lon8/k0;->AD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 17891721
    .line 17891722
    .line 17891723
    goto :goto_6

    .line 17891724
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17891725
    .line 17891726
    .line 17891727
    goto :goto_6

    .line 17891728
    :cond_b
    const p1, 0x7f120624

    .line 17891729
    .line 17891730
    .line 17891731
    const v3, 0x7f113825

    .line 17891732
    .line 17891733
    .line 17891734
    new-array v4, v2, [Ljava/lang/Object;

    .line 17891735
    .line 17891736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v2

    .line 17891740
    aput-object v2, v4, v1

    .line 17891741
    .line 17891742
    invoke-static {p1, v3, v4}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 17891743
    .line 17891744
    .line 17891745
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891746
    .line 17891747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17891748
    .line 17891749
    .line 17891750
    :cond_c
    :goto_6
    return-void
.end method
