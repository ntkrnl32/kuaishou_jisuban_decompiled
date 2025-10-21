.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public X1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v0, "MyProfileAddFriendsTopPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "Listener hideUI"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Je()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public a(Lyq7/b;)V
    .locals 12
    .param p1    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891340
    .line 17891341
    const-string v1, "MyProfileAddFriendsTopPresenter"

    .line 17891342
    .line 17891343
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v0

    .line 17891347
    const-string v2, "Listener showUI"

    .line 17891348
    .line 17891349
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891350
    .line 17891351
    .line 17891352
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 17891353
    .line 17891354
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v2

    .line 17891358
    invoke-virtual {p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v9

    .line 17891362
    invoke-virtual {p1}, Lyq7/b;->i()Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object p1

    .line 17891366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 17891370
    .line 17891371
    const-string v8, "20"

    .line 17891372
    .line 17891373
    move-object v3, v2

    .line 17891374
    move-object v4, v9

    .line 17891375
    move-object v5, p1

    .line 17891376
    move-object v6, v0

    .line 17891377
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v3

    .line 17891381
    if-eqz v3, :cond_1

    .line 17891382
    .line 17891383
    goto/16 :goto_2

    .line 17891384
    .line 17891385
    :cond_1
    const-string v3, "EXIT"

    .line 17891386
    .line 17891387
    const-string v4, "100007"

    .line 17891388
    .line 17891389
    if-eqz v2, :cond_8

    .line 17891390
    .line 17891391
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v5

    .line 17891395
    if-eqz v5, :cond_2

    .line 17891396
    .line 17891397
    goto/16 :goto_1

    .line 17891398
    .line 17891399
    :cond_2
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891400
    .line 17891401
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v5

    .line 17891405
    if-nez v5, :cond_3

    .line 17891406
    .line 17891407
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891408
    .line 17891409
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object p1

    .line 17891413
    const-string v0, "showGuideBubble error because is not pageSelect"

    .line 17891414
    .line 17891415
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object p1

    .line 17891422
    invoke-interface {p1, v4, v3}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891423
    .line 17891424
    .line 17891425
    goto/16 :goto_2

    .line 17891426
    .line 17891427
    :cond_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891428
    .line 17891429
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17891430
    .line 17891431
    .line 17891432
    move-result v5

    .line 17891433
    if-nez v5, :cond_4

    .line 17891434
    .line 17891435
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891436
    .line 17891437
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object p1

    .line 17891441
    const-string v0, "showGuideBubble error because is not resumed"

    .line 17891442
    .line 17891443
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object p1

    .line 17891450
    invoke-interface {p1, v4, v3}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891451
    .line 17891452
    .line 17891453
    goto/16 :goto_2

    .line 17891454
    .line 17891455
    :cond_4
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 17891456
    .line 17891457
    if-nez v5, :cond_5

    .line 17891458
    .line 17891459
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object p1

    .line 17891463
    invoke-interface {p1, v4, v3}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891464
    .line 17891465
    .line 17891466
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891467
    .line 17891468
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object p1

    .line 17891472
    const-string v0, "showGuideBubble error because mAddFriendsView is null"

    .line 17891473
    .line 17891474
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891475
    .line 17891476
    .line 17891477
    goto/16 :goto_2

    .line 17891478
    .line 17891479
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v5

    .line 17891483
    const v6, 0x3f4ccccd    # 0.8f

    .line 17891484
    .line 17891485
    .line 17891486
    cmpg-float v5, v5, v6

    .line 17891487
    .line 17891488
    if-gez v5, :cond_6

    .line 17891489
    .line 17891490
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object p1

    .line 17891494
    invoke-interface {p1, v4, v3}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891495
    .line 17891496
    .line 17891497
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891498
    .line 17891499
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object p1

    .line 17891503
    const-string v0, "showGuideBubble error because mHasScroll"

    .line 17891504
    .line 17891505
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891506
    .line 17891507
    .line 17891508
    goto/16 :goto_2

    .line 17891509
    .line 17891510
    :cond_6
    invoke-static {}, Lq97/a;->J()I

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v1

    .line 17891514
    iput v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 17891515
    .line 17891516
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 17891517
    .line 17891518
    const-string v3, "14"

    .line 17891519
    .line 17891520
    invoke-static {v9, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v1

    .line 17891524
    if-eqz v1, :cond_7

    .line 17891525
    .line 17891526
    goto :goto_0

    .line 17891527
    :cond_7
    const-string v1, "UNIFY_BUBBLE"

    .line 17891528
    .line 17891529
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v1

    .line 17891533
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v3

    .line 17891537
    const-string v5, "bubble_id"

    .line 17891538
    .line 17891539
    const-string v6, "XF_Bubble_ProfileAddNewFriend"

    .line 17891540
    .line 17891541
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v5

    .line 17891548
    const-string v6, "content"

    .line 17891549
    .line 17891550
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v3

    .line 17891557
    invoke-virtual {v1, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891558
    .line 17891559
    .line 17891560
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 17891561
    .line 17891562
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v3

    .line 17891566
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v3

    .line 17891570
    invoke-static {v3}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v3

    .line 17891574
    invoke-virtual {v1, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 17891575
    .line 17891576
    .line 17891577
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891578
    .line 17891579
    invoke-virtual {v1, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891580
    .line 17891581
    .line 17891582
    :goto_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v1

    .line 17891586
    const/4 v3, 0x0

    .line 17891587
    invoke-interface {v1, v4, v3}, Ltq7/o;->m(Ljava/lang/String;Lqfk/a;)V

    .line 17891588
    .line 17891589
    .line 17891590
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 17891591
    .line 17891592
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17891593
    .line 17891594
    invoke-static {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v1

    .line 17891598
    const/4 v4, 0x0

    .line 17891599
    aget v5, v1, v4

    .line 17891600
    .line 17891601
    iput v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->F:I

    .line 17891602
    .line 17891603
    const/4 v5, 0x1

    .line 17891604
    aget v6, v1, v5

    .line 17891605
    .line 17891606
    iput v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->G:I

    .line 17891607
    .line 17891608
    aget v6, v1, v4

    .line 17891609
    .line 17891610
    aget v1, v1, v5

    .line 17891611
    .line 17891612
    new-instance v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17891613
    .line 17891614
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891615
    .line 17891616
    sget-object v10, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891617
    .line 17891618
    const-string v11, "ProfileAddFriendsBubble"

    .line 17891619
    .line 17891620
    invoke-direct {v7, v2, v8, v10, v11}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891621
    .line 17891622
    .line 17891623
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17891624
    .line 17891625
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v7, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891629
    .line 17891630
    .line 17891631
    invoke-virtual {v7, v6, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-virtual {v7, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891635
    .line 17891636
    .line 17891637
    const v1, 0x7f06004e

    .line 17891638
    .line 17891639
    .line 17891640
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891641
    .line 17891642
    .line 17891643
    move-result v1

    .line 17891644
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual {v7, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891648
    .line 17891649
    .line 17891650
    invoke-virtual {v7, v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v7, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891654
    .line 17891655
    .line 17891656
    sget-wide v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->S:J

    .line 17891657
    .line 17891658
    invoke-virtual {v7, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891659
    .line 17891660
    .line 17891661
    new-instance v1, Lx8i/m;

    .line 17891662
    .line 17891663
    invoke-direct {v1, v0}, Lx8i/m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891667
    .line 17891668
    .line 17891669
    const-string v1, "showGuideBubble"

    .line 17891670
    .line 17891671
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891672
    .line 17891673
    .line 17891674
    new-instance v1, Lx8i/e;

    .line 17891675
    .line 17891676
    invoke-direct {v1, v0, p1, v9}, Lx8i/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/popup/a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object p1

    .line 17891686
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object p1

    .line 17891690
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17891691
    .line 17891692
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->L:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17891693
    .line 17891694
    goto :goto_2

    .line 17891695
    :cond_8
    :goto_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object p1

    .line 17891699
    invoke-interface {p1, v4, v3}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891700
    .line 17891701
    .line 17891702
    :goto_2
    return-void
.end method
