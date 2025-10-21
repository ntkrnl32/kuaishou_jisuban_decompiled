.class public final synthetic Llcj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Llcj/m;


# direct methods
.method public synthetic constructor <init>(Llcj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcj/d;->b:Llcj/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 17

    .line 37945344
    move-object/from16 v0, p1

    .line 37945345
    .line 37945346
    move-object/from16 v1, p0

    .line 37945347
    .line 37945348
    iget-object v8, v1, Llcj/d;->b:Llcj/m;

    .line 37945349
    .line 37945350
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v2

    .line 37945354
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 37945355
    .line 37945356
    iget v3, v8, Llcj/m;->k:I

    .line 37945357
    .line 37945358
    const/4 v9, 0x0

    .line 37945359
    if-lez v3, :cond_0

    .line 37945360
    .line 37945361
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 37945362
    .line 37945363
    goto/16 :goto_2

    .line 37945364
    .line 37945365
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v3

    .line 37945369
    const-string v4, "socialSnackBarComponentAdapter"

    .line 37945370
    .line 37945371
    invoke-interface {v3, v4, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v3

    .line 37945375
    if-eqz v3, :cond_4

    .line 37945376
    .line 37945377
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v3

    .line 37945381
    invoke-static {v3}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v3

    .line 37945385
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v4

    .line 37945389
    invoke-static {v4}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v4

    .line 37945393
    if-eqz v4, :cond_2

    .line 37945394
    .line 37945395
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v4

    .line 37945399
    sget-object v5, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 37945400
    .line 37945401
    const-class v5, Lw18/a;

    .line 37945402
    .line 37945403
    const/4 v6, 0x0

    .line 37945404
    const-string v7, "12"

    .line 37945405
    .line 37945406
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v5

    .line 37945410
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 37945411
    .line 37945412
    if-eq v5, v6, :cond_1

    .line 37945413
    .line 37945414
    check-cast v5, Ljava/lang/Number;

    .line 37945415
    .line 37945416
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result v4

    .line 37945420
    goto :goto_0

    .line 37945421
    :cond_1
    invoke-static {}, Lw18/a;->l()I

    .line 37945422
    .line 37945423
    .line 37945424
    move-result v5

    .line 37945425
    invoke-static {v4, v5}, Lw18/a;->g(Landroid/content/Context;I)I

    .line 37945426
    .line 37945427
    .line 37945428
    move-result v4

    .line 37945429
    goto :goto_0

    .line 37945430
    :cond_2
    const/4 v4, 0x0

    .line 37945431
    :goto_0
    add-int/2addr v3, v4

    .line 37945432
    if-nez v3, :cond_3

    .line 37945433
    .line 37945434
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-object v3

    .line 37945438
    const/high16 v4, 0x42000000    # 32.0f

    .line 37945439
    .line 37945440
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37945441
    .line 37945442
    .line 37945443
    move-result v3

    .line 37945444
    goto :goto_1

    .line 37945445
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37945446
    .line 37945447
    .line 37945448
    move-result-object v4

    .line 37945449
    const/high16 v5, 0x41000000    # 8.0f

    .line 37945450
    .line 37945451
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37945452
    .line 37945453
    .line 37945454
    move-result v4

    .line 37945455
    add-int/2addr v3, v4

    .line 37945456
    :goto_1
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 37945457
    .line 37945458
    goto :goto_2

    .line 37945459
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37945460
    .line 37945461
    .line 37945462
    move-result-object v3

    .line 37945463
    invoke-static {v3}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 37945464
    .line 37945465
    .line 37945466
    move-result v3

    .line 37945467
    if-nez v3, :cond_5

    .line 37945468
    .line 37945469
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37945470
    .line 37945471
    .line 37945472
    move-result-object v3

    .line 37945473
    const/high16 v4, 0x41d00000    # 26.0f

    .line 37945474
    .line 37945475
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37945476
    .line 37945477
    .line 37945478
    move-result v3

    .line 37945479
    :cond_5
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 37945480
    .line 37945481
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37945482
    .line 37945483
    .line 37945484
    const v2, 0x7f091668

    .line 37945485
    .line 37945486
    .line 37945487
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945488
    .line 37945489
    .line 37945490
    move-result-object v2

    .line 37945491
    move-object v10, v2

    .line 37945492
    check-cast v10, Landroid/widget/TextView;

    .line 37945493
    .line 37945494
    const v2, 0x7f090f08

    .line 37945495
    .line 37945496
    .line 37945497
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945498
    .line 37945499
    .line 37945500
    move-result-object v2

    .line 37945501
    move-object v15, v2

    .line 37945502
    check-cast v15, Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;

    .line 37945503
    .line 37945504
    const v2, 0x7f0911af

    .line 37945505
    .line 37945506
    .line 37945507
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945508
    .line 37945509
    .line 37945510
    move-result-object v2

    .line 37945511
    move-object v11, v2

    .line 37945512
    check-cast v11, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 37945513
    .line 37945514
    const v2, 0x7f091eb2

    .line 37945515
    .line 37945516
    .line 37945517
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945518
    .line 37945519
    .line 37945520
    move-result-object v2

    .line 37945521
    move-object v12, v2

    .line 37945522
    check-cast v12, Landroid/view/ViewGroup;

    .line 37945523
    .line 37945524
    const v2, 0x7f09078f

    .line 37945525
    .line 37945526
    .line 37945527
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945528
    .line 37945529
    .line 37945530
    move-result-object v2

    .line 37945531
    move-object v13, v2

    .line 37945532
    check-cast v13, Landroid/widget/TextView;

    .line 37945533
    .line 37945534
    const v2, 0x7f091cf3

    .line 37945535
    .line 37945536
    .line 37945537
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945538
    .line 37945539
    .line 37945540
    move-result-object v2

    .line 37945541
    move-object v14, v2

    .line 37945542
    check-cast v14, Landroid/widget/TextView;

    .line 37945543
    .line 37945544
    const v2, 0x7f090e3b

    .line 37945545
    .line 37945546
    .line 37945547
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945548
    .line 37945549
    .line 37945550
    move-result-object v2

    .line 37945551
    move-object v7, v2

    .line 37945552
    check-cast v7, Landroid/widget/ImageView;

    .line 37945553
    .line 37945554
    const v2, 0x7f091ddc

    .line 37945555
    .line 37945556
    .line 37945557
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37945558
    .line 37945559
    .line 37945560
    move-result-object v2

    .line 37945561
    move-object v6, v2

    .line 37945562
    check-cast v6, Landroid/view/ViewGroup;

    .line 37945563
    .line 37945564
    iget-object v5, v8, Llcj/m;->i:Ljava/lang/Boolean;

    .line 37945565
    .line 37945566
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945567
    .line 37945568
    .line 37945569
    move-result-object v2

    .line 37945570
    const-string v4, "enableIMSnackBarNewUI"

    .line 37945571
    .line 37945572
    invoke-interface {v2, v4, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37945573
    .line 37945574
    .line 37945575
    move-result v2

    .line 37945576
    if-eqz v2, :cond_6

    .line 37945577
    .line 37945578
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 37945579
    .line 37945580
    const/4 v3, -0x2

    .line 37945581
    const/4 v9, -0x1

    .line 37945582
    invoke-direct {v2, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37945583
    .line 37945584
    .line 37945585
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37945586
    .line 37945587
    .line 37945588
    new-instance v9, Llcj/h;

    .line 37945589
    .line 37945590
    move-object v2, v9

    .line 37945591
    move-object v3, v6

    .line 37945592
    move-object v1, v4

    .line 37945593
    move-object v4, v10

    .line 37945594
    move-object v0, v6

    .line 37945595
    move-object v6, v14

    .line 37945596
    move-object/from16 v16, v11

    .line 37945597
    .line 37945598
    move-object v11, v7

    .line 37945599
    move-object v7, v8

    .line 37945600
    invoke-direct/range {v2 .. v7}, Llcj/h;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Ljava/lang/Boolean;Landroid/widget/TextView;Llcj/m;)V

    .line 37945601
    .line 37945602
    .line 37945603
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 37945604
    .line 37945605
    .line 37945606
    goto :goto_3

    .line 37945607
    :cond_6
    move-object v1, v4

    .line 37945608
    move-object v0, v6

    .line 37945609
    move-object/from16 v16, v11

    .line 37945610
    .line 37945611
    move-object v11, v7

    .line 37945612
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37945613
    .line 37945614
    .line 37945615
    move-result-object v2

    .line 37945616
    new-instance v3, Llcj/a;

    .line 37945617
    .line 37945618
    invoke-direct {v3, v0, v14, v10, v8}, Llcj/a;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Llcj/m;)V

    .line 37945619
    .line 37945620
    .line 37945621
    invoke-static {v2, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37945622
    .line 37945623
    .line 37945624
    :goto_3
    iget-object v0, v8, Llcj/m;->a:Ljava/lang/String;

    .line 37945625
    .line 37945626
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945627
    .line 37945628
    .line 37945629
    move-result v0

    .line 37945630
    if-nez v0, :cond_8

    .line 37945631
    .line 37945632
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945633
    .line 37945634
    .line 37945635
    move-result-object v0

    .line 37945636
    const/4 v2, 0x0

    .line 37945637
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37945638
    .line 37945639
    .line 37945640
    move-result v0

    .line 37945641
    if-eqz v0, :cond_7

    .line 37945642
    .line 37945643
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945644
    .line 37945645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945646
    .line 37945647
    .line 37945648
    iget-object v1, v8, Llcj/m;->a:Ljava/lang/String;

    .line 37945649
    .line 37945650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945651
    .line 37945652
    .line 37945653
    const-string v1, " "

    .line 37945654
    .line 37945655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945656
    .line 37945657
    .line 37945658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945659
    .line 37945660
    .line 37945661
    move-result-object v0

    .line 37945662
    iput-object v0, v8, Llcj/m;->a:Ljava/lang/String;

    .line 37945663
    .line 37945664
    :cond_7
    iget-object v0, v8, Llcj/m;->a:Ljava/lang/String;

    .line 37945665
    .line 37945666
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37945667
    .line 37945668
    .line 37945669
    goto :goto_4

    .line 37945670
    :cond_8
    iget-object v0, v8, Llcj/m;->a:Ljava/lang/String;

    .line 37945671
    .line 37945672
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37945673
    .line 37945674
    .line 37945675
    :goto_4
    iget-object v0, v8, Llcj/m;->b:Ljava/lang/String;

    .line 37945676
    .line 37945677
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37945678
    .line 37945679
    .line 37945680
    iget-object v0, v8, Llcj/m;->c:Ljava/lang/String;

    .line 37945681
    .line 37945682
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945683
    .line 37945684
    .line 37945685
    move-result v0

    .line 37945686
    if-nez v0, :cond_9

    .line 37945687
    .line 37945688
    iget-object v0, v8, Llcj/m;->c:Ljava/lang/String;

    .line 37945689
    .line 37945690
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37945691
    .line 37945692
    .line 37945693
    :cond_9
    iget v0, v8, Llcj/m;->f:I

    .line 37945694
    .line 37945695
    const/4 v1, 0x1

    .line 37945696
    const/4 v2, 0x2

    .line 37945697
    if-nez v0, :cond_b

    .line 37945698
    .line 37945699
    invoke-static {}, Lue9/j;->e()Z

    .line 37945700
    .line 37945701
    .line 37945702
    move-result v0

    .line 37945703
    if-eqz v0, :cond_a

    .line 37945704
    .line 37945705
    const/4 v0, 0x2

    .line 37945706
    goto :goto_5

    .line 37945707
    :cond_a
    const/4 v0, 0x1

    .line 37945708
    :cond_b
    :goto_5
    if-ne v0, v2, :cond_c

    .line 37945709
    .line 37945710
    const v0, 0x7f0703a0

    .line 37945711
    .line 37945712
    .line 37945713
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 37945714
    .line 37945715
    .line 37945716
    const v0, 0x7f05003d

    .line 37945717
    .line 37945718
    .line 37945719
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945720
    .line 37945721
    .line 37945722
    move-result v2

    .line 37945723
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37945724
    .line 37945725
    .line 37945726
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945727
    .line 37945728
    .line 37945729
    move-result v0

    .line 37945730
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37945731
    .line 37945732
    .line 37945733
    const v0, 0x7f050392

    .line 37945734
    .line 37945735
    .line 37945736
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945737
    .line 37945738
    .line 37945739
    move-result v2

    .line 37945740
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37945741
    .line 37945742
    .line 37945743
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945744
    .line 37945745
    .line 37945746
    move-result v0

    .line 37945747
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37945748
    .line 37945749
    .line 37945750
    move-result-object v0

    .line 37945751
    invoke-static {v11, v0}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 37945752
    .line 37945753
    .line 37945754
    goto :goto_6

    .line 37945755
    :cond_c
    const v0, 0x7f0703a1

    .line 37945756
    .line 37945757
    .line 37945758
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 37945759
    .line 37945760
    .line 37945761
    const v0, 0x7f050062

    .line 37945762
    .line 37945763
    .line 37945764
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945765
    .line 37945766
    .line 37945767
    move-result v2

    .line 37945768
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37945769
    .line 37945770
    .line 37945771
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945772
    .line 37945773
    .line 37945774
    move-result v0

    .line 37945775
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37945776
    .line 37945777
    .line 37945778
    const v0, 0x7f050396

    .line 37945779
    .line 37945780
    .line 37945781
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945782
    .line 37945783
    .line 37945784
    move-result v2

    .line 37945785
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37945786
    .line 37945787
    .line 37945788
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37945789
    .line 37945790
    .line 37945791
    move-result v0

    .line 37945792
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37945793
    .line 37945794
    .line 37945795
    move-result-object v0

    .line 37945796
    invoke-static {v11, v0}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 37945797
    .line 37945798
    .line 37945799
    :goto_6
    iget-object v0, v8, Llcj/m;->e:Ljava/lang/String;

    .line 37945800
    .line 37945801
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945802
    .line 37945803
    .line 37945804
    move-result v0

    .line 37945805
    const/16 v2, 0x8

    .line 37945806
    .line 37945807
    if-nez v0, :cond_12

    .line 37945808
    .line 37945809
    const/4 v0, 0x0

    .line 37945810
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37945811
    .line 37945812
    .line 37945813
    move-object/from16 v0, v16

    .line 37945814
    .line 37945815
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37945816
    .line 37945817
    .line 37945818
    iget-object v0, v8, Llcj/m;->e:Ljava/lang/String;

    .line 37945819
    .line 37945820
    iget v2, v8, Llcj/m;->f:I

    .line 37945821
    .line 37945822
    invoke-static {v2}, Llcj/k;->a(I)I

    .line 37945823
    .line 37945824
    .line 37945825
    move-result v2

    .line 37945826
    const/16 v16, 0x0

    .line 37945827
    .line 37945828
    const-class v11, Lcom/yxcorp/gifshow/widget/KwaiCDNTokenImageView;

    .line 37945829
    .line 37945830
    const-string v12, "1"

    .line 37945831
    .line 37945832
    move-object v13, v15

    .line 37945833
    move-object v14, v0

    .line 37945834
    move-object v3, v15

    .line 37945835
    move v15, v2

    .line 37945836
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 37945837
    .line 37945838
    .line 37945839
    move-result v4

    .line 37945840
    if-eqz v4, :cond_d

    .line 37945841
    .line 37945842
    goto/16 :goto_9

    .line 37945843
    .line 37945844
    :cond_d
    const-string v4, "token"

    .line 37945845
    .line 37945846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945847
    .line 37945848
    .line 37945849
    invoke-static {}, Llbj/b;->h()Z

    .line 37945850
    .line 37945851
    .line 37945852
    move-result v4

    .line 37945853
    const-string v5, "icon"

    .line 37945854
    .line 37945855
    const-string v6, "context"

    .line 37945856
    .line 37945857
    if-eqz v4, :cond_10

    .line 37945858
    .line 37945859
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 37945860
    .line 37945861
    .line 37945862
    move-result-object v4

    .line 37945863
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945864
    .line 37945865
    .line 37945866
    invoke-static {v4, v5, v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 37945867
    .line 37945868
    .line 37945869
    move-result-object v13

    .line 37945870
    if-eqz v13, :cond_f

    .line 37945871
    .line 37945872
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 37945873
    .line 37945874
    .line 37945875
    move-result v4

    .line 37945876
    if-nez v4, :cond_e

    .line 37945877
    .line 37945878
    goto :goto_7

    .line 37945879
    :cond_e
    const/4 v9, 0x0

    .line 37945880
    goto :goto_8

    .line 37945881
    :cond_f
    :goto_7
    const/4 v9, 0x1

    .line 37945882
    :goto_8
    if-nez v9, :cond_10

    .line 37945883
    .line 37945884
    new-instance v0, Ljava/io/File;

    .line 37945885
    .line 37945886
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945887
    .line 37945888
    .line 37945889
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 37945890
    .line 37945891
    .line 37945892
    move-result-object v12

    .line 37945893
    const/4 v14, 0x0

    .line 37945894
    const/4 v15, 0x0

    .line 37945895
    const/16 v16, 0x0

    .line 37945896
    .line 37945897
    move-object v11, v3

    .line 37945898
    invoke-virtual/range {v11 .. v16}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945899
    .line 37945900
    .line 37945901
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 37945902
    .line 37945903
    goto :goto_9

    .line 37945904
    :cond_10
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 37945905
    .line 37945906
    .line 37945907
    move-result-object v1

    .line 37945908
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945909
    .line 37945910
    .line 37945911
    invoke-static {v1, v5, v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 37945912
    .line 37945913
    .line 37945914
    move-result-object v13

    .line 37945915
    if-nez v13, :cond_11

    .line 37945916
    .line 37945917
    goto :goto_9

    .line 37945918
    :cond_11
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37945919
    .line 37945920
    .line 37945921
    move-result-object v12

    .line 37945922
    const/4 v14, 0x0

    .line 37945923
    const/4 v15, 0x0

    .line 37945924
    const/16 v16, 0x0

    .line 37945925
    .line 37945926
    move-object v11, v3

    .line 37945927
    invoke-virtual/range {v11 .. v16}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945928
    .line 37945929
    .line 37945930
    goto :goto_9

    .line 37945931
    :cond_12
    move-object v3, v15

    .line 37945932
    move-object/from16 v0, v16

    .line 37945933
    .line 37945934
    iget-object v1, v8, Llcj/m;->d:Ljava/lang/String;

    .line 37945935
    .line 37945936
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945937
    .line 37945938
    .line 37945939
    move-result v1

    .line 37945940
    const-wide/16 v4, 0xc8

    .line 37945941
    .line 37945942
    if-nez v1, :cond_13

    .line 37945943
    .line 37945944
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37945945
    .line 37945946
    .line 37945947
    const/4 v1, 0x0

    .line 37945948
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37945949
    .line 37945950
    .line 37945951
    iget-object v1, v8, Llcj/m;->d:Ljava/lang/String;

    .line 37945952
    .line 37945953
    iget v2, v8, Llcj/m;->f:I

    .line 37945954
    .line 37945955
    invoke-static {v2}, Llcj/k;->a(I)I

    .line 37945956
    .line 37945957
    .line 37945958
    move-result v2

    .line 37945959
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 37945960
    .line 37945961
    .line 37945962
    new-instance v1, Llcj/i;

    .line 37945963
    .line 37945964
    invoke-direct {v1, v0}, Llcj/i;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 37945965
    .line 37945966
    .line 37945967
    invoke-virtual {v0, v1, v4, v5}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37945968
    .line 37945969
    .line 37945970
    goto :goto_9

    .line 37945971
    :cond_13
    const/4 v1, 0x0

    .line 37945972
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37945973
    .line 37945974
    .line 37945975
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37945976
    .line 37945977
    .line 37945978
    const v1, 0x7f1136a1

    .line 37945979
    .line 37945980
    .line 37945981
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37945982
    .line 37945983
    .line 37945984
    move-result-object v1

    .line 37945985
    iget v2, v8, Llcj/m;->f:I

    .line 37945986
    .line 37945987
    invoke-static {v2}, Llcj/k;->a(I)I

    .line 37945988
    .line 37945989
    .line 37945990
    move-result v2

    .line 37945991
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 37945992
    .line 37945993
    .line 37945994
    new-instance v1, Llcj/i;

    .line 37945995
    .line 37945996
    invoke-direct {v1, v0}, Llcj/i;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 37945997
    .line 37945998
    .line 37945999
    invoke-virtual {v0, v1, v4, v5}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37946000
    .line 37946001
    .line 37946002
    :goto_9
    iget-object v0, v8, Llcj/m;->h:Ljava/lang/String;

    .line 37946003
    .line 37946004
    new-instance v1, Llcj/g;

    .line 37946005
    .line 37946006
    move-object/from16 v2, p1

    .line 37946007
    .line 37946008
    invoke-direct {v1, v2, v8}, Llcj/g;-><init>(Landroid/view/View;Llcj/m;)V

    .line 37946009
    .line 37946010
    .line 37946011
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 37946012
    .line 37946013
    .line 37946014
    sget-object v0, Llcj/n;->a:Llcj/n;

    .line 37946015
    .line 37946016
    iget-object v1, v8, Llcj/m;->g:Ljava/lang/String;

    .line 37946017
    .line 37946018
    iget-object v2, v8, Llcj/m;->h:Ljava/lang/String;

    .line 37946019
    .line 37946020
    invoke-virtual {v0, v1, v2}, Llcj/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946021
    .line 37946022
    .line 37946023
    return-void
.end method
