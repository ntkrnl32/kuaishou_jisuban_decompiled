.class public Lcom/yxcorp/gifshow/tuna_post/business2/m;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/tuna_post/business2/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/m;->c:Lcom/yxcorp/gifshow/tuna_post/business2/l;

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
    .locals 14

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/m;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/m;->c:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 17891340
    .line 17891341
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891342
    .line 17891343
    .line 17891344
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 17891345
    .line 17891346
    const-string v1, "14"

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
    goto/16 :goto_4

    .line 17891355
    .line 17891356
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/tuna_post/business2/l;->u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 17891357
    .line 17891358
    const/4 v2, 0x0

    .line 17891359
    if-nez v1, :cond_2

    .line 17891360
    .line 17891361
    move-object v1, v2

    .line 17891362
    goto :goto_0

    .line 17891363
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 17891364
    .line 17891365
    :goto_0
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/tuna_post/business2/l;->w:Z

    .line 17891366
    .line 17891367
    if-nez v3, :cond_a

    .line 17891368
    .line 17891369
    if-nez v1, :cond_3

    .line 17891370
    .line 17891371
    goto/16 :goto_4

    .line 17891372
    .line 17891373
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v3

    .line 17891377
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891381
    .line 17891382
    iget-object v11, p1, Lcom/yxcorp/gifshow/tuna_post/business2/l;->u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 17891383
    .line 17891384
    iget-object v12, p1, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17891385
    .line 17891386
    iget-object v4, p1, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 17891387
    .line 17891388
    invoke-interface {v4}, Law8/h;->f()Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v13

    .line 17891392
    sget v4, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->s:I

    .line 17891393
    .line 17891394
    const-class v9, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 17891395
    .line 17891396
    const/4 v8, 0x0

    .line 17891397
    const-string v10, "2"

    .line 17891398
    .line 17891399
    move-object v4, v3

    .line 17891400
    move-object v5, v11

    .line 17891401
    move-object v6, v12

    .line 17891402
    move-object v7, v13

    .line 17891403
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v4

    .line 17891407
    const/4 v5, 0x3

    .line 17891408
    const/4 v6, 0x0

    .line 17891409
    if-eqz v4, :cond_4

    .line 17891410
    .line 17891411
    goto/16 :goto_2

    .line 17891412
    .line 17891413
    :cond_4
    new-instance v4, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17891414
    .line 17891415
    invoke-direct {v4}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v7

    .line 17891422
    const/4 v8, 0x2

    .line 17891423
    invoke-virtual {v7, v8}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v7

    .line 17891430
    int-to-float v7, v7

    .line 17891431
    const v9, 0x3f1e353f    # 0.618f

    .line 17891432
    .line 17891433
    .line 17891434
    mul-float v7, v7, v9

    .line 17891435
    .line 17891436
    float-to-int v7, v7

    .line 17891437
    const-class v9, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 17891438
    .line 17891439
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v9

    .line 17891443
    if-eqz v9, :cond_5

    .line 17891444
    .line 17891445
    const/4 v9, 0x5

    .line 17891446
    new-array v9, v9, [Ljava/lang/Object;

    .line 17891447
    .line 17891448
    aput-object v4, v9, v6

    .line 17891449
    .line 17891450
    const/4 v10, 0x1

    .line 17891451
    aput-object v11, v9, v10

    .line 17891452
    .line 17891453
    aput-object v12, v9, v8

    .line 17891454
    .line 17891455
    aput-object v13, v9, v5

    .line 17891456
    .line 17891457
    const/4 v8, 0x4

    .line 17891458
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v10

    .line 17891462
    aput-object v10, v9, v8

    .line 17891463
    .line 17891464
    const-class v8, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 17891465
    .line 17891466
    const-string v10, "3"

    .line 17891467
    .line 17891468
    invoke-static {v9, v2, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v8

    .line 17891472
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17891473
    .line 17891474
    if-eq v8, v9, :cond_5

    .line 17891475
    .line 17891476
    check-cast v8, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 17891477
    .line 17891478
    goto :goto_1

    .line 17891479
    :cond_5
    new-instance v8, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;

    .line 17891480
    .line 17891481
    invoke-direct {v8}, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;-><init>()V

    .line 17891482
    .line 17891483
    .line 17891484
    iput-object v4, v8, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->j:Landroidx/fragment/app/DialogFragment;

    .line 17891485
    .line 17891486
    new-instance v9, Landroid/os/Bundle;

    .line 17891487
    .line 17891488
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 17891489
    .line 17891490
    .line 17891491
    const-string v10, "entrance_info"

    .line 17891492
    .line 17891493
    invoke-static {v9, v10, v11}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17891494
    .line 17891495
    .line 17891496
    const-string v10, "select_item"

    .line 17891497
    .line 17891498
    invoke-static {v9, v10, v12}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17891499
    .line 17891500
    .line 17891501
    const-string v10, "photo_param"

    .line 17891502
    .line 17891503
    invoke-static {v9, v10, v13}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17891504
    .line 17891505
    .line 17891506
    const-string v10, "dialog_height_pixel"

    .line 17891507
    .line 17891508
    invoke-virtual {v9, v10, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17891509
    .line 17891510
    .line 17891511
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17891512
    .line 17891513
    .line 17891514
    :goto_1
    new-instance v9, Lavi/b;

    .line 17891515
    .line 17891516
    invoke-direct {v9, v8}, Lavi/b;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;)V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 17891520
    .line 17891521
    .line 17891522
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v7

    .line 17891529
    const-string v8, "ShareBusinessLinkFragmentWrapper"

    .line 17891530
    .line 17891531
    invoke-virtual {v4, v7, v8}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17891532
    .line 17891533
    .line 17891534
    new-instance v7, Lavi/a;

    .line 17891535
    .line 17891536
    invoke-direct {v7, v3}, Lavi/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-virtual {v4, v7}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17891540
    .line 17891541
    .line 17891542
    :goto_2
    iget-object v3, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 17891543
    .line 17891544
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v3

    .line 17891548
    new-array v3, v3, [Ljava/lang/String;

    .line 17891549
    .line 17891550
    :goto_3
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 17891551
    .line 17891552
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v4

    .line 17891556
    if-ge v6, v4, :cond_6

    .line 17891557
    .line 17891558
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 17891559
    .line 17891560
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v4

    .line 17891564
    check-cast v4, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 17891565
    .line 17891566
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 17891567
    .line 17891568
    aput-object v4, v3, v6

    .line 17891569
    .line 17891570
    add-int/lit8 v6, v6, 0x1

    .line 17891571
    .line 17891572
    goto :goto_3

    .line 17891573
    :cond_6
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v1

    .line 17891577
    const-string v3, "15"

    .line 17891578
    .line 17891579
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v0

    .line 17891583
    if-eqz v0, :cond_7

    .line 17891584
    .line 17891585
    goto :goto_4

    .line 17891586
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891587
    .line 17891588
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891589
    .line 17891590
    .line 17891591
    const-string v3, "RELATE_SERVER_CARD"

    .line 17891592
    .line 17891593
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891594
    .line 17891595
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v3

    .line 17891599
    const-string v4, "sub_type"

    .line 17891600
    .line 17891601
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891602
    .line 17891603
    .line 17891604
    iget-object v1, p1, Lcom/yxcorp/gifshow/tuna_post/business2/l;->u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 17891605
    .line 17891606
    if-eqz v1, :cond_9

    .line 17891607
    .line 17891608
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mEntrance:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;

    .line 17891609
    .line 17891610
    if-eqz v1, :cond_9

    .line 17891611
    .line 17891612
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;->mEntranceGuideTextForUpdate:Ljava/lang/String;

    .line 17891613
    .line 17891614
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$EntranceInfo;->mUpdateGuideTextVersions:Ljava/util/List;

    .line 17891615
    .line 17891616
    iget-object p1, p1, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 17891617
    .line 17891618
    invoke-interface {p1}, Law8/h;->a()Z

    .line 17891619
    .line 17891620
    .line 17891621
    move-result p1

    .line 17891622
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v6

    .line 17891626
    if-nez v6, :cond_8

    .line 17891627
    .line 17891628
    sget-object v6, Lgu8/b;->b:Ljava/lang/String;

    .line 17891629
    .line 17891630
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v1

    .line 17891634
    invoke-virtual {v3, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891635
    .line 17891636
    .line 17891637
    :cond_8
    sget-object v1, Lgu8/b;->c:Ljava/lang/String;

    .line 17891638
    .line 17891639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object p1

    .line 17891643
    invoke-virtual {v3, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891647
    .line 17891648
    .line 17891649
    move-result p1

    .line 17891650
    if-nez p1, :cond_9

    .line 17891651
    .line 17891652
    sget-object p1, Lgu8/b;->d:Ljava/lang/String;

    .line 17891653
    .line 17891654
    invoke-virtual {v3, p1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891655
    .line 17891656
    .line 17891657
    :cond_9
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891658
    .line 17891659
    .line 17891660
    move-result-object p1

    .line 17891661
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891662
    .line 17891663
    invoke-static {v5, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891664
    .line 17891665
    .line 17891666
    :cond_a
    :goto_4
    return-void
.end method
