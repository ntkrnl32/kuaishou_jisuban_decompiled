.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE_BREATH;
.super Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LIVE_BREATH"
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
    .locals 9

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE_BREATH;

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
    const/16 v2, 0x8

    .line 17891352
    .line 17891353
    if-eqz v0, :cond_1

    .line 17891354
    .line 17891355
    goto/16 :goto_1

    .line 17891356
    .line 17891357
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v0

    .line 17891361
    if-nez v0, :cond_2

    .line 17891362
    .line 17891363
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingViewStub()Landroid/view/ViewStub;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v0

    .line 17891367
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v0

    .line 17891371
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setLivingView(Landroid/view/View;)V

    .line 17891372
    .line 17891373
    .line 17891374
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v0

    .line 17891378
    const v3, 0x7f0905ce

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v0

    .line 17891385
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17891386
    .line 17891387
    .line 17891388
    const v0, 0x7f092846

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v0

    .line 17891395
    check-cast v0, Lcom/kuaishou/live/wave/WaveView;

    .line 17891396
    .line 17891397
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891398
    .line 17891399
    .line 17891400
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v3

    .line 17891404
    iget v3, v3, Ldhi/d;->l:I

    .line 17891405
    .line 17891406
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v4

    .line 17891410
    const-string v5, "null cannot be cast to non-null type android.view.View"

    .line 17891411
    .line 17891412
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891413
    .line 17891414
    .line 17891415
    check-cast v4, Landroid/view/View;

    .line 17891416
    .line 17891417
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v4

    .line 17891421
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891422
    .line 17891423
    int-to-float v4, v4

    .line 17891424
    const/high16 v6, 0x40000000    # 2.0f

    .line 17891425
    .line 17891426
    div-float/2addr v4, v6

    .line 17891427
    int-to-float v3, v3

    .line 17891428
    add-float/2addr v3, v4

    .line 17891429
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v6

    .line 17891433
    const/4 v7, 0x2

    .line 17891434
    int-to-float v8, v7

    .line 17891435
    mul-float v8, v8, v3

    .line 17891436
    .line 17891437
    float-to-int v8, v8

    .line 17891438
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891439
    .line 17891440
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891441
    .line 17891442
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v0, v4}, Lcom/kuaishou/live/wave/WaveView;->setCenterRadius(F)V

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/wave/WaveView;->setMaxRadius(F)V

    .line 17891449
    .line 17891450
    .line 17891451
    const v3, 0x7f0905cf

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v3

    .line 17891458
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v4

    .line 17891462
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v0

    .line 17891466
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891467
    .line 17891468
    .line 17891469
    check-cast v0, Landroid/view/View;

    .line 17891470
    .line 17891471
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v0

    .line 17891475
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891476
    .line 17891477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarSize()I

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v5

    .line 17891481
    sub-int/2addr v0, v5

    .line 17891482
    div-int/2addr v0, v7

    .line 17891483
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891484
    .line 17891485
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891486
    .line 17891487
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v0

    .line 17891494
    const v3, 0x7f0910fa

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v0

    .line 17891501
    check-cast v0, Landroid/widget/TextView;

    .line 17891502
    .line 17891503
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v3

    .line 17891507
    const/4 v4, 0x1

    .line 17891508
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891509
    .line 17891510
    .line 17891511
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v3

    .line 17891515
    invoke-virtual {v3}, Ldhi/d;->f()Ljava/lang/Integer;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v3

    .line 17891519
    const v4, 0x7f0500dd

    .line 17891520
    .line 17891521
    .line 17891522
    if-eqz v3, :cond_4

    .line 17891523
    .line 17891524
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v3

    .line 17891528
    invoke-virtual {v3}, Ldhi/d;->f()Ljava/lang/Integer;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v3

    .line 17891532
    if-eqz v3, :cond_3

    .line 17891533
    .line 17891534
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891535
    .line 17891536
    .line 17891537
    move-result v3

    .line 17891538
    goto :goto_0

    .line 17891539
    :cond_3
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v3

    .line 17891543
    goto :goto_0

    .line 17891544
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v3

    .line 17891548
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v5

    .line 17891552
    invoke-virtual {v5}, Ldhi/d;->e()Ljava/lang/Integer;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v5

    .line 17891556
    if-eqz v5, :cond_5

    .line 17891557
    .line 17891558
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17891559
    .line 17891560
    .line 17891561
    move-result v4

    .line 17891562
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v5

    .line 17891566
    invoke-static {v3, v4, v5}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v3

    .line 17891570
    :goto_0
    new-instance v4, Lx5k/b;

    .line 17891571
    .line 17891572
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 17891573
    .line 17891574
    .line 17891575
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v5

    .line 17891579
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v6

    .line 17891583
    invoke-virtual {v6}, Ldhi/d;->d()I

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v6

    .line 17891587
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v7

    .line 17891591
    invoke-static {v5, v6, v7}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v5

    .line 17891595
    invoke-virtual {v4, v5}, Lx5k/b;->w(I)Lx5k/b;

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v5

    .line 17891602
    invoke-virtual {v5}, Ldhi/d;->g()I

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v5

    .line 17891606
    int-to-float v5, v5

    .line 17891607
    invoke-virtual {v4, v5}, Lx5k/b;->A(F)Lx5k/b;

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v4, v3}, Lx5k/b;->x(I)Lx5k/b;

    .line 17891611
    .line 17891612
    .line 17891613
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17891614
    .line 17891615
    invoke-virtual {v4, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v3

    .line 17891622
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891623
    .line 17891624
    .line 17891625
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v3

    .line 17891629
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v4

    .line 17891633
    invoke-virtual {v4}, Ldhi/d;->k()I

    .line 17891634
    .line 17891635
    .line 17891636
    move-result v4

    .line 17891637
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891638
    .line 17891639
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v4

    .line 17891643
    invoke-virtual {v4}, Ldhi/d;->h()I

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v4

    .line 17891647
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891648
    .line 17891649
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v3

    .line 17891656
    invoke-virtual {v3}, Ldhi/d;->h()I

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v3

    .line 17891660
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v4

    .line 17891664
    invoke-virtual {v4}, Ldhi/d;->i()I

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v4

    .line 17891668
    sub-int/2addr v3, v4

    .line 17891669
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v4

    .line 17891673
    invoke-virtual {v4}, Ldhi/d;->b()I

    .line 17891674
    .line 17891675
    .line 17891676
    move-result v4

    .line 17891677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891678
    .line 17891679
    .line 17891680
    move-result-object v5

    .line 17891681
    invoke-virtual {v5}, Ldhi/d;->c()I

    .line 17891682
    .line 17891683
    .line 17891684
    move-result v5

    .line 17891685
    add-int/2addr v4, v5

    .line 17891686
    sub-int/2addr v3, v4

    .line 17891687
    int-to-float v3, v3

    .line 17891688
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarLiveStyle()Ldhi/d;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v3

    .line 17891695
    invoke-virtual {v3}, Ldhi/d;->j()I

    .line 17891696
    .line 17891697
    .line 17891698
    move-result v3

    .line 17891699
    int-to-float v3, v3

    .line 17891700
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891701
    .line 17891702
    .line 17891703
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 17891704
    .line 17891705
    .line 17891706
    move-result-object v0

    .line 17891707
    if-nez v0, :cond_6

    .line 17891708
    .line 17891709
    goto :goto_2

    .line 17891710
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891711
    .line 17891712
    .line 17891713
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v0

    .line 17891717
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17891718
    .line 17891719
    .line 17891720
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891725
    .line 17891726
    .line 17891727
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object p1

    .line 17891731
    if-nez p1, :cond_7

    .line 17891732
    .line 17891733
    goto :goto_3

    .line 17891734
    :cond_7
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891735
    .line 17891736
    .line 17891737
    :goto_3
    return-void
.end method
