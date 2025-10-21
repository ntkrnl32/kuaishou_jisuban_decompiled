.class public final Lj6i/f0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj6i/f0;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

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
    .locals 26

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v1, Lj6i/f0;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p1

    .line 17891335
    .line 17891336
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    iget-object v1, v0, Lj6i/f0;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 17891344
    .line 17891345
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v1

    .line 17891349
    if-eqz v1, :cond_c

    .line 17891350
    .line 17891351
    iget-object v2, v0, Lj6i/f0;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 17891352
    .line 17891353
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->t:Landroidx/fragment/app/DialogFragment;

    .line 17891354
    .line 17891355
    const/4 v4, 0x0

    .line 17891356
    if-nez v3, :cond_1

    .line 17891357
    .line 17891358
    const-string v3, "fragment"

    .line 17891359
    .line 17891360
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891361
    .line 17891362
    .line 17891363
    move-object v3, v4

    .line 17891364
    :cond_1
    instance-of v5, v3, Lkbg/o0;

    .line 17891365
    .line 17891366
    if-eqz v5, :cond_2

    .line 17891367
    .line 17891368
    check-cast v3, Lkbg/o0;

    .line 17891369
    .line 17891370
    goto :goto_0

    .line 17891371
    :cond_2
    move-object v3, v4

    .line 17891372
    :goto_0
    const-class v5, Lk4i/b;

    .line 17891373
    .line 17891374
    const-string v6, "95"

    .line 17891375
    .line 17891376
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v5

    .line 17891380
    const/4 v6, 0x1

    .line 17891381
    if-eqz v5, :cond_3

    .line 17891382
    .line 17891383
    goto :goto_1

    .line 17891384
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891385
    .line 17891386
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891387
    .line 17891388
    .line 17891389
    const-string v7, "COLLECT_SHARE_MORE_BTN"

    .line 17891390
    .line 17891391
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891392
    .line 17891393
    const-string v7, ""

    .line 17891394
    .line 17891395
    invoke-static {v7, v3, v6, v5, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891396
    .line 17891397
    .line 17891398
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;->d:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    .line 17891399
    .line 17891400
    instance-of v5, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891401
    .line 17891402
    if-eqz v5, :cond_4

    .line 17891403
    .line 17891404
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891405
    .line 17891406
    goto :goto_2

    .line 17891407
    :cond_4
    move-object v1, v4

    .line 17891408
    :goto_2
    if-nez v1, :cond_5

    .line 17891409
    .line 17891410
    goto/16 :goto_4

    .line 17891411
    .line 17891412
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Le()Ljava/lang/String;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v5

    .line 17891416
    const-string v7, "sessionKey"

    .line 17891417
    .line 17891418
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891419
    .line 17891420
    .line 17891421
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 17891422
    .line 17891423
    if-nez v2, :cond_6

    .line 17891424
    .line 17891425
    const-string v2, "selectedUsers"

    .line 17891426
    .line 17891427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891428
    .line 17891429
    .line 17891430
    move-object v2, v4

    .line 17891431
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 17891432
    .line 17891433
    const/16 v9, 0xa

    .line 17891434
    .line 17891435
    invoke-static {v2, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v9

    .line 17891439
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891440
    .line 17891441
    .line 17891442
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v2

    .line 17891446
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v9

    .line 17891450
    if-eqz v9, :cond_7

    .line 17891451
    .line 17891452
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v9

    .line 17891456
    check-cast v9, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 17891457
    .line 17891458
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v9

    .line 17891462
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891463
    .line 17891464
    .line 17891465
    goto :goto_3

    .line 17891466
    :cond_7
    const/4 v2, 0x0

    .line 17891467
    new-array v9, v2, [Ljava/lang/String;

    .line 17891468
    .line 17891469
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v8

    .line 17891473
    const-string v9, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17891474
    .line 17891475
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891476
    .line 17891477
    .line 17891478
    move-object v15, v8

    .line 17891479
    check-cast v15, [Ljava/lang/String;

    .line 17891480
    .line 17891481
    const-class v14, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    .line 17891482
    .line 17891483
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v8

    .line 17891487
    const/16 v16, 0x6

    .line 17891488
    .line 17891489
    const/16 v17, 0x5

    .line 17891490
    .line 17891491
    const/16 v18, 0x4

    .line 17891492
    .line 17891493
    const/16 v19, 0x3

    .line 17891494
    .line 17891495
    const/16 v20, 0x2

    .line 17891496
    .line 17891497
    const/4 v13, 0x7

    .line 17891498
    const/16 v21, 0x8

    .line 17891499
    .line 17891500
    if-eqz v8, :cond_8

    .line 17891501
    .line 17891502
    new-array v8, v13, [Ljava/lang/Object;

    .line 17891503
    .line 17891504
    aput-object v3, v8, v2

    .line 17891505
    .line 17891506
    aput-object v1, v8, v6

    .line 17891507
    .line 17891508
    aput-object v5, v8, v20

    .line 17891509
    .line 17891510
    aput-object v15, v8, v19

    .line 17891511
    .line 17891512
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891513
    .line 17891514
    aput-object v9, v8, v18

    .line 17891515
    .line 17891516
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v9

    .line 17891520
    aput-object v9, v8, v17

    .line 17891521
    .line 17891522
    aput-object v4, v8, v16

    .line 17891523
    .line 17891524
    const-string v9, "4"

    .line 17891525
    .line 17891526
    invoke-static {v8, v4, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v8

    .line 17891530
    if-eqz v8, :cond_8

    .line 17891531
    .line 17891532
    goto/16 :goto_4

    .line 17891533
    .line 17891534
    :cond_8
    const/16 v22, 0x0

    .line 17891535
    .line 17891536
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v8

    .line 17891543
    if-eqz v8, :cond_9

    .line 17891544
    .line 17891545
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v11

    .line 17891549
    const-class v23, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    .line 17891550
    .line 17891551
    const-string v24, "3"

    .line 17891552
    .line 17891553
    move-object v8, v1

    .line 17891554
    move-object v9, v5

    .line 17891555
    move-object v10, v15

    .line 17891556
    move-object v12, v3

    .line 17891557
    const/16 v25, 0x7

    .line 17891558
    .line 17891559
    move-object/from16 v13, v23

    .line 17891560
    .line 17891561
    move-object/from16 p1, v14

    .line 17891562
    .line 17891563
    move-object/from16 v14, v24

    .line 17891564
    .line 17891565
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v8

    .line 17891569
    if-eqz v8, :cond_a

    .line 17891570
    .line 17891571
    goto :goto_4

    .line 17891572
    :cond_9
    move-object/from16 p1, v14

    .line 17891573
    .line 17891574
    const/16 v25, 0x7

    .line 17891575
    .line 17891576
    :cond_a
    const-string v8, "activity"

    .line 17891577
    .line 17891578
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891582
    .line 17891583
    .line 17891584
    const-string v7, "selectedUserIdList"

    .line 17891585
    .line 17891586
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891587
    .line 17891588
    .line 17891589
    const/16 v7, 0x30

    .line 17891590
    .line 17891591
    invoke-static/range {p1 .. p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v8

    .line 17891595
    if-eqz v8, :cond_b

    .line 17891596
    .line 17891597
    const/16 v8, 0x9

    .line 17891598
    .line 17891599
    new-array v8, v8, [Ljava/lang/Object;

    .line 17891600
    .line 17891601
    aput-object v3, v8, v2

    .line 17891602
    .line 17891603
    aput-object v1, v8, v6

    .line 17891604
    .line 17891605
    aput-object v5, v8, v20

    .line 17891606
    .line 17891607
    aput-object v15, v8, v19

    .line 17891608
    .line 17891609
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v2

    .line 17891613
    aput-object v2, v8, v18

    .line 17891614
    .line 17891615
    aput-object v4, v8, v17

    .line 17891616
    .line 17891617
    aput-object v4, v8, v16

    .line 17891618
    .line 17891619
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v2

    .line 17891623
    aput-object v2, v8, v25

    .line 17891624
    .line 17891625
    aput-object v4, v8, v21

    .line 17891626
    .line 17891627
    const-string v2, "2"

    .line 17891628
    .line 17891629
    move-object/from16 v6, p1

    .line 17891630
    .line 17891631
    invoke-static {v8, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891632
    .line 17891633
    .line 17891634
    move-result v2

    .line 17891635
    if-eqz v2, :cond_b

    .line 17891636
    .line 17891637
    goto :goto_4

    .line 17891638
    :cond_b
    const/4 v13, 0x0

    .line 17891639
    const/4 v14, 0x0

    .line 17891640
    move-object v8, v3

    .line 17891641
    move-object v9, v1

    .line 17891642
    move-object v10, v5

    .line 17891643
    move-object v11, v15

    .line 17891644
    move/from16 v12, v22

    .line 17891645
    .line 17891646
    invoke-virtual/range {v8 .. v14}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Integer;Lnhj/a;)V

    .line 17891647
    .line 17891648
    .line 17891649
    :cond_c
    :goto_4
    return-void
.end method
