.class public final synthetic Lo1g/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/w;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/w;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/l1;->b:Lcom/yxcorp/gifshow/homepage/presenter/w;

    iput-boolean p2, p0, Lo1g/l1;->c:Z

    iput p3, p0, Lo1g/l1;->d:I

    iput-object p4, p0, Lo1g/l1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 17891328
    iget-object p1, p0, Lo1g/l1;->b:Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17891329
    .line 17891330
    iget-boolean v6, p0, Lo1g/l1;->c:Z

    .line 17891331
    .line 17891332
    iget v7, p0, Lo1g/l1;->d:I

    .line 17891333
    .line 17891334
    iget-object v8, p0, Lo1g/l1;->e:Ljava/lang/String;

    .line 17891335
    .line 17891336
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    const-class v9, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17891340
    .line 17891341
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891342
    .line 17891343
    .line 17891344
    move-result v0

    .line 17891345
    const/4 v10, 0x0

    .line 17891346
    const/4 v11, 0x1

    .line 17891347
    if-eqz v0, :cond_0

    .line 17891348
    .line 17891349
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v0

    .line 17891353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v1

    .line 17891357
    const-class v4, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17891358
    .line 17891359
    const-string v5, "9"

    .line 17891360
    .line 17891361
    move-object v2, v8

    .line 17891362
    move-object v3, p1

    .line 17891363
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v0

    .line 17891367
    if-eqz v0, :cond_0

    .line 17891368
    .line 17891369
    goto/16 :goto_2

    .line 17891370
    .line 17891371
    :cond_0
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v0

    .line 17891375
    new-array v1, v10, [Ljava/lang/Object;

    .line 17891376
    .line 17891377
    const-string v2, "PhotoFansPromotePresenter"

    .line 17891378
    .line 17891379
    const-string v3, "onFansPromoteClick"

    .line 17891380
    .line 17891381
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891382
    .line 17891383
    .line 17891384
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v0

    .line 17891388
    if-nez v0, :cond_1

    .line 17891389
    .line 17891390
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v0

    .line 17891394
    new-array v1, v10, [Ljava/lang/Object;

    .line 17891395
    .line 17891396
    const-string v3, "onFansPromoteClick context is null"

    .line 17891397
    .line 17891398
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891399
    .line 17891400
    .line 17891401
    goto/16 :goto_2

    .line 17891402
    .line 17891403
    :cond_1
    const v0, -0x3a8c4ca

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v0

    .line 17891410
    check-cast v0, Lqzd/y0;

    .line 17891411
    .line 17891412
    const-string v12, "tagId"

    .line 17891413
    .line 17891414
    const-string v13, "hasTag"

    .line 17891415
    .line 17891416
    const-string v1, "14"

    .line 17891417
    .line 17891418
    if-nez v6, :cond_2

    .line 17891419
    .line 17891420
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v2

    .line 17891424
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891425
    .line 17891426
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 17891427
    .line 17891428
    iget-object v4, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->x:Lcom/kwai/framework/model/user/User;

    .line 17891429
    .line 17891430
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891431
    .line 17891432
    invoke-interface {v0, v2, v1, v3, v4}, Lqzd/y0;->qp0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891433
    .line 17891434
    .line 17891435
    goto :goto_1

    .line 17891436
    :cond_2
    const v0, 0x37593069

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v2

    .line 17891443
    check-cast v2, Lqzd/b1;

    .line 17891444
    .line 17891445
    invoke-interface {v2}, Lqzd/b1;->xX()Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v2

    .line 17891449
    if-eqz v2, :cond_3

    .line 17891450
    .line 17891451
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v0

    .line 17891455
    check-cast v0, Lqzd/b1;

    .line 17891456
    .line 17891457
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->k0:Ljava/lang/String;

    .line 17891458
    .line 17891459
    invoke-interface {v0, v2}, Lqzd/b1;->ow(Ljava/lang/String;)Ljava/lang/String;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v0

    .line 17891463
    goto :goto_0

    .line 17891464
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v0

    .line 17891468
    const-string v2, "adFanstopRouterPurchase"

    .line 17891469
    .line 17891470
    invoke-interface {v0, v2, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v0

    .line 17891474
    if-nez v0, :cond_4

    .line 17891475
    .line 17891476
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->g:Ljava/lang/String;

    .line 17891477
    .line 17891478
    goto :goto_0

    .line 17891479
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->f:Ljava/lang/String;

    .line 17891480
    .line 17891481
    :goto_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891482
    .line 17891483
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 17891484
    .line 17891485
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->x:Lcom/kwai/framework/model/user/User;

    .line 17891486
    .line 17891487
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891488
    .line 17891489
    invoke-static {v0, v1, v2, v3}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v0

    .line 17891493
    if-lez v7, :cond_5

    .line 17891494
    .line 17891495
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v1

    .line 17891499
    invoke-static {v0, v13, v1}, Lsaj/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v0

    .line 17891503
    invoke-static {v0, v12, v8}, Lsaj/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v0

    .line 17891507
    :cond_5
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v1

    .line 17891511
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v2

    .line 17891515
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v0

    .line 17891519
    const-string v2, "ks://fansTop"

    .line 17891520
    .line 17891521
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v0

    .line 17891525
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v0

    .line 17891529
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17891530
    .line 17891531
    .line 17891532
    :goto_1
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v0

    .line 17891536
    if-eqz v0, :cond_6

    .line 17891537
    .line 17891538
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v0

    .line 17891542
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v1

    .line 17891546
    const-class v4, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17891547
    .line 17891548
    const-string v5, "14"

    .line 17891549
    .line 17891550
    move-object v2, v8

    .line 17891551
    move-object v3, p1

    .line 17891552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v0

    .line 17891556
    if-eqz v0, :cond_6

    .line 17891557
    .line 17891558
    goto :goto_2

    .line 17891559
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891560
    .line 17891561
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891562
    .line 17891563
    .line 17891564
    iput v11, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17891565
    .line 17891566
    const/16 v1, 0x757c

    .line 17891567
    .line 17891568
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17891569
    .line 17891570
    const-string v1, "cover"

    .line 17891571
    .line 17891572
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17891573
    .line 17891574
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v1

    .line 17891578
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v2

    .line 17891582
    invoke-virtual {v1, v13, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891583
    .line 17891584
    .line 17891585
    invoke-virtual {v1, v12, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891586
    .line 17891587
    .line 17891588
    xor-int/lit8 v2, v6, 0x1

    .line 17891589
    .line 17891590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v2

    .line 17891594
    const-string v3, "target"

    .line 17891595
    .line 17891596
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891597
    .line 17891598
    .line 17891599
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v1

    .line 17891603
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891604
    .line 17891605
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891606
    .line 17891607
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17891608
    .line 17891609
    .line 17891610
    const/4 v2, 0x6

    .line 17891611
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v1

    .line 17891615
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v0

    .line 17891619
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17891620
    .line 17891621
    .line 17891622
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/w;->Ke()V

    .line 17891623
    .line 17891624
    .line 17891625
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->B:Landroid/view/ViewGroup;

    .line 17891626
    .line 17891627
    const/16 v1, 0x8

    .line 17891628
    .line 17891629
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17891630
    .line 17891631
    .line 17891632
    if-eqz v6, :cond_8

    .line 17891633
    .line 17891634
    const-string v0, "11"

    .line 17891635
    .line 17891636
    invoke-static {p1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v0

    .line 17891640
    if-eqz v0, :cond_7

    .line 17891641
    .line 17891642
    goto :goto_3

    .line 17891643
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/w;->Je()V

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-static {}, Lp00/a;->m()I

    .line 17891647
    .line 17891648
    .line 17891649
    move-result v0

    .line 17891650
    add-int/2addr v0, v11

    .line 17891651
    invoke-static {v0}, Lp00/a;->X(I)V

    .line 17891652
    .line 17891653
    .line 17891654
    :cond_8
    :goto_3
    if-eqz v6, :cond_e

    .line 17891655
    .line 17891656
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891657
    .line 17891658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansMockFeedInfo()Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v0

    .line 17891662
    const-string v2, "8"

    .line 17891663
    .line 17891664
    invoke-static {v0, p1, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v2

    .line 17891668
    if-eqz v2, :cond_9

    .line 17891669
    .line 17891670
    goto :goto_5

    .line 17891671
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->k0()Z

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v2

    .line 17891675
    if-nez v2, :cond_a

    .line 17891676
    .line 17891677
    goto :goto_5

    .line 17891678
    :cond_a
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891679
    .line 17891680
    const v3, 0x7f09098b

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v2

    .line 17891687
    check-cast v2, Landroid/widget/TextView;

    .line 17891688
    .line 17891689
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891690
    .line 17891691
    if-eqz v3, :cond_d

    .line 17891692
    .line 17891693
    if-eqz v0, :cond_d

    .line 17891694
    .line 17891695
    iget-object v3, v0, Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;->mBubbleText:Ljava/lang/String;

    .line 17891696
    .line 17891697
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891698
    .line 17891699
    .line 17891700
    move-result v3

    .line 17891701
    if-eqz v3, :cond_b

    .line 17891702
    .line 17891703
    goto :goto_4

    .line 17891704
    :cond_b
    iget-object v0, v0, Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;->mBubbleText:Ljava/lang/String;

    .line 17891705
    .line 17891706
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891707
    .line 17891708
    .line 17891709
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891710
    .line 17891711
    .line 17891712
    const-string v0, "10"

    .line 17891713
    .line 17891714
    invoke-static {p1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891715
    .line 17891716
    .line 17891717
    move-result v0

    .line 17891718
    if-eqz v0, :cond_c

    .line 17891719
    .line 17891720
    goto :goto_5

    .line 17891721
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/w;->Je()V

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-static {}, Lp00/a;->l()I

    .line 17891725
    .line 17891726
    .line 17891727
    move-result p1

    .line 17891728
    add-int/2addr p1, v11

    .line 17891729
    invoke-static {p1}, Lp00/a;->W(I)V

    .line 17891730
    .line 17891731
    .line 17891732
    goto :goto_5

    .line 17891733
    :cond_d
    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891734
    .line 17891735
    .line 17891736
    :cond_e
    :goto_5
    return-void
.end method
