.class public final synthetic Lbsh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbsh/g;


# direct methods
.method public synthetic constructor <init>(Lbsh/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh/c;->b:Lbsh/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, Lbsh/c;->b:Lbsh/g;

    .line 17891331
    .line 17891332
    move-object/from16 v8, p1

    .line 17891333
    .line 17891334
    check-cast v8, Lash/a;

    .line 17891335
    .line 17891336
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v2

    .line 17891340
    if-eqz v2, :cond_10

    .line 17891341
    .line 17891342
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v2

    .line 17891346
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891347
    .line 17891348
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17891349
    .line 17891350
    const-class v10, Lbsh/g;

    .line 17891351
    .line 17891352
    const-string v11, "3"

    .line 17891353
    .line 17891354
    invoke-static {v2, v8, v1, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v3

    .line 17891358
    const/4 v12, 0x0

    .line 17891359
    if-eqz v3, :cond_0

    .line 17891360
    .line 17891361
    goto/16 :goto_8

    .line 17891362
    .line 17891363
    :cond_0
    iget-object v3, v8, Lash/a;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 17891364
    .line 17891365
    sget-object v4, Lynb/c2;->a:Lynb/c2;

    .line 17891366
    .line 17891367
    const-class v4, Lynb/c2;

    .line 17891368
    .line 17891369
    const-string v5, "127"

    .line 17891370
    .line 17891371
    invoke-static {v12, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v4

    .line 17891375
    const/4 v13, 0x0

    .line 17891376
    if-eq v4, v9, :cond_1

    .line 17891377
    .line 17891378
    check-cast v4, Ljava/lang/Boolean;

    .line 17891379
    .line 17891380
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v4

    .line 17891384
    goto :goto_0

    .line 17891385
    :cond_1
    sget-object v4, Lynb/c2;->a:Lynb/c2;

    .line 17891386
    .line 17891387
    invoke-virtual {v4}, Lynb/c2;->O3()Lxnb/d;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v4

    .line 17891391
    if-eqz v4, :cond_2

    .line 17891392
    .line 17891393
    invoke-interface {v4}, Lxnb/d;->g3()Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v4

    .line 17891397
    goto :goto_0

    .line 17891398
    :cond_2
    const/4 v4, 0x0

    .line 17891399
    :goto_0
    const-string v5, "enablePhotoAndCommentAt"

    .line 17891400
    .line 17891401
    if-eqz v4, :cond_4

    .line 17891402
    .line 17891403
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mFeedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891404
    .line 17891405
    if-eqz v4, :cond_4

    .line 17891406
    .line 17891407
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v1

    .line 17891411
    invoke-interface {v1, v5, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891412
    .line 17891413
    .line 17891414
    move-result v1

    .line 17891415
    if-eqz v1, :cond_3

    .line 17891416
    .line 17891417
    iget-object v1, v8, Lash/a;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 17891418
    .line 17891419
    invoke-static {v2, v1}, Lash/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17891420
    .line 17891421
    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_3
    iget-object v1, v8, Lash/a;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 17891424
    .line 17891425
    invoke-static {v2, v1}, Lash/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17891426
    .line 17891427
    .line 17891428
    :goto_1
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891429
    .line 17891430
    .line 17891431
    goto/16 :goto_8

    .line 17891432
    .line 17891433
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v4

    .line 17891437
    invoke-interface {v4, v5, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v4

    .line 17891441
    if-eqz v4, :cond_5

    .line 17891442
    .line 17891443
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mFeedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891444
    .line 17891445
    if-eqz v4, :cond_5

    .line 17891446
    .line 17891447
    iget-object v1, v8, Lash/a;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 17891448
    .line 17891449
    invoke-static {v2, v1}, Lash/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17891450
    .line 17891451
    .line 17891452
    goto/16 :goto_7

    .line 17891453
    .line 17891454
    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v14

    .line 17891458
    new-instance v15, Lbsh/f;

    .line 17891459
    .line 17891460
    invoke-direct {v15, v1, v3}, Lbsh/f;-><init>(Lbsh/g;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17891461
    .line 17891462
    .line 17891463
    const-class v6, Lash/b;

    .line 17891464
    .line 17891465
    const/4 v5, 0x0

    .line 17891466
    const-string v7, "1"

    .line 17891467
    .line 17891468
    move-object v2, v14

    .line 17891469
    move-object v3, v8

    .line 17891470
    move-object v4, v15

    .line 17891471
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v1

    .line 17891475
    if-eq v1, v9, :cond_6

    .line 17891476
    .line 17891477
    check-cast v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17891478
    .line 17891479
    goto/16 :goto_7

    .line 17891480
    .line 17891481
    :cond_6
    iget-object v1, v8, Lash/a;->f:Ljava/lang/String;

    .line 17891482
    .line 17891483
    iget-object v7, v8, Lash/a;->g:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17891484
    .line 17891485
    iget-object v2, v8, Lash/a;->h:Ljava/lang/String;

    .line 17891486
    .line 17891487
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v8

    .line 17891491
    const-class v6, Lash/b;

    .line 17891492
    .line 17891493
    const/4 v5, 0x0

    .line 17891494
    const-string v16, "6"

    .line 17891495
    .line 17891496
    move-object v2, v1

    .line 17891497
    move-object v3, v7

    .line 17891498
    move-object v4, v8

    .line 17891499
    move-object v12, v7

    .line 17891500
    move-object/from16 v7, v16

    .line 17891501
    .line 17891502
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v2

    .line 17891506
    const/4 v3, 0x1

    .line 17891507
    if-eq v2, v9, :cond_7

    .line 17891508
    .line 17891509
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891510
    .line 17891511
    goto :goto_2

    .line 17891512
    :cond_7
    new-instance v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891513
    .line 17891514
    invoke-direct {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;-><init>()V

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableAtFriends(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v2

    .line 17891521
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableInputAt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v2

    .line 17891525
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setMonitorTextChange(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v2

    .line 17891529
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setCancelWhileKeyboardHidden(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v2

    .line 17891533
    invoke-virtual {v2, v13}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowLeftBtn(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v2

    .line 17891537
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableEmoji(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v2

    .line 17891541
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v4

    .line 17891545
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v4

    .line 17891549
    xor-int/2addr v4, v3

    .line 17891550
    invoke-virtual {v2, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setIsEmotionNotAvailableStatus(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v2

    .line 17891554
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableNewGifEmotions(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object v2

    .line 17891558
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setOnlyShowKwaiEmoji(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v2

    .line 17891562
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setSendBtnPermanent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v2

    .line 17891566
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowUserAlias(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v2

    .line 17891570
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setInterceptEvent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v2

    .line 17891574
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableEditorOpt(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v2

    .line 17891578
    invoke-virtual {v2, v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setHintText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v2

    .line 17891582
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setForceNewEditorStyle(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v2

    .line 17891586
    const/16 v4, 0xff

    .line 17891587
    .line 17891588
    invoke-virtual {v2, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTextLimit(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v2

    .line 17891592
    invoke-virtual {v2, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v1

    .line 17891596
    invoke-virtual {v1, v12}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEmotionInfo(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v1

    .line 17891600
    const/16 v2, 0xa

    .line 17891601
    .line 17891602
    const v4, 0x7f1105bb

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-virtual {v1, v2, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setAtFriendMaxLimit(II)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v1

    .line 17891609
    const v2, 0x7f12025d

    .line 17891610
    .line 17891611
    .line 17891612
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTheme(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v1

    .line 17891616
    const/16 v2, 0x3ed

    .line 17891617
    .line 17891618
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setSelectUserBizId(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v2

    .line 17891622
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->build()Landroid/os/Bundle;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v1

    .line 17891626
    const-class v2, Lash/b;

    .line 17891627
    .line 17891628
    const-string v4, "5"

    .line 17891629
    .line 17891630
    const/4 v5, 0x0

    .line 17891631
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v2

    .line 17891635
    if-eq v2, v9, :cond_8

    .line 17891636
    .line 17891637
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17891638
    .line 17891639
    goto/16 :goto_6

    .line 17891640
    .line 17891641
    :cond_8
    sget v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 17891642
    .line 17891643
    const-class v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17891644
    .line 17891645
    const-string v4, "6"

    .line 17891646
    .line 17891647
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v2

    .line 17891651
    if-eq v2, v9, :cond_9

    .line 17891652
    .line 17891653
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17891654
    .line 17891655
    goto/16 :goto_5

    .line 17891656
    .line 17891657
    :cond_9
    const/16 v2, 0xd

    .line 17891658
    .line 17891659
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v4

    .line 17891663
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v4

    .line 17891667
    if-eqz v4, :cond_a

    .line 17891668
    .line 17891669
    const/16 v2, 0xf

    .line 17891670
    .line 17891671
    :cond_a
    invoke-static {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v4

    .line 17891675
    iget-boolean v5, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmotionWithInitTab:Z

    .line 17891676
    .line 17891677
    xor-int/2addr v5, v3

    .line 17891678
    new-instance v6, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891679
    .line 17891680
    invoke-direct {v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;-><init>()V

    .line 17891681
    .line 17891682
    .line 17891683
    iget-boolean v7, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 17891684
    .line 17891685
    if-eqz v7, :cond_b

    .line 17891686
    .line 17891687
    const/4 v7, 0x4

    .line 17891688
    goto :goto_3

    .line 17891689
    :cond_b
    const/4 v7, 0x1

    .line 17891690
    :goto_3
    invoke-virtual {v6, v7}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->B(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-virtual {v6, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->e(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891694
    .line 17891695
    .line 17891696
    invoke-virtual {v6, v13}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->x(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891697
    .line 17891698
    .line 17891699
    invoke-virtual {v6, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->r(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-virtual {v6, v5}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->A(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891703
    .line 17891704
    .line 17891705
    invoke-static {}, Lf3k/c;->l()Z

    .line 17891706
    .line 17891707
    .line 17891708
    move-result v2

    .line 17891709
    invoke-virtual {v6, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->z(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-static {}, Lf3k/c;->l()Z

    .line 17891713
    .line 17891714
    .line 17891715
    move-result v2

    .line 17891716
    invoke-virtual {v6, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->y(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-virtual {v6, v13}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->p(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891720
    .line 17891721
    .line 17891722
    invoke-virtual {v6, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->h(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891723
    .line 17891724
    .line 17891725
    iget-boolean v2, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17891726
    .line 17891727
    invoke-virtual {v6, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->n(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891728
    .line 17891729
    .line 17891730
    iget v2, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 17891731
    .line 17891732
    const/16 v5, 0x10

    .line 17891733
    .line 17891734
    if-ne v2, v5, :cond_c

    .line 17891735
    .line 17891736
    const/4 v13, 0x1

    .line 17891737
    :cond_c
    invoke-virtual {v6, v13}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->o(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891738
    .line 17891739
    .line 17891740
    invoke-virtual {v6, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->g(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891741
    .line 17891742
    .line 17891743
    iget-boolean v2, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17891744
    .line 17891745
    invoke-virtual {v6, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->t(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891746
    .line 17891747
    .line 17891748
    invoke-virtual {v6, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->m(Z)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891749
    .line 17891750
    .line 17891751
    iget-boolean v2, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmotionWithInitTab:Z

    .line 17891752
    .line 17891753
    if-eqz v2, :cond_e

    .line 17891754
    .line 17891755
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->m()Z

    .line 17891756
    .line 17891757
    .line 17891758
    move-result v2

    .line 17891759
    if-eqz v2, :cond_d

    .line 17891760
    .line 17891761
    invoke-virtual {v6, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->v(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891762
    .line 17891763
    .line 17891764
    goto :goto_4

    .line 17891765
    :cond_d
    const/4 v2, 0x2

    .line 17891766
    invoke-virtual {v6, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->v(I)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;

    .line 17891767
    .line 17891768
    .line 17891769
    :cond_e
    :goto_4
    invoke-virtual {v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;->a()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17891770
    .line 17891771
    .line 17891772
    move-result-object v2

    .line 17891773
    invoke-static {v2, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xp(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Landroid/os/Bundle;)Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v2

    .line 17891777
    :goto_5
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v3

    .line 17891781
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17891782
    .line 17891783
    .line 17891784
    move-result v3

    .line 17891785
    if-nez v3, :cond_f

    .line 17891786
    .line 17891787
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v3

    .line 17891791
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->e()Z

    .line 17891792
    .line 17891793
    .line 17891794
    :cond_f
    :goto_6
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17891795
    .line 17891796
    .line 17891797
    invoke-virtual {v2, v15}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Ap(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17891798
    .line 17891799
    .line 17891800
    const-string v1, "NoticeEditorName"

    .line 17891801
    .line 17891802
    invoke-virtual {v2, v14, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17891803
    .line 17891804
    .line 17891805
    :goto_7
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891806
    .line 17891807
    .line 17891808
    :goto_8
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 17891809
    .line 17891810
    const-string v2, "Social_Notice_OpenKeyBoardBar"

    .line 17891811
    .line 17891812
    const/4 v3, 0x0

    .line 17891813
    invoke-virtual {v1, v2, v3}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891814
    .line 17891815
    .line 17891816
    :cond_10
    return-void
.end method
