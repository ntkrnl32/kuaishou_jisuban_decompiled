.class public final synthetic Lx8i/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/n1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17891328
    iget-object p1, p0, Lx8i/n1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 17891329
    .line 17891330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891331
    .line 17891332
    .line 17891333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891334
    .line 17891335
    .line 17891336
    move-result-wide v0

    .line 17891337
    iget-wide v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->j0:J

    .line 17891338
    .line 17891339
    sub-long/2addr v0, v2

    .line 17891340
    const-wide/16 v2, 0x1f4

    .line 17891341
    .line 17891342
    cmp-long v4, v0, v2

    .line 17891343
    .line 17891344
    if-lez v4, :cond_8

    .line 17891345
    .line 17891346
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891347
    .line 17891348
    const-string v1, "UserProfileFollowNewAnimatePresenter"

    .line 17891349
    .line 17891350
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v2

    .line 17891354
    const-string v3, "bindClickListener"

    .line 17891355
    .line 17891356
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891357
    .line 17891358
    .line 17891359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-wide v2

    .line 17891363
    iput-wide v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->j0:J

    .line 17891364
    .line 17891365
    const/4 v2, 0x1

    .line 17891366
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->X:Z

    .line 17891367
    .line 17891368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891369
    .line 17891370
    const-class v4, Ly8i/n;

    .line 17891371
    .line 17891372
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 17891373
    .line 17891374
    const-string v6, "51"

    .line 17891375
    .line 17891376
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v5

    .line 17891380
    if-eqz v5, :cond_0

    .line 17891381
    .line 17891382
    goto/16 :goto_0

    .line 17891383
    .line 17891384
    :cond_0
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 17891385
    .line 17891386
    invoke-virtual {v5, v2}, Ly8i/n;->c(Z)Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v2

    .line 17891390
    if-eqz v2, :cond_1

    .line 17891391
    .line 17891392
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object p1

    .line 17891396
    const-string v0, "followStatusClick showDialog true"

    .line 17891397
    .line 17891398
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891399
    .line 17891400
    .line 17891401
    goto/16 :goto_0

    .line 17891402
    .line 17891403
    :cond_1
    invoke-static {}, Ljai/y1;->K()Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v2

    .line 17891407
    const/4 v5, 0x0

    .line 17891408
    if-eqz v2, :cond_4

    .line 17891409
    .line 17891410
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v0

    .line 17891414
    const-string v1, "showDialogForSingleFollowNew"

    .line 17891415
    .line 17891416
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891417
    .line 17891418
    .line 17891419
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 17891420
    .line 17891421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891422
    .line 17891423
    .line 17891424
    const-string v0, "5"

    .line 17891425
    .line 17891426
    invoke-static {v4, v0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v0

    .line 17891430
    if-eq v0, v3, :cond_2

    .line 17891431
    .line 17891432
    check-cast v0, Ljava/lang/Boolean;

    .line 17891433
    .line 17891434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891435
    .line 17891436
    .line 17891437
    goto/16 :goto_0

    .line 17891438
    .line 17891439
    :cond_2
    invoke-virtual {p1, v5}, Ly8i/n;->b(Z)Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v0

    .line 17891443
    if-nez v0, :cond_3

    .line 17891444
    .line 17891445
    goto/16 :goto_0

    .line 17891446
    .line 17891447
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v0

    .line 17891451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v1

    .line 17891455
    const-string v2, "source"

    .line 17891456
    .line 17891457
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891458
    .line 17891459
    .line 17891460
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891461
    .line 17891462
    const-string v2, "is_show_return_follow"

    .line 17891463
    .line 17891464
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v1

    .line 17891471
    const-string v2, "is_show_inform_user"

    .line 17891472
    .line 17891473
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v1

    .line 17891480
    const-string v2, "is_show_pull_to_blacklist"

    .line 17891481
    .line 17891482
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v1

    .line 17891489
    const-string v2, "is_show_removed_friends"

    .line 17891490
    .line 17891491
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891492
    .line 17891493
    .line 17891494
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v1

    .line 17891498
    const-string v2, "is_show_reverse_removed"

    .line 17891499
    .line 17891500
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891501
    .line 17891502
    .line 17891503
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v1

    .line 17891507
    const-string v2, "is_show_remove"

    .line 17891508
    .line 17891509
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891510
    .line 17891511
    .line 17891512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v1

    .line 17891516
    const-string v2, "is_show_friendship"

    .line 17891517
    .line 17891518
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891519
    .line 17891520
    .line 17891521
    new-instance v1, Lacj/d;

    .line 17891522
    .line 17891523
    iget-object v2, p1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891524
    .line 17891525
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891526
    .line 17891527
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891528
    .line 17891529
    const-string v6, "SINGLE_FOLLOW_DIALOG_NEW_ID"

    .line 17891530
    .line 17891531
    invoke-direct {v1, v2, v3, v4, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891532
    .line 17891533
    .line 17891534
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17891535
    .line 17891536
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17891537
    .line 17891538
    .line 17891539
    iget-object v2, p1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 17891540
    .line 17891541
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v2

    .line 17891545
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891546
    .line 17891547
    .line 17891548
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v1

    .line 17891552
    const v2, 0x7f0c0909

    .line 17891553
    .line 17891554
    .line 17891555
    new-instance v3, Ly8i/q;

    .line 17891556
    .line 17891557
    invoke-direct {v3, p1, v5, v0, v2}, Ly8i/q;-><init>(Ly8i/n;ZLsvi/j5;I)V

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891561
    .line 17891562
    .line 17891563
    new-instance v2, Ly8i/r;

    .line 17891564
    .line 17891565
    invoke-direct {v2, p1, v0}, Ly8i/r;-><init>(Ly8i/n;Lsvi/j5;)V

    .line 17891566
    .line 17891567
    .line 17891568
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891569
    .line 17891570
    .line 17891571
    goto/16 :goto_0

    .line 17891572
    .line 17891573
    :cond_4
    invoke-static {}, Ljai/y1;->H()Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v2

    .line 17891577
    if-eqz v2, :cond_7

    .line 17891578
    .line 17891579
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v0

    .line 17891583
    const-string v1, "showDialogForSingleFollow"

    .line 17891584
    .line 17891585
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891586
    .line 17891587
    .line 17891588
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 17891589
    .line 17891590
    iget-object v10, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 17891591
    .line 17891592
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891593
    .line 17891594
    .line 17891595
    const-string p1, "4"

    .line 17891596
    .line 17891597
    invoke-static {v4, p1, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object p1

    .line 17891601
    if-eq p1, v3, :cond_5

    .line 17891602
    .line 17891603
    check-cast p1, Ljava/lang/Boolean;

    .line 17891604
    .line 17891605
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891606
    .line 17891607
    .line 17891608
    goto :goto_0

    .line 17891609
    :cond_5
    const-string p1, "callerContext"

    .line 17891610
    .line 17891611
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {v0, v5}, Ly8i/n;->b(Z)Z

    .line 17891615
    .line 17891616
    .line 17891617
    move-result p1

    .line 17891618
    if-nez p1, :cond_6

    .line 17891619
    .line 17891620
    goto :goto_0

    .line 17891621
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object p1

    .line 17891625
    new-instance v1, Lacj/d;

    .line 17891626
    .line 17891627
    iget-object v2, v0, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891628
    .line 17891629
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891630
    .line 17891631
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891632
    .line 17891633
    const-string v5, "DialogForSingleFollow"

    .line 17891634
    .line 17891635
    invoke-direct {v1, v2, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17891639
    .line 17891640
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17891641
    .line 17891642
    .line 17891643
    iget-object v2, v0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 17891644
    .line 17891645
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v2

    .line 17891649
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v1

    .line 17891656
    const v11, 0x7f0c0909

    .line 17891657
    .line 17891658
    .line 17891659
    new-instance v2, Ly8i/o;

    .line 17891660
    .line 17891661
    const/4 v9, 0x0

    .line 17891662
    move-object v6, v2

    .line 17891663
    move-object v7, v0

    .line 17891664
    move-object v8, p1

    .line 17891665
    invoke-direct/range {v6 .. v11}, Ly8i/o;-><init>(Ly8i/n;Lsvi/j5;ZLi3i/a3;I)V

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891669
    .line 17891670
    .line 17891671
    new-instance v2, Ly8i/p;

    .line 17891672
    .line 17891673
    invoke-direct {v2, v0, p1}, Ly8i/p;-><init>(Ly8i/n;Lsvi/j5;)V

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891677
    .line 17891678
    .line 17891679
    goto :goto_0

    .line 17891680
    :cond_7
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    const-string v1, "followStatusClick"

    .line 17891685
    .line 17891686
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v0

    .line 17891693
    move-object v1, v0

    .line 17891694
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891695
    .line 17891696
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891697
    .line 17891698
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 17891699
    .line 17891700
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->U:Z

    .line 17891701
    .line 17891702
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->f0:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891703
    .line 17891704
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891705
    .line 17891706
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 17891707
    .line 17891708
    iget-object v7, p1, Li3i/a3;->b:Ljava/util/Set;

    .line 17891709
    .line 17891710
    invoke-static/range {v1 .. v7}, Ljai/f0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 17891711
    .line 17891712
    .line 17891713
    :cond_8
    :goto_0
    return-void
.end method
