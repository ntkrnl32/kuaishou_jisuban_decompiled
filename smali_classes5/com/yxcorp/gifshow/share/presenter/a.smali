.class public final synthetic Lcom/yxcorp/gifshow/share/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/a;->b:Lcom/yxcorp/gifshow/share/presenter/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/a;->b:Lcom/yxcorp/gifshow/share/presenter/b;

    .line 17891331
    .line 17891332
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v2

    .line 17891336
    if-eqz v2, :cond_0

    .line 17891337
    .line 17891338
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891339
    .line 17891340
    if-nez v3, :cond_1

    .line 17891341
    .line 17891342
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v2

    .line 17891346
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v2

    .line 17891350
    :cond_1
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891351
    .line 17891352
    if-eqz v3, :cond_b

    .line 17891353
    .line 17891354
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891355
    .line 17891356
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891357
    .line 17891358
    iget-object v4, v1, Lcom/yxcorp/gifshow/share/presenter/b;->v:Ljava/lang/String;

    .line 17891359
    .line 17891360
    const-class v5, Lcom/yxcorp/gifshow/share/presenter/b;

    .line 17891361
    .line 17891362
    const/4 v6, 0x0

    .line 17891363
    const-string v7, "4"

    .line 17891364
    .line 17891365
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v5

    .line 17891369
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891370
    .line 17891371
    const-string v8, ""

    .line 17891372
    .line 17891373
    if-eq v5, v7, :cond_2

    .line 17891374
    .line 17891375
    check-cast v5, Ljava/lang/String;

    .line 17891376
    .line 17891377
    goto :goto_1

    .line 17891378
    :cond_2
    const-string v5, "DOWNLOAD_PANEL"

    .line 17891379
    .line 17891380
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v5

    .line 17891384
    if-eqz v5, :cond_3

    .line 17891385
    .line 17891386
    const-string v4, "download_more"

    .line 17891387
    .line 17891388
    :goto_0
    move-object v5, v4

    .line 17891389
    goto :goto_1

    .line 17891390
    :cond_3
    const-string v5, "NEGATIVE_PANEL"

    .line 17891391
    .line 17891392
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v4

    .line 17891396
    if-eqz v4, :cond_4

    .line 17891397
    .line 17891398
    const-string v4, "negative_more"

    .line 17891399
    .line 17891400
    goto :goto_0

    .line 17891401
    :cond_4
    move-object v5, v8

    .line 17891402
    :goto_1
    invoke-static {}, Lsvi/a4;->q()Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v4

    .line 17891406
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/share/presenter/b;->w:Z

    .line 17891407
    .line 17891408
    const-class v9, Llpi/x;

    .line 17891409
    .line 17891410
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v10

    .line 17891414
    const/4 v11, 0x4

    .line 17891415
    const/4 v12, 0x3

    .line 17891416
    const/4 v13, 0x0

    .line 17891417
    const/4 v14, 0x5

    .line 17891418
    const/4 v15, 0x2

    .line 17891419
    const/4 v6, 0x1

    .line 17891420
    if-eqz v10, :cond_5

    .line 17891421
    .line 17891422
    new-array v10, v14, [Ljava/lang/Object;

    .line 17891423
    .line 17891424
    aput-object v2, v10, v13

    .line 17891425
    .line 17891426
    aput-object v3, v10, v6

    .line 17891427
    .line 17891428
    aput-object v5, v10, v15

    .line 17891429
    .line 17891430
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v16

    .line 17891434
    aput-object v16, v10, v12

    .line 17891435
    .line 17891436
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v16

    .line 17891440
    aput-object v16, v10, v11

    .line 17891441
    .line 17891442
    const-string v14, "11"

    .line 17891443
    .line 17891444
    const/4 v11, 0x0

    .line 17891445
    invoke-static {v10, v11, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v10

    .line 17891449
    if-eqz v10, :cond_5

    .line 17891450
    .line 17891451
    goto/16 :goto_4

    .line 17891452
    .line 17891453
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 17891454
    .line 17891455
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17891456
    .line 17891457
    .line 17891458
    new-instance v11, Llpi/x$b;

    .line 17891459
    .line 17891460
    invoke-direct {v11, v8, v3, v4}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891464
    .line 17891465
    .line 17891466
    move-result v4

    .line 17891467
    if-eqz v4, :cond_6

    .line 17891468
    .line 17891469
    const/16 v4, 0x8

    .line 17891470
    .line 17891471
    new-array v4, v4, [Ljava/lang/Object;

    .line 17891472
    .line 17891473
    aput-object v2, v4, v13

    .line 17891474
    .line 17891475
    aput-object v3, v4, v6

    .line 17891476
    .line 17891477
    aput-object v10, v4, v15

    .line 17891478
    .line 17891479
    aput-object v11, v4, v12

    .line 17891480
    .line 17891481
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891482
    .line 17891483
    const/4 v14, 0x4

    .line 17891484
    aput-object v12, v4, v14

    .line 17891485
    .line 17891486
    const/4 v12, 0x5

    .line 17891487
    aput-object v8, v4, v12

    .line 17891488
    .line 17891489
    const/4 v12, 0x6

    .line 17891490
    aput-object v5, v4, v12

    .line 17891491
    .line 17891492
    const/4 v12, 0x7

    .line 17891493
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v14

    .line 17891497
    aput-object v14, v4, v12

    .line 17891498
    .line 17891499
    const-string v12, "14"

    .line 17891500
    .line 17891501
    const/4 v14, 0x0

    .line 17891502
    invoke-static {v4, v14, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v4

    .line 17891506
    if-eqz v4, :cond_6

    .line 17891507
    .line 17891508
    goto/16 :goto_4

    .line 17891509
    .line 17891510
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v4

    .line 17891514
    if-eqz v4, :cond_7

    .line 17891515
    .line 17891516
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891517
    .line 17891518
    check-cast v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17891519
    .line 17891520
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v4

    .line 17891524
    if-eqz v4, :cond_7

    .line 17891525
    .line 17891526
    const/4 v13, 0x1

    .line 17891527
    :cond_7
    invoke-static {v2, v3}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v4

    .line 17891531
    if-eqz v13, :cond_8

    .line 17891532
    .line 17891533
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/l0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnoi/j;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v9

    .line 17891537
    goto :goto_2

    .line 17891538
    :cond_8
    new-instance v9, Llpi/l;

    .line 17891539
    .line 17891540
    invoke-direct {v9, v3}, Llpi/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891541
    .line 17891542
    .line 17891543
    :goto_2
    new-instance v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17891544
    .line 17891545
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17891546
    .line 17891547
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891548
    .line 17891549
    .line 17891550
    move v14, v7

    .line 17891551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-wide v6

    .line 17891555
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891559
    .line 17891560
    .line 17891561
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v6

    .line 17891565
    invoke-interface {v9, v4}, Lnoi/j;->a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v7

    .line 17891569
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v7

    .line 17891573
    invoke-direct {v12, v6, v10, v7}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v6

    .line 17891580
    if-nez v6, :cond_9

    .line 17891581
    .line 17891582
    iput-object v8, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 17891583
    .line 17891584
    :cond_9
    invoke-virtual {v12, v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setIMShareBizSource(Ljava/lang/String;)V

    .line 17891585
    .line 17891586
    .line 17891587
    move v5, v14

    .line 17891588
    iput-boolean v5, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->socialShareTaskCompletedWithReport:Z

    .line 17891589
    .line 17891590
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891591
    .line 17891592
    new-instance v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 17891593
    .line 17891594
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891595
    .line 17891596
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891597
    .line 17891598
    .line 17891599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-wide v9

    .line 17891603
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v17

    .line 17891613
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891614
    .line 17891615
    invoke-static {v3}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v3

    .line 17891619
    if-eqz v3, :cond_a

    .line 17891620
    .line 17891621
    const/16 v18, 0x2

    .line 17891622
    .line 17891623
    goto :goto_3

    .line 17891624
    :cond_a
    const/16 v18, 0x1

    .line 17891625
    .line 17891626
    :goto_3
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v19

    .line 17891630
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v20

    .line 17891634
    const/16 v21, 0x4

    .line 17891635
    .line 17891636
    move-object/from16 v16, v6

    .line 17891637
    .line 17891638
    invoke-direct/range {v16 .. v21}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 17891639
    .line 17891640
    .line 17891641
    iput-object v6, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->recoRequest:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 17891642
    .line 17891643
    const/4 v3, 0x1

    .line 17891644
    iput-boolean v3, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIsFromFeedBackPanel:Z

    .line 17891645
    .line 17891646
    const v3, 0x7904f115

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v3

    .line 17891653
    check-cast v3, Lrn8/a;

    .line 17891654
    .line 17891655
    invoke-static {v3, v2, v4, v12, v11}, Llpi/x;->a(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lqni/r1;)V

    .line 17891656
    .line 17891657
    .line 17891658
    invoke-interface {v3, v2, v12}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 17891659
    .line 17891660
    .line 17891661
    :goto_4
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/presenter/b;->u:Lio/reactivex/subjects/PublishSubject;

    .line 17891662
    .line 17891663
    new-instance v2, Lqni/u2;

    .line 17891664
    .line 17891665
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 17891666
    .line 17891667
    .line 17891668
    move-result v3

    .line 17891669
    invoke-direct {v2, v3}, Lqni/u2;-><init>(I)V

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17891673
    .line 17891674
    .line 17891675
    :cond_b
    return-void
.end method
