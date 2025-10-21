.class public final Lcom/yxcorp/gifshow/profile/presenter/c$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/c;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/c;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/c;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->d:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891340
    .line 17891341
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/c;->Me()Leqc/f;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object p1

    .line 17891345
    const/4 v0, 0x0

    .line 17891346
    if-eqz p1, :cond_1

    .line 17891347
    .line 17891348
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object p1

    .line 17891352
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 17891353
    .line 17891354
    goto :goto_0

    .line 17891355
    :cond_1
    move-object p1, v0

    .line 17891356
    :goto_0
    const-string v1, "mUserInfoEditLogger"

    .line 17891357
    .line 17891358
    const-string v2, "mBaseFragment"

    .line 17891359
    .line 17891360
    if-eqz p1, :cond_8

    .line 17891361
    .line 17891362
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891363
    .line 17891364
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/c;->E:Lq5i/h;

    .line 17891365
    .line 17891366
    if-eqz v3, :cond_5

    .line 17891367
    .line 17891368
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object p1

    .line 17891372
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891373
    .line 17891374
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891375
    .line 17891376
    if-nez v4, :cond_2

    .line 17891377
    .line 17891378
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891379
    .line 17891380
    .line 17891381
    move-object v4, v0

    .line 17891382
    :cond_2
    const-class v5, Lq5i/h;

    .line 17891383
    .line 17891384
    const-string v6, "2"

    .line 17891385
    .line 17891386
    invoke-static {p1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v5

    .line 17891390
    if-eqz v5, :cond_3

    .line 17891391
    .line 17891392
    goto :goto_1

    .line 17891393
    :cond_3
    if-eqz p1, :cond_5

    .line 17891394
    .line 17891395
    iget-object v5, v3, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 17891396
    .line 17891397
    if-nez v5, :cond_4

    .line 17891398
    .line 17891399
    goto :goto_1

    .line 17891400
    :cond_4
    new-instance v5, Lacj/d;

    .line 17891401
    .line 17891402
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891403
    .line 17891404
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891405
    .line 17891406
    const-string v8, "ProfileAvatarStickerDialog"

    .line 17891407
    .line 17891408
    invoke-direct {v5, p1, v6, v7, v8}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891409
    .line 17891410
    .line 17891411
    sget-object v6, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 17891412
    .line 17891413
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891414
    .line 17891415
    .line 17891416
    sget-object v6, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 17891417
    .line 17891418
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891419
    .line 17891420
    .line 17891421
    const v6, 0x7f090828

    .line 17891422
    .line 17891423
    .line 17891424
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->S(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891425
    .line 17891426
    .line 17891427
    new-instance v6, Lcom/yxcorp/gifshow/profile/edit/util/b;

    .line 17891428
    .line 17891429
    invoke-direct {v6, v3, p1}, Lcom/yxcorp/gifshow/profile/edit/util/b;-><init>(Lq5i/h;Landroid/app/Activity;)V

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891433
    .line 17891434
    .line 17891435
    new-instance p1, Lq5i/c;

    .line 17891436
    .line 17891437
    invoke-direct {p1, v3, v4}, Lq5i/c;-><init>(Lq5i/h;Landroidx/fragment/app/Fragment;)V

    .line 17891438
    .line 17891439
    .line 17891440
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object p1

    .line 17891444
    iput-object p1, v3, Lq5i/h;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891445
    .line 17891446
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891447
    .line 17891448
    const-string v3, "WEAR"

    .line 17891449
    .line 17891450
    iput-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 17891451
    .line 17891452
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/c;->A:Ll7i/i;

    .line 17891453
    .line 17891454
    if-nez p1, :cond_6

    .line 17891455
    .line 17891456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891457
    .line 17891458
    .line 17891459
    move-object p1, v0

    .line 17891460
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891461
    .line 17891462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ne()Ljava/lang/String;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v1

    .line 17891466
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891467
    .line 17891468
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891469
    .line 17891470
    if-nez v3, :cond_7

    .line 17891471
    .line 17891472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891473
    .line 17891474
    .line 17891475
    goto :goto_2

    .line 17891476
    :cond_7
    move-object v0, v3

    .line 17891477
    :goto_2
    const-string v2, "RELATIONSHIP"

    .line 17891478
    .line 17891479
    invoke-virtual {p1, v1, v0, v2}, Ll7i/i;->d(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 17891480
    .line 17891481
    .line 17891482
    goto/16 :goto_9

    .line 17891483
    .line 17891484
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891485
    .line 17891486
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/c;->B:Leqc/f;

    .line 17891487
    .line 17891488
    if-nez p1, :cond_9

    .line 17891489
    .line 17891490
    const-string p1, "mPendantInfo"

    .line 17891491
    .line 17891492
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891493
    .line 17891494
    .line 17891495
    move-object p1, v0

    .line 17891496
    :cond_9
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object p1

    .line 17891500
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 17891501
    .line 17891502
    if-eqz p1, :cond_14

    .line 17891503
    .line 17891504
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 17891505
    .line 17891506
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/c$b;->d:Landroid/view/View;

    .line 17891507
    .line 17891508
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/c;->Se()Z

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v5

    .line 17891512
    if-eqz v5, :cond_11

    .line 17891513
    .line 17891514
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v5

    .line 17891518
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891519
    .line 17891520
    const/4 v6, 0x0

    .line 17891521
    const/4 v7, 0x1

    .line 17891522
    if-eqz v5, :cond_b

    .line 17891523
    .line 17891524
    array-length v5, v5

    .line 17891525
    if-nez v5, :cond_a

    .line 17891526
    .line 17891527
    const/4 v5, 0x1

    .line 17891528
    goto :goto_3

    .line 17891529
    :cond_a
    const/4 v5, 0x0

    .line 17891530
    :goto_3
    if-eqz v5, :cond_c

    .line 17891531
    .line 17891532
    :cond_b
    const/4 v6, 0x1

    .line 17891533
    :cond_c
    if-eqz v6, :cond_d

    .line 17891534
    .line 17891535
    const-string v5, "set"

    .line 17891536
    .line 17891537
    goto :goto_4

    .line 17891538
    :cond_d
    const-string v5, "replace"

    .line 17891539
    .line 17891540
    :goto_4
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/presenter/c;->A:Ll7i/i;

    .line 17891541
    .line 17891542
    if-nez v6, :cond_e

    .line 17891543
    .line 17891544
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891545
    .line 17891546
    .line 17891547
    move-object v9, v0

    .line 17891548
    goto :goto_5

    .line 17891549
    :cond_e
    move-object v9, v6

    .line 17891550
    :goto_5
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891551
    .line 17891552
    if-nez v6, :cond_f

    .line 17891553
    .line 17891554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891555
    .line 17891556
    .line 17891557
    move-object v12, v0

    .line 17891558
    goto :goto_6

    .line 17891559
    :cond_f
    move-object v12, v6

    .line 17891560
    :goto_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v6

    .line 17891564
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v13

    .line 17891568
    const-string v6, "mUser.id"

    .line 17891569
    .line 17891570
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891574
    .line 17891575
    .line 17891576
    const-class v10, Ll7i/i;

    .line 17891577
    .line 17891578
    const-string v11, "20"

    .line 17891579
    .line 17891580
    move-object v6, v12

    .line 17891581
    move-object v7, v13

    .line 17891582
    move-object v8, v5

    .line 17891583
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v6

    .line 17891587
    if-eqz v6, :cond_10

    .line 17891588
    .line 17891589
    goto :goto_7

    .line 17891590
    :cond_10
    const-string v6, "logPage"

    .line 17891591
    .line 17891592
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891593
    .line 17891594
    .line 17891595
    const-string v6, "userId"

    .line 17891596
    .line 17891597
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891598
    .line 17891599
    .line 17891600
    const-string v6, "type"

    .line 17891601
    .line 17891602
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891603
    .line 17891604
    .line 17891605
    const-string v6, "HEAD_PENDANT_BUTTON"

    .line 17891606
    .line 17891607
    invoke-static {v6}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v6

    .line 17891611
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v7

    .line 17891615
    const-string v8, "button_type"

    .line 17891616
    .line 17891617
    invoke-virtual {v7, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891618
    .line 17891619
    .line 17891620
    const-string v5, "visited_uid"

    .line 17891621
    .line 17891622
    invoke-virtual {v7, v5, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891623
    .line 17891624
    .line 17891625
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v5

    .line 17891629
    invoke-virtual {v6, v5}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-virtual {v6, v12}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17891633
    .line 17891634
    .line 17891635
    :cond_11
    :goto_7
    iget-object v5, v3, Lcom/yxcorp/gifshow/profile/presenter/c;->A:Ll7i/i;

    .line 17891636
    .line 17891637
    if-nez v5, :cond_12

    .line 17891638
    .line 17891639
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891640
    .line 17891641
    .line 17891642
    move-object v5, v0

    .line 17891643
    :cond_12
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ne()Ljava/lang/String;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v1

    .line 17891647
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891648
    .line 17891649
    if-nez v3, :cond_13

    .line 17891650
    .line 17891651
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891652
    .line 17891653
    .line 17891654
    goto :goto_8

    .line 17891655
    :cond_13
    move-object v0, v3

    .line 17891656
    :goto_8
    const-string v2, ""

    .line 17891657
    .line 17891658
    invoke-virtual {v5, v1, v0, v2}, Ll7i/i;->d(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v0

    .line 17891665
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mPendanScheme:Ljava/lang/String;

    .line 17891666
    .line 17891667
    invoke-static {v0, p1}, Lq5i/t;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 17891668
    .line 17891669
    .line 17891670
    :cond_14
    :goto_9
    return-void
.end method
