.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE;
.super Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LIVE"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public updateView(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "view"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    const-string v1, "2"

    .line 17891345
    .line 17891346
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v0

    .line 17891350
    const/4 v1, 0x0

    .line 17891351
    if-eqz v0, :cond_1

    .line 17891352
    .line 17891353
    goto/16 :goto_1

    .line 17891354
    .line 17891355
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v0

    .line 17891359
    if-nez v0, :cond_2

    .line 17891360
    .line 17891361
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingViewStub()Landroid/view/ViewStub;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v0

    .line 17891365
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v0

    .line 17891369
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setLivingView(Landroid/view/View;)V

    .line 17891370
    .line 17891371
    .line 17891372
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v0

    .line 17891376
    const v2, 0x7f0905ce

    .line 17891377
    .line 17891378
    .line 17891379
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v0

    .line 17891383
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v2

    .line 17891387
    const v3, 0x7f0910fa

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v2

    .line 17891394
    check-cast v2, Landroid/widget/TextView;

    .line 17891395
    .line 17891396
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v3

    .line 17891400
    const/4 v4, 0x1

    .line 17891401
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v3

    .line 17891408
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v4

    .line 17891412
    const-string v5, "null cannot be cast to non-null type android.view.View"

    .line 17891413
    .line 17891414
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891415
    .line 17891416
    .line 17891417
    check-cast v4, Landroid/view/View;

    .line 17891418
    .line 17891419
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v4

    .line 17891423
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891424
    .line 17891425
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891426
    .line 17891427
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891428
    .line 17891429
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891430
    .line 17891431
    .line 17891432
    const v3, 0x7f0905cf

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v3

    .line 17891439
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v4

    .line 17891443
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v5

    .line 17891447
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891448
    .line 17891449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarSize()I

    .line 17891450
    .line 17891451
    .line 17891452
    move-result v6

    .line 17891453
    sub-int/2addr v5, v6

    .line 17891454
    div-int/lit8 v5, v5, 0x2

    .line 17891455
    .line 17891456
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891457
    .line 17891458
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891459
    .line 17891460
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891461
    .line 17891462
    .line 17891463
    new-instance v3, Lx5k/b;

    .line 17891464
    .line 17891465
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-virtual {v3, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 17891469
    .line 17891470
    .line 17891471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v4

    .line 17891475
    invoke-virtual {v4}, Ldhi/d;->b()I

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v4

    .line 17891479
    int-to-float v4, v4

    .line 17891480
    invoke-virtual {v3, v4}, Lx5k/b;->A(F)Lx5k/b;

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v4

    .line 17891487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v5

    .line 17891491
    iget v5, v5, Ldhi/d;->c:I

    .line 17891492
    .line 17891493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v6

    .line 17891497
    invoke-static {v4, v5, v6}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v4

    .line 17891501
    invoke-virtual {v3, v4}, Lx5k/b;->x(I)Lx5k/b;

    .line 17891502
    .line 17891503
    .line 17891504
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17891505
    .line 17891506
    invoke-virtual {v3, v4}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17891507
    .line 17891508
    .line 17891509
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v3

    .line 17891513
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v0

    .line 17891520
    invoke-virtual {v0}, Ldhi/d;->f()Ljava/lang/Integer;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v0

    .line 17891524
    const v3, 0x7f0500dd

    .line 17891525
    .line 17891526
    .line 17891527
    if-eqz v0, :cond_4

    .line 17891528
    .line 17891529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v0

    .line 17891533
    invoke-virtual {v0}, Ldhi/d;->f()Ljava/lang/Integer;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v0

    .line 17891537
    if-eqz v0, :cond_3

    .line 17891538
    .line 17891539
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v0

    .line 17891543
    goto :goto_0

    .line 17891544
    :cond_3
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v0

    .line 17891548
    goto :goto_0

    .line 17891549
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v0

    .line 17891553
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v5

    .line 17891557
    invoke-virtual {v5}, Ldhi/d;->e()Ljava/lang/Integer;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v5

    .line 17891561
    if-eqz v5, :cond_5

    .line 17891562
    .line 17891563
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17891564
    .line 17891565
    .line 17891566
    move-result v3

    .line 17891567
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 17891568
    .line 17891569
    .line 17891570
    move-result v5

    .line 17891571
    invoke-static {v0, v3, v5}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v0

    .line 17891575
    :goto_0
    new-instance v3, Lx5k/b;

    .line 17891576
    .line 17891577
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v5

    .line 17891584
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v6

    .line 17891588
    invoke-virtual {v6}, Ldhi/d;->d()I

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v6

    .line 17891592
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v7

    .line 17891596
    invoke-static {v5, v6, v7}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v5

    .line 17891600
    invoke-virtual {v3, v5}, Lx5k/b;->w(I)Lx5k/b;

    .line 17891601
    .line 17891602
    .line 17891603
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object v5

    .line 17891607
    invoke-virtual {v5}, Ldhi/d;->g()I

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v5

    .line 17891611
    int-to-float v5, v5

    .line 17891612
    invoke-virtual {v3, v5}, Lx5k/b;->A(F)Lx5k/b;

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-virtual {v3, v0}, Lx5k/b;->x(I)Lx5k/b;

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-virtual {v3, v4}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v0

    .line 17891625
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v0

    .line 17891632
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v3

    .line 17891636
    invoke-virtual {v3}, Ldhi/d;->k()I

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v3

    .line 17891640
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891641
    .line 17891642
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v3

    .line 17891646
    invoke-virtual {v3}, Ldhi/d;->h()I

    .line 17891647
    .line 17891648
    .line 17891649
    move-result v3

    .line 17891650
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891651
    .line 17891652
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891653
    .line 17891654
    .line 17891655
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v0

    .line 17891659
    invoke-virtual {v0}, Ldhi/d;->h()I

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v0

    .line 17891663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v3

    .line 17891667
    invoke-virtual {v3}, Ldhi/d;->i()I

    .line 17891668
    .line 17891669
    .line 17891670
    move-result v3

    .line 17891671
    sub-int/2addr v0, v3

    .line 17891672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v3

    .line 17891676
    invoke-virtual {v3}, Ldhi/d;->b()I

    .line 17891677
    .line 17891678
    .line 17891679
    move-result v3

    .line 17891680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v4

    .line 17891684
    invoke-virtual {v4}, Ldhi/d;->c()I

    .line 17891685
    .line 17891686
    .line 17891687
    move-result v4

    .line 17891688
    add-int/2addr v3, v4

    .line 17891689
    sub-int/2addr v0, v3

    .line 17891690
    int-to-float v0, v0

    .line 17891691
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 17891692
    .line 17891693
    .line 17891694
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v0

    .line 17891698
    invoke-virtual {v0}, Ldhi/d;->j()I

    .line 17891699
    .line 17891700
    .line 17891701
    move-result v0

    .line 17891702
    int-to-float v0, v0

    .line 17891703
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891704
    .line 17891705
    .line 17891706
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v0

    .line 17891710
    if-nez v0, :cond_6

    .line 17891711
    .line 17891712
    goto :goto_2

    .line 17891713
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891714
    .line 17891715
    .line 17891716
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v0

    .line 17891720
    const/16 v1, 0x8

    .line 17891721
    .line 17891722
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891723
    .line 17891724
    .line 17891725
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v0

    .line 17891729
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891730
    .line 17891731
    .line 17891732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object p1

    .line 17891736
    if-nez p1, :cond_7

    .line 17891737
    .line 17891738
    goto :goto_3

    .line 17891739
    :cond_7
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891740
    .line 17891741
    .line 17891742
    :goto_3
    return-void
.end method
