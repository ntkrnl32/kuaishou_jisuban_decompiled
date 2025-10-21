.class public final synthetic Li8i/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/q2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17891328
    iget-object v0, p0, Li8i/q2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 17891329
    .line 17891330
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 17891336
    .line 17891337
    const-string v1, "6"

    .line 17891338
    .line 17891339
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891340
    .line 17891341
    .line 17891342
    move-result p1

    .line 17891343
    const/4 v1, 0x1

    .line 17891344
    if-eqz p1, :cond_0

    .line 17891345
    .line 17891346
    goto/16 :goto_4

    .line 17891347
    .line 17891348
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->T:Z

    .line 17891349
    .line 17891350
    const/4 v2, 0x0

    .line 17891351
    if-eqz p1, :cond_5

    .line 17891352
    .line 17891353
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 17891354
    .line 17891355
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891356
    .line 17891357
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891358
    .line 17891359
    invoke-static {p1, v3}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17891360
    .line 17891361
    .line 17891362
    move-result p1

    .line 17891363
    if-eqz p1, :cond_1

    .line 17891364
    .line 17891365
    goto/16 :goto_3

    .line 17891366
    .line 17891367
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Qe()V

    .line 17891368
    .line 17891369
    .line 17891370
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891371
    .line 17891372
    const v3, 0x7f060077

    .line 17891373
    .line 17891374
    .line 17891375
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v4

    .line 17891379
    const v5, 0x7f060088

    .line 17891380
    .line 17891381
    .line 17891382
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v5

    .line 17891386
    invoke-virtual {p1, v4, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17891387
    .line 17891388
    .line 17891389
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891390
    .line 17891391
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 17891392
    .line 17891393
    .line 17891394
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891395
    .line 17891396
    const v4, 0x7f060050

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v4

    .line 17891403
    int-to-float v4, v4

    .line 17891404
    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891405
    .line 17891406
    .line 17891407
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891408
    .line 17891409
    const/16 v4, 0xc

    .line 17891410
    .line 17891411
    invoke-static {p1, v4}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 17891412
    .line 17891413
    .line 17891414
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 17891415
    .line 17891416
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17891417
    .line 17891418
    .line 17891419
    move-result p1

    .line 17891420
    if-eqz p1, :cond_2

    .line 17891421
    .line 17891422
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891423
    .line 17891424
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 17891425
    .line 17891426
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v2

    .line 17891430
    check-cast v2, Lcom/kwai/framework/model/user/UserProfile;

    .line 17891431
    .line 17891432
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/util/q1;->e(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v2

    .line 17891436
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891437
    .line 17891438
    .line 17891439
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891440
    .line 17891441
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v2

    .line 17891445
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17891446
    .line 17891447
    .line 17891448
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891449
    .line 17891450
    const v2, 0x7f0500c7

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-static {p1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v2

    .line 17891457
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891458
    .line 17891459
    .line 17891460
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891461
    .line 17891462
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object p1

    .line 17891466
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891467
    .line 17891468
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v2

    .line 17891472
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891473
    .line 17891474
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891475
    .line 17891476
    const v2, 0x7f0713b0

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Oe()V

    .line 17891483
    .line 17891484
    .line 17891485
    goto/16 :goto_2

    .line 17891486
    .line 17891487
    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 17891488
    .line 17891489
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17891490
    .line 17891491
    .line 17891492
    const v3, 0x7f071893

    .line 17891493
    .line 17891494
    .line 17891495
    const v4, 0x7f110c82

    .line 17891496
    .line 17891497
    .line 17891498
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891499
    .line 17891500
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891501
    .line 17891502
    if-eqz v5, :cond_3

    .line 17891503
    .line 17891504
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17891505
    .line 17891506
    if-eqz v5, :cond_3

    .line 17891507
    .line 17891508
    iget-boolean v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 17891509
    .line 17891510
    if-eqz v5, :cond_3

    .line 17891511
    .line 17891512
    const/4 v5, 0x1

    .line 17891513
    goto :goto_0

    .line 17891514
    :cond_3
    const/4 v5, 0x0

    .line 17891515
    :goto_0
    if-eqz v5, :cond_4

    .line 17891516
    .line 17891517
    const v3, 0x7f0718b4

    .line 17891518
    .line 17891519
    .line 17891520
    const v4, 0x7f112c3e

    .line 17891521
    .line 17891522
    .line 17891523
    const-string v5, "pymk_follow_fan"

    .line 17891524
    .line 17891525
    goto :goto_1

    .line 17891526
    :cond_4
    const-string v5, "follow"

    .line 17891527
    .line 17891528
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Ne()V

    .line 17891529
    .line 17891530
    .line 17891531
    new-instance v6, Lsvi/b5;

    .line 17891532
    .line 17891533
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v7

    .line 17891537
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v8

    .line 17891541
    const v9, 0x7f0517a0    # 1.7691E38f

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-static {v8, v3, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v3

    .line 17891548
    invoke-direct {v6, v7, v3}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-virtual {v6, v2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 17891552
    .line 17891553
    .line 17891554
    const v2, 0x7f060052

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891558
    .line 17891559
    .line 17891560
    move-result v3

    .line 17891561
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v2

    .line 17891565
    invoke-virtual {v6, v3, v2}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 17891566
    .line 17891567
    .line 17891568
    const v2, 0x7f06005c

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v3

    .line 17891575
    invoke-virtual {v6, v3}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 17891576
    .line 17891577
    .line 17891578
    invoke-virtual {v6}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v3

    .line 17891582
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v3

    .line 17891586
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v6

    .line 17891590
    invoke-virtual {v6, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v6

    .line 17891594
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891595
    .line 17891596
    .line 17891597
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891598
    .line 17891599
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891600
    .line 17891601
    .line 17891602
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891603
    .line 17891604
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v3

    .line 17891608
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v3

    .line 17891612
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17891613
    .line 17891614
    .line 17891615
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891616
    .line 17891617
    invoke-static {p1, v9}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v3

    .line 17891621
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891622
    .line 17891623
    .line 17891624
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891625
    .line 17891626
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object p1

    .line 17891630
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891631
    .line 17891632
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v2

    .line 17891636
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891637
    .line 17891638
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891639
    .line 17891640
    const v2, 0x7f0713b1

    .line 17891641
    .line 17891642
    .line 17891643
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891644
    .line 17891645
    .line 17891646
    :goto_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891647
    .line 17891648
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->V:Lcom/yxcorp/gifshow/widget/p;

    .line 17891649
    .line 17891650
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891651
    .line 17891652
    .line 17891653
    goto :goto_4

    .line 17891654
    :cond_5
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891655
    .line 17891656
    const v3, 0x7f050166

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-static {p1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v3

    .line 17891663
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891664
    .line 17891665
    .line 17891666
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891667
    .line 17891668
    const v3, 0x7f06005a

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v3

    .line 17891675
    int-to-float v3, v3

    .line 17891676
    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891677
    .line 17891678
    .line 17891679
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891680
    .line 17891681
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->B:Lqpc/b;

    .line 17891682
    .line 17891683
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v3

    .line 17891687
    check-cast v3, Ljava/lang/CharSequence;

    .line 17891688
    .line 17891689
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891690
    .line 17891691
    .line 17891692
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891693
    .line 17891694
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v3

    .line 17891698
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17891699
    .line 17891700
    .line 17891701
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 17891702
    .line 17891703
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object p1

    .line 17891707
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891708
    .line 17891709
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891710
    .line 17891711
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891712
    .line 17891713
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891714
    .line 17891715
    .line 17891716
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891717
    .line 17891718
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17891719
    .line 17891720
    .line 17891721
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 17891722
    .line 17891723
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17891724
    .line 17891725
    .line 17891726
    :goto_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 17891727
    .line 17891728
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17891729
    .line 17891730
    .line 17891731
    move-result p1

    .line 17891732
    if-eqz p1, :cond_6

    .line 17891733
    .line 17891734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Me()V

    .line 17891735
    .line 17891736
    .line 17891737
    goto :goto_5

    .line 17891738
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Ke()V

    .line 17891739
    .line 17891740
    .line 17891741
    :goto_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Je()V

    .line 17891742
    .line 17891743
    .line 17891744
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->G:Landroid/widget/TextView;

    .line 17891745
    .line 17891746
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 17891747
    .line 17891748
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17891749
    .line 17891750
    .line 17891751
    move-result v0

    .line 17891752
    xor-int/2addr v0, v1

    .line 17891753
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17891754
    .line 17891755
    .line 17891756
    return-void
.end method
