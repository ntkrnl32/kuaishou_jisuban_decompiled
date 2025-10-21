.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/x;->b:Lcom/yxcorp/plugin/emotion/presenter/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2490368
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/x;->b:Lcom/yxcorp/plugin/emotion/presenter/y;

    .line 2490369
    .line 2490370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490371
    .line 2490372
    .line 2490373
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490374
    .line 2490375
    const-class v2, Lcom/yxcorp/plugin/emotion/presenter/y;

    .line 2490376
    .line 2490377
    const-string v3, "4"

    .line 2490378
    .line 2490379
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490380
    .line 2490381
    .line 2490382
    move-result v3

    .line 2490383
    if-eqz v3, :cond_0

    .line 2490384
    .line 2490385
    goto/16 :goto_7

    .line 2490386
    .line 2490387
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490388
    .line 2490389
    if-eqz v3, :cond_b

    .line 2490390
    .line 2490391
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 2490392
    .line 2490393
    if-nez v3, :cond_1

    .line 2490394
    .line 2490395
    goto/16 :goto_7

    .line 2490396
    .line 2490397
    :cond_1
    const-string v3, "5"

    .line 2490398
    .line 2490399
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490400
    .line 2490401
    .line 2490402
    move-result-object v3

    .line 2490403
    const/4 v4, 0x1

    .line 2490404
    const/4 v5, 0x0

    .line 2490405
    if-eq v3, v1, :cond_2

    .line 2490406
    .line 2490407
    check-cast v3, Ljava/lang/Boolean;

    .line 2490408
    .line 2490409
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490410
    .line 2490411
    .line 2490412
    move-result v3

    .line 2490413
    goto :goto_3

    .line 2490414
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 2490415
    .line 2490416
    if-eqz v3, :cond_6

    .line 2490417
    .line 2490418
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490419
    .line 2490420
    if-nez v3, :cond_3

    .line 2490421
    .line 2490422
    goto :goto_2

    .line 2490423
    :cond_3
    sget-object v3, Lf3k/b0;->a:Lls/x;

    .line 2490424
    .line 2490425
    const-class v3, Lf3k/b0;

    .line 2490426
    .line 2490427
    const/4 v6, 0x0

    .line 2490428
    const-string v7, "19"

    .line 2490429
    .line 2490430
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490431
    .line 2490432
    .line 2490433
    move-result-object v3

    .line 2490434
    if-eq v3, v1, :cond_4

    .line 2490435
    .line 2490436
    goto :goto_0

    .line 2490437
    :cond_4
    sget-object v3, Lf3k/b0;->q:Lls/x;

    .line 2490438
    .line 2490439
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2490440
    .line 2490441
    .line 2490442
    move-result-object v3

    .line 2490443
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 2490444
    .line 2490445
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490446
    .line 2490447
    .line 2490448
    move-result v3

    .line 2490449
    if-eqz v3, :cond_5

    .line 2490450
    .line 2490451
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 2490452
    .line 2490453
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2490454
    .line 2490455
    .line 2490456
    move-result v3

    .line 2490457
    if-lez v3, :cond_6

    .line 2490458
    .line 2490459
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 2490460
    .line 2490461
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 2490462
    .line 2490463
    .line 2490464
    move-result v3

    .line 2490465
    if-nez v3, :cond_6

    .line 2490466
    .line 2490467
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->v:Landroid/view/View;

    .line 2490468
    .line 2490469
    if-eqz v3, :cond_6

    .line 2490470
    .line 2490471
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 2490472
    .line 2490473
    .line 2490474
    move-result v3

    .line 2490475
    if-nez v3, :cond_6

    .line 2490476
    .line 2490477
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490478
    .line 2490479
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-object v3

    .line 2490483
    instance-of v3, v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2490484
    .line 2490485
    if-eqz v3, :cond_6

    .line 2490486
    .line 2490487
    goto :goto_1

    .line 2490488
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 2490489
    .line 2490490
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2490491
    .line 2490492
    .line 2490493
    move-result v3

    .line 2490494
    if-lez v3, :cond_6

    .line 2490495
    .line 2490496
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490497
    .line 2490498
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v3

    .line 2490502
    instance-of v3, v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2490503
    .line 2490504
    if-eqz v3, :cond_6

    .line 2490505
    .line 2490506
    :goto_1
    const/4 v3, 0x1

    .line 2490507
    goto :goto_3

    .line 2490508
    :cond_6
    :goto_2
    const/4 v3, 0x0

    .line 2490509
    :goto_3
    if-eqz v3, :cond_b

    .line 2490510
    .line 2490511
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490512
    .line 2490513
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490514
    .line 2490515
    .line 2490516
    move-result-object v3

    .line 2490517
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2490518
    .line 2490519
    const/4 v6, -0x2

    .line 2490520
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 2490521
    .line 2490522
    const/16 v6, 0xb

    .line 2490523
    .line 2490524
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2490525
    .line 2490526
    .line 2490527
    invoke-static {}, Ly4k/j1;->g()Z

    .line 2490528
    .line 2490529
    .line 2490530
    move-result v6

    .line 2490531
    if-nez v6, :cond_a

    .line 2490532
    .line 2490533
    const-string v6, "6"

    .line 2490534
    .line 2490535
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490536
    .line 2490537
    .line 2490538
    move-result-object v2

    .line 2490539
    if-eq v2, v1, :cond_7

    .line 2490540
    .line 2490541
    check-cast v2, Ljava/lang/Boolean;

    .line 2490542
    .line 2490543
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490544
    .line 2490545
    .line 2490546
    move-result v4

    .line 2490547
    goto :goto_5

    .line 2490548
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490549
    .line 2490550
    .line 2490551
    move-result-object v1

    .line 2490552
    if-nez v1, :cond_8

    .line 2490553
    .line 2490554
    goto :goto_4

    .line 2490555
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 2490556
    .line 2490557
    if-eqz v1, :cond_9

    .line 2490558
    .line 2490559
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2490560
    .line 2490561
    .line 2490562
    move-result v1

    .line 2490563
    int-to-float v1, v1

    .line 2490564
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2490565
    .line 2490566
    mul-float v1, v1, v2

    .line 2490567
    .line 2490568
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490569
    .line 2490570
    .line 2490571
    move-result-object v2

    .line 2490572
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2490573
    .line 2490574
    .line 2490575
    move-result v2

    .line 2490576
    int-to-float v2, v2

    .line 2490577
    div-float/2addr v1, v2

    .line 2490578
    const v2, 0x3e99999a    # 0.3f

    .line 2490579
    .line 2490580
    .line 2490581
    cmpl-float v1, v1, v2

    .line 2490582
    .line 2490583
    if-lez v1, :cond_9

    .line 2490584
    .line 2490585
    goto :goto_5

    .line 2490586
    :cond_9
    :goto_4
    const/4 v4, 0x0

    .line 2490587
    :goto_5
    if-eqz v4, :cond_a

    .line 2490588
    .line 2490589
    const/4 v1, 0x4

    .line 2490590
    iput v1, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->w:I

    .line 2490591
    .line 2490592
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->u:Landroid/view/View;

    .line 2490593
    .line 2490594
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2490595
    .line 2490596
    .line 2490597
    move-result v1

    .line 2490598
    const/high16 v2, 0x41000000    # 8.0f

    .line 2490599
    .line 2490600
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2490601
    .line 2490602
    .line 2490603
    move-result v2

    .line 2490604
    add-int/2addr v1, v2

    .line 2490605
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 2490606
    .line 2490607
    sget v1, Lcom/yxcorp/plugin/emotion/presenter/y;->x:I

    .line 2490608
    .line 2490609
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 2490610
    .line 2490611
    goto :goto_6

    .line 2490612
    :cond_a
    sget v1, Lcom/yxcorp/plugin/emotion/presenter/y;->x:I

    .line 2490613
    .line 2490614
    div-int/lit8 v1, v1, 0x2

    .line 2490615
    .line 2490616
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 2490617
    .line 2490618
    :goto_6
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490619
    .line 2490620
    new-instance v2, Lgij/g2;

    .line 2490621
    .line 2490622
    invoke-direct {v2, v0}, Lgij/g2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/y;)V

    .line 2490623
    .line 2490624
    .line 2490625
    const-wide/16 v4, 0xa

    .line 2490626
    .line 2490627
    invoke-virtual {v1, v2, v4, v5}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2490628
    .line 2490629
    .line 2490630
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490631
    .line 2490632
    sget v2, Lcom/yxcorp/plugin/emotion/presenter/y;->y:I

    .line 2490633
    .line 2490634
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 2490635
    .line 2490636
    .line 2490637
    move-result v4

    .line 2490638
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490639
    .line 2490640
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 2490641
    .line 2490642
    .line 2490643
    move-result v5

    .line 2490644
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490645
    .line 2490646
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 2490647
    .line 2490648
    .line 2490649
    move-result v6

    .line 2490650
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2490651
    .line 2490652
    .line 2490653
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/y;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490654
    .line 2490655
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2490656
    .line 2490657
    .line 2490658
    :cond_b
    :goto_7
    return-void
.end method
