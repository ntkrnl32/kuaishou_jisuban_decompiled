.class public Lcom/yxcorp/gifshow/profile/collect/presenter/i0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/i0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0$a;->c:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result p1

    .line 17891336
    if-eqz p1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0$a;->c:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    .line 17891340
    .line 17891341
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891342
    .line 17891343
    .line 17891344
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    .line 17891345
    .line 17891346
    const-string v1, "5"

    .line 17891347
    .line 17891348
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v1

    .line 17891352
    if-eqz v1, :cond_1

    .line 17891353
    .line 17891354
    goto/16 :goto_2

    .line 17891355
    .line 17891356
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17891357
    .line 17891358
    if-nez v1, :cond_2

    .line 17891359
    .line 17891360
    const p1, 0x7f120626

    .line 17891361
    .line 17891362
    .line 17891363
    const v0, 0x7f114119

    .line 17891364
    .line 17891365
    .line 17891366
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v0

    .line 17891370
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891371
    .line 17891372
    .line 17891373
    goto/16 :goto_2

    .line 17891374
    .line 17891375
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17891376
    .line 17891377
    if-nez v1, :cond_3

    .line 17891378
    .line 17891379
    goto/16 :goto_2

    .line 17891380
    .line 17891381
    :cond_3
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 17891382
    .line 17891383
    if-nez v2, :cond_5

    .line 17891384
    .line 17891385
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891386
    .line 17891387
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891388
    .line 17891389
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891390
    .line 17891391
    .line 17891392
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891393
    .line 17891394
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891395
    .line 17891396
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v2

    .line 17891400
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->E:Leqc/f;

    .line 17891401
    .line 17891402
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v3

    .line 17891406
    check-cast v3, Ljava/lang/Integer;

    .line 17891407
    .line 17891408
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891409
    .line 17891410
    .line 17891411
    move-result v3

    .line 17891412
    const-string v4, "collection"

    .line 17891413
    .line 17891414
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891415
    .line 17891416
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v5

    .line 17891420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v6

    .line 17891424
    const-class v7, Lk4i/b;

    .line 17891425
    .line 17891426
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v8

    .line 17891430
    const/4 v9, 0x1

    .line 17891431
    const-string v10, ""

    .line 17891432
    .line 17891433
    if-eqz v8, :cond_4

    .line 17891434
    .line 17891435
    const/16 v8, 0x8

    .line 17891436
    .line 17891437
    new-array v8, v8, [Ljava/lang/Object;

    .line 17891438
    .line 17891439
    const/4 v11, 0x0

    .line 17891440
    aput-object v1, v8, v11

    .line 17891441
    .line 17891442
    aput-object v2, v8, v9

    .line 17891443
    .line 17891444
    const/4 v11, 0x2

    .line 17891445
    aput-object v10, v8, v11

    .line 17891446
    .line 17891447
    const/4 v11, 0x3

    .line 17891448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v12

    .line 17891452
    aput-object v12, v8, v11

    .line 17891453
    .line 17891454
    const/4 v11, 0x4

    .line 17891455
    aput-object v4, v8, v11

    .line 17891456
    .line 17891457
    const/4 v11, 0x5

    .line 17891458
    aput-object v5, v8, v11

    .line 17891459
    .line 17891460
    const/4 v11, 0x6

    .line 17891461
    aput-object v6, v8, v11

    .line 17891462
    .line 17891463
    const/4 v11, 0x7

    .line 17891464
    aput-object v0, v8, v11

    .line 17891465
    .line 17891466
    const/4 v11, 0x0

    .line 17891467
    const-string v12, "9"

    .line 17891468
    .line 17891469
    invoke-static {v8, v11, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891470
    .line 17891471
    .line 17891472
    move-result v7

    .line 17891473
    if-eqz v7, :cond_4

    .line 17891474
    .line 17891475
    goto :goto_0

    .line 17891476
    :cond_4
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891477
    .line 17891478
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891479
    .line 17891480
    .line 17891481
    const-string v8, "CLICK_COLLECTION_ITEM"

    .line 17891482
    .line 17891483
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891484
    .line 17891485
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v8

    .line 17891489
    const-string v11, "second_tab_name"

    .line 17891490
    .line 17891491
    invoke-virtual {v8, v11, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891492
    .line 17891493
    .line 17891494
    const-string v4, "photo_id"

    .line 17891495
    .line 17891496
    invoke-virtual {v8, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891497
    .line 17891498
    .line 17891499
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v4

    .line 17891503
    const-string v6, "serial_id"

    .line 17891504
    .line 17891505
    invoke-virtual {v8, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891506
    .line 17891507
    .line 17891508
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v4

    .line 17891512
    iput-object v4, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891513
    .line 17891514
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891515
    .line 17891516
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-static {v5}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v5

    .line 17891523
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 17891524
    .line 17891525
    add-int/2addr v3, v9

    .line 17891526
    invoke-static {v2, v10, v3}, Lk4i/b;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v2

    .line 17891530
    iput-object v2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 17891531
    .line 17891532
    invoke-static {v10, v1, v9, v7, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891533
    .line 17891534
    .line 17891535
    :goto_0
    const v1, 0x66aa3a58

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v1

    .line 17891542
    check-cast v1, Loa8/a;

    .line 17891543
    .line 17891544
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object p1

    .line 17891548
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891549
    .line 17891550
    invoke-interface {v1, p1, v0}, Loa8/a;->dn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891551
    .line 17891552
    .line 17891553
    goto :goto_2

    .line 17891554
    :cond_5
    const-string v2, "6"

    .line 17891555
    .line 17891556
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v0

    .line 17891560
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891561
    .line 17891562
    if-eq v0, v2, :cond_6

    .line 17891563
    .line 17891564
    check-cast v0, Ljava/lang/Boolean;

    .line 17891565
    .line 17891566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v0

    .line 17891570
    goto :goto_1

    .line 17891571
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->H:Lcom/kwai/framework/model/user/User;

    .line 17891572
    .line 17891573
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v0

    .line 17891577
    :goto_1
    if-eqz v0, :cond_8

    .line 17891578
    .line 17891579
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v0

    .line 17891583
    if-nez v0, :cond_7

    .line 17891584
    .line 17891585
    goto :goto_2

    .line 17891586
    :cond_7
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891587
    .line 17891588
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891589
    .line 17891590
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891591
    .line 17891592
    const-string v5, "CollectSerialDialog"

    .line 17891593
    .line 17891594
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v0

    .line 17891601
    const v2, 0x7f110589

    .line 17891602
    .line 17891603
    .line 17891604
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891605
    .line 17891606
    .line 17891607
    const v2, 0x7f112d4d

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891611
    .line 17891612
    .line 17891613
    const v2, 0x7f110013

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891617
    .line 17891618
    .line 17891619
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/g0;

    .line 17891620
    .line 17891621
    invoke-direct {v2, p1, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/g0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/i0;Lcom/yxcorp/gifshow/tube/SerialInfo;)V

    .line 17891622
    .line 17891623
    .line 17891624
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891625
    .line 17891626
    .line 17891627
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17891628
    .line 17891629
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891630
    .line 17891631
    .line 17891632
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891633
    .line 17891634
    const-string v0, "SERIAL"

    .line 17891635
    .line 17891636
    invoke-static {p1, v0}, Lk4i/b;->k(Lkbg/o0;Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    :cond_8
    :goto_2
    return-void
.end method
