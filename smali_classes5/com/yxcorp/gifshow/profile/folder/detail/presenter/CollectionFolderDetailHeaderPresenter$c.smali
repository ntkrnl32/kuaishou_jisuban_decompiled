.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Ne(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$c;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$c;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 17891340
    .line 17891341
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891342
    .line 17891343
    .line 17891344
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 17891345
    .line 17891346
    const-string v1, "17"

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
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891357
    .line 17891358
    const/4 v2, 0x0

    .line 17891359
    if-nez v1, :cond_2

    .line 17891360
    .line 17891361
    const-string v1, "fragment"

    .line 17891362
    .line 17891363
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891364
    .line 17891365
    .line 17891366
    move-object v1, v2

    .line 17891367
    :cond_2
    const-class v3, Lk4i/b;

    .line 17891368
    .line 17891369
    const-string v4, "98"

    .line 17891370
    .line 17891371
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v3

    .line 17891375
    const/4 v4, 0x1

    .line 17891376
    if-eqz v3, :cond_3

    .line 17891377
    .line 17891378
    goto :goto_0

    .line 17891379
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891380
    .line 17891381
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891382
    .line 17891383
    .line 17891384
    const-string v5, "FAVORITE_DETAIL_INVITE_BTN"

    .line 17891385
    .line 17891386
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891387
    .line 17891388
    const-string v5, ""

    .line 17891389
    .line 17891390
    invoke-static {v5, v1, v4, v3, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891391
    .line 17891392
    .line 17891393
    :goto_0
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasCooperators()Z

    .line 17891398
    .line 17891399
    .line 17891400
    move-result v1

    .line 17891401
    if-eqz v1, :cond_9

    .line 17891402
    .line 17891403
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v1

    .line 17891407
    if-nez v1, :cond_4

    .line 17891408
    .line 17891409
    goto/16 :goto_4

    .line 17891410
    .line 17891411
    :cond_4
    const-string v3, "12"

    .line 17891412
    .line 17891413
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v0

    .line 17891417
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891418
    .line 17891419
    if-eq v0, v3, :cond_5

    .line 17891420
    .line 17891421
    check-cast v0, Ljava/lang/String;

    .line 17891422
    .line 17891423
    goto/16 :goto_3

    .line 17891424
    .line 17891425
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 17891426
    .line 17891427
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v3

    .line 17891434
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v3

    .line 17891438
    if-eqz v3, :cond_6

    .line 17891439
    .line 17891440
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getAvatar()Ljava/util/List;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v3

    .line 17891444
    if-eqz v3, :cond_6

    .line 17891445
    .line 17891446
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v3

    .line 17891450
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891451
    .line 17891452
    if-eqz v3, :cond_6

    .line 17891453
    .line 17891454
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v3

    .line 17891458
    goto :goto_1

    .line 17891459
    :cond_6
    move-object v3, v2

    .line 17891460
    :goto_1
    const-string v4, "headUrl"

    .line 17891461
    .line 17891462
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v0

    .line 17891466
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v3

    .line 17891470
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreator()Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v3

    .line 17891474
    if-eqz v3, :cond_7

    .line 17891475
    .line 17891476
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;->getUserName()Ljava/lang/String;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v3

    .line 17891480
    goto :goto_2

    .line 17891481
    :cond_7
    move-object v3, v2

    .line 17891482
    :goto_2
    const-string v4, "userName"

    .line 17891483
    .line 17891484
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v0

    .line 17891488
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v3

    .line 17891492
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v3

    .line 17891496
    const-string v4, "userId"

    .line 17891497
    .line 17891498
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v0

    .line 17891502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891503
    .line 17891504
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891505
    .line 17891506
    .line 17891507
    const-string v4, "kwai://kds/react/dialog?bundleId=FeedFolderCooperatorPanel&componentName=FeedFolderCooperatorPanel&height=0.6&width=1&gravity=bottom&enableAnimation=1&in=bottom&out=bottom&cornerRadius=16&bgColor=%2300000000&uuid="

    .line 17891508
    .line 17891509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891510
    .line 17891511
    .line 17891512
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->z:Ljava/lang/String;

    .line 17891513
    .line 17891514
    if-nez v4, :cond_8

    .line 17891515
    .line 17891516
    const-string v4, "dynamicUUID"

    .line 17891517
    .line 17891518
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891519
    .line 17891520
    .line 17891521
    move-object v4, v2

    .line 17891522
    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891523
    .line 17891524
    .line 17891525
    const-string v4, "&folderId="

    .line 17891526
    .line 17891527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v4

    .line 17891534
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v4

    .line 17891538
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891539
    .line 17891540
    .line 17891541
    const-string v4, "&cooperatorCount="

    .line 17891542
    .line 17891543
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v4

    .line 17891550
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithCreator()Ljava/util/List;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v4

    .line 17891554
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v4

    .line 17891558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891559
    .line 17891560
    .line 17891561
    const-string v4, "&folderCreatorInfo="

    .line 17891562
    .line 17891563
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v0

    .line 17891570
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v0

    .line 17891574
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891575
    .line 17891576
    .line 17891577
    const-string v0, "&isCooperator="

    .line 17891578
    .line 17891579
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    .line 17891582
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object p1

    .line 17891586
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result p1

    .line 17891590
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891591
    .line 17891592
    .line 17891593
    const-string p1, "&useDialogV2=1&fitsSystemWindows=1"

    .line 17891594
    .line 17891595
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v0

    .line 17891602
    :goto_3
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object p1

    .line 17891606
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17891607
    .line 17891608
    .line 17891609
    goto :goto_4

    .line 17891610
    :cond_9
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v0

    .line 17891614
    const/4 v1, 0x0

    .line 17891615
    new-array v3, v1, [Ljava/lang/Object;

    .line 17891616
    .line 17891617
    const-string v5, "CollectionFolderHeaderP"

    .line 17891618
    .line 17891619
    const-string v6, "Open invite panel"

    .line 17891620
    .line 17891621
    invoke-virtual {v0, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891622
    .line 17891623
    .line 17891624
    sget-object v7, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;->d:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    .line 17891625
    .line 17891626
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v0

    .line 17891630
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891631
    .line 17891632
    if-eqz v3, :cond_a

    .line 17891633
    .line 17891634
    move-object v2, v0

    .line 17891635
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891636
    .line 17891637
    :cond_a
    move-object v8, v2

    .line 17891638
    if-nez v8, :cond_b

    .line 17891639
    .line 17891640
    goto :goto_4

    .line 17891641
    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v0

    .line 17891645
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v9

    .line 17891649
    const-string v0, "randomUUID().toString()"

    .line 17891650
    .line 17891651
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891652
    .line 17891653
    .line 17891654
    new-array v10, v1, [Ljava/lang/String;

    .line 17891655
    .line 17891656
    const/4 v11, 0x1

    .line 17891657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891658
    .line 17891659
    .line 17891660
    move-result-object v12

    .line 17891661
    new-instance v13, Lb6i/s;

    .line 17891662
    .line 17891663
    invoke-direct {v13, p1}, Lb6i/s;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual/range {v7 .. v13}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Integer;Lnhj/a;)V

    .line 17891667
    .line 17891668
    .line 17891669
    :goto_4
    return-void
.end method
