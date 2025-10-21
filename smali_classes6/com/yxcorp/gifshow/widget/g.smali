.class public final synthetic Lcom/yxcorp/gifshow/widget/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/g;->b:Lcom/yxcorp/gifshow/widget/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 9

    .line 35127296
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/g;->b:Lcom/yxcorp/gifshow/widget/l;

    .line 35127297
    .line 35127298
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35127299
    .line 35127300
    .line 35127301
    move-result-object v0

    .line 35127302
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35127303
    .line 35127304
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35127305
    .line 35127306
    .line 35127307
    move-result-object v1

    .line 35127308
    invoke-static {v1}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 35127309
    .line 35127310
    .line 35127311
    move-result v1

    .line 35127312
    iget v2, p2, Lcom/yxcorp/gifshow/widget/l;->f:I

    .line 35127313
    .line 35127314
    if-lez v2, :cond_0

    .line 35127315
    .line 35127316
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 35127317
    .line 35127318
    goto :goto_0

    .line 35127319
    :cond_0
    if-nez v1, :cond_1

    .line 35127320
    .line 35127321
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35127322
    .line 35127323
    .line 35127324
    move-result-object v1

    .line 35127325
    const/high16 v2, 0x41d00000    # 26.0f

    .line 35127326
    .line 35127327
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 35127328
    .line 35127329
    .line 35127330
    move-result v1

    .line 35127331
    :cond_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 35127332
    .line 35127333
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35127334
    .line 35127335
    .line 35127336
    const v0, 0x7f091eba

    .line 35127337
    .line 35127338
    .line 35127339
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127340
    .line 35127341
    .line 35127342
    move-result-object v0

    .line 35127343
    check-cast v0, Landroid/widget/TextView;

    .line 35127344
    .line 35127345
    const v1, 0x7f091ebd

    .line 35127346
    .line 35127347
    .line 35127348
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127349
    .line 35127350
    .line 35127351
    move-result-object v2

    .line 35127352
    check-cast v2, Landroid/widget/TextView;

    .line 35127353
    .line 35127354
    const v3, 0x7f0907c3

    .line 35127355
    .line 35127356
    .line 35127357
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127358
    .line 35127359
    .line 35127360
    move-result-object v3

    .line 35127361
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35127362
    .line 35127363
    const v4, 0x7f090e3b

    .line 35127364
    .line 35127365
    .line 35127366
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127367
    .line 35127368
    .line 35127369
    move-result-object v4

    .line 35127370
    check-cast v4, Landroid/widget/ImageView;

    .line 35127371
    .line 35127372
    iget-object v5, p2, Lcom/yxcorp/gifshow/widget/l;->n:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 35127373
    .line 35127374
    sget-object v6, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 35127375
    .line 35127376
    const v7, 0x7f091eb2

    .line 35127377
    .line 35127378
    .line 35127379
    if-ne v5, v6, :cond_2

    .line 35127380
    .line 35127381
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127382
    .line 35127383
    .line 35127384
    move-result-object v5

    .line 35127385
    const v6, 0x7f0703a1

    .line 35127386
    .line 35127387
    .line 35127388
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35127389
    .line 35127390
    .line 35127391
    const v5, 0x7f050b16

    .line 35127392
    .line 35127393
    .line 35127394
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35127395
    .line 35127396
    .line 35127397
    move-result v5

    .line 35127398
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35127399
    .line 35127400
    .line 35127401
    move-result-object v5

    .line 35127402
    invoke-static {v4, v5}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 35127403
    .line 35127404
    .line 35127405
    iget-object v5, p2, Lcom/yxcorp/gifshow/widget/l;->c:Ljava/lang/CharSequence;

    .line 35127406
    .line 35127407
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127408
    .line 35127409
    .line 35127410
    move-result v5

    .line 35127411
    if-nez v5, :cond_4

    .line 35127412
    .line 35127413
    const v5, 0x7f050396

    .line 35127414
    .line 35127415
    .line 35127416
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35127417
    .line 35127418
    .line 35127419
    move-result v6

    .line 35127420
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35127421
    .line 35127422
    .line 35127423
    move-result-object v6

    .line 35127424
    invoke-static {v4, v6}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 35127425
    .line 35127426
    .line 35127427
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35127428
    .line 35127429
    .line 35127430
    move-result v5

    .line 35127431
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35127432
    .line 35127433
    .line 35127434
    goto :goto_1

    .line 35127435
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 35127436
    .line 35127437
    if-ne v5, v6, :cond_4

    .line 35127438
    .line 35127439
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127440
    .line 35127441
    .line 35127442
    move-result-object v5

    .line 35127443
    const v6, 0x7f0703a0

    .line 35127444
    .line 35127445
    .line 35127446
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35127447
    .line 35127448
    .line 35127449
    const v5, 0x7f05003d

    .line 35127450
    .line 35127451
    .line 35127452
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35127453
    .line 35127454
    .line 35127455
    move-result v6

    .line 35127456
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35127457
    .line 35127458
    .line 35127459
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35127460
    .line 35127461
    .line 35127462
    move-result v5

    .line 35127463
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35127464
    .line 35127465
    .line 35127466
    move-result-object v5

    .line 35127467
    invoke-static {v4, v5}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 35127468
    .line 35127469
    .line 35127470
    iget-object v5, p2, Lcom/yxcorp/gifshow/widget/l;->c:Ljava/lang/CharSequence;

    .line 35127471
    .line 35127472
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127473
    .line 35127474
    .line 35127475
    move-result v5

    .line 35127476
    if-nez v5, :cond_3

    .line 35127477
    .line 35127478
    const v5, 0x7f050392

    .line 35127479
    .line 35127480
    .line 35127481
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35127482
    .line 35127483
    .line 35127484
    move-result v6

    .line 35127485
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35127486
    .line 35127487
    .line 35127488
    move-result-object v6

    .line 35127489
    invoke-static {v4, v6}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 35127490
    .line 35127491
    .line 35127492
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35127493
    .line 35127494
    .line 35127495
    move-result v5

    .line 35127496
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35127497
    .line 35127498
    .line 35127499
    :cond_3
    const v5, 0x7f060088

    .line 35127500
    .line 35127501
    .line 35127502
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35127503
    .line 35127504
    .line 35127505
    move-result v5

    .line 35127506
    int-to-float v5, v5

    .line 35127507
    invoke-virtual {p1, v5}, Landroid/view/View;->setElevation(F)V

    .line 35127508
    .line 35127509
    .line 35127510
    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127511
    .line 35127512
    .line 35127513
    move-result-object v1

    .line 35127514
    check-cast v1, Landroid/widget/TextView;

    .line 35127515
    .line 35127516
    new-instance v5, Lcom/yxcorp/gifshow/widget/k;

    .line 35127517
    .line 35127518
    invoke-direct {v5, p2}, Lcom/yxcorp/gifshow/widget/k;-><init>(Lcom/yxcorp/gifshow/widget/l;)V

    .line 35127519
    .line 35127520
    .line 35127521
    invoke-static {v1, v5}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 35127522
    .line 35127523
    .line 35127524
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/widget/l;->g:Z

    .line 35127525
    .line 35127526
    if-eqz v1, :cond_5

    .line 35127527
    .line 35127528
    const v1, 0x7f0709c9

    .line 35127529
    .line 35127530
    .line 35127531
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35127532
    .line 35127533
    .line 35127534
    :cond_5
    iget-object v1, p2, Lcom/yxcorp/gifshow/widget/l;->e:Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;

    .line 35127535
    .line 35127536
    new-instance v5, Lcom/yxcorp/gifshow/widget/j;

    .line 35127537
    .line 35127538
    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/widget/j;-><init>(Landroid/widget/ImageView;)V

    .line 35127539
    .line 35127540
    .line 35127541
    invoke-static {v1, v5}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 35127542
    .line 35127543
    .line 35127544
    const v1, 0x7f0911af

    .line 35127545
    .line 35127546
    .line 35127547
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127548
    .line 35127549
    .line 35127550
    move-result-object v1

    .line 35127551
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 35127552
    .line 35127553
    iget-boolean v4, p2, Lcom/yxcorp/gifshow/widget/l;->h:Z

    .line 35127554
    .line 35127555
    if-eqz v4, :cond_6

    .line 35127556
    .line 35127557
    const/16 v4, 0x8

    .line 35127558
    .line 35127559
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35127560
    .line 35127561
    .line 35127562
    :cond_6
    iget-object v4, p2, Lcom/yxcorp/gifshow/widget/l;->i:Ljava/lang/String;

    .line 35127563
    .line 35127564
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127565
    .line 35127566
    .line 35127567
    move-result v4

    .line 35127568
    const-wide/16 v5, 0xc8

    .line 35127569
    .line 35127570
    if-nez v4, :cond_8

    .line 35127571
    .line 35127572
    instance-of v4, v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35127573
    .line 35127574
    if-eqz v4, :cond_8

    .line 35127575
    .line 35127576
    iget-object v4, p2, Lcom/yxcorp/gifshow/widget/l;->j:Ljava/lang/Integer;

    .line 35127577
    .line 35127578
    if-eqz v4, :cond_7

    .line 35127579
    .line 35127580
    move-object v7, v1

    .line 35127581
    check-cast v7, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35127582
    .line 35127583
    iget-object v8, p2, Lcom/yxcorp/gifshow/widget/l;->i:Ljava/lang/String;

    .line 35127584
    .line 35127585
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35127586
    .line 35127587
    .line 35127588
    move-result v4

    .line 35127589
    invoke-virtual {v7, v8, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 35127590
    .line 35127591
    .line 35127592
    goto :goto_2

    .line 35127593
    :cond_7
    move-object v4, v1

    .line 35127594
    check-cast v4, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35127595
    .line 35127596
    iget-object v7, p2, Lcom/yxcorp/gifshow/widget/l;->i:Ljava/lang/String;

    .line 35127597
    .line 35127598
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->K(Ljava/lang/String;)V

    .line 35127599
    .line 35127600
    .line 35127601
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127602
    .line 35127603
    .line 35127604
    new-instance v4, Lq5i/b;

    .line 35127605
    .line 35127606
    invoke-direct {v4, v1}, Lq5i/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35127607
    .line 35127608
    .line 35127609
    invoke-virtual {v1, v4, v5, v6}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35127610
    .line 35127611
    .line 35127612
    goto :goto_3

    .line 35127613
    :cond_8
    iget-object v4, p2, Lcom/yxcorp/gifshow/widget/l;->l:Ljava/lang/String;

    .line 35127614
    .line 35127615
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127616
    .line 35127617
    .line 35127618
    move-result v4

    .line 35127619
    if-nez v4, :cond_9

    .line 35127620
    .line 35127621
    iget-object v4, p2, Lcom/yxcorp/gifshow/widget/l;->l:Ljava/lang/String;

    .line 35127622
    .line 35127623
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 35127624
    .line 35127625
    .line 35127626
    new-instance v4, Lq5i/b;

    .line 35127627
    .line 35127628
    invoke-direct {v4, v1}, Lq5i/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35127629
    .line 35127630
    .line 35127631
    invoke-virtual {v1, v4, v5, v6}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35127632
    .line 35127633
    .line 35127634
    goto :goto_3

    .line 35127635
    :cond_9
    iget v4, p2, Lcom/yxcorp/gifshow/widget/l;->k:I

    .line 35127636
    .line 35127637
    if-eqz v4, :cond_a

    .line 35127638
    .line 35127639
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 35127640
    .line 35127641
    .line 35127642
    new-instance v4, Lq5i/b;

    .line 35127643
    .line 35127644
    invoke-direct {v4, v1}, Lq5i/b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35127645
    .line 35127646
    .line 35127647
    invoke-virtual {v1, v4, v5, v6}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35127648
    .line 35127649
    .line 35127650
    :cond_a
    :goto_3
    iget-object v1, p2, Lcom/yxcorp/gifshow/widget/l;->d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;

    .line 35127651
    .line 35127652
    new-instance v4, Lcom/yxcorp/gifshow/widget/i;

    .line 35127653
    .line 35127654
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/widget/i;-><init>(Landroid/view/View;)V

    .line 35127655
    .line 35127656
    .line 35127657
    invoke-static {v1, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 35127658
    .line 35127659
    .line 35127660
    iget-object p1, p2, Lcom/yxcorp/gifshow/widget/l;->n:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 35127661
    .line 35127662
    sget-object p2, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 35127663
    .line 35127664
    if-eq p1, p2, :cond_b

    .line 35127665
    .line 35127666
    if-eqz v3, :cond_b

    .line 35127667
    .line 35127668
    if-eqz v0, :cond_b

    .line 35127669
    .line 35127670
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35127671
    .line 35127672
    .line 35127673
    move-result-object p1

    .line 35127674
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 35127675
    .line 35127676
    const p2, 0x7f060047

    .line 35127677
    .line 35127678
    .line 35127679
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 35127680
    .line 35127681
    .line 35127682
    move-result p2

    .line 35127683
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 35127684
    .line 35127685
    const p2, 0x7f060066

    .line 35127686
    .line 35127687
    .line 35127688
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 35127689
    .line 35127690
    .line 35127691
    move-result p2

    .line 35127692
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 35127693
    .line 35127694
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35127695
    .line 35127696
    .line 35127697
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35127698
    .line 35127699
    .line 35127700
    move-result-object p1

    .line 35127701
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35127702
    .line 35127703
    const p2, 0x7f060050

    .line 35127704
    .line 35127705
    .line 35127706
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 35127707
    .line 35127708
    .line 35127709
    move-result p2

    .line 35127710
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35127711
    .line 35127712
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35127713
    .line 35127714
    .line 35127715
    const/4 p1, 0x1

    .line 35127716
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 35127717
    .line 35127718
    .line 35127719
    move-result-object p2

    .line 35127720
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35127721
    .line 35127722
    .line 35127723
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 35127724
    .line 35127725
    .line 35127726
    move-result-object p1

    .line 35127727
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35127728
    .line 35127729
    .line 35127730
    :cond_b
    return-void
.end method
