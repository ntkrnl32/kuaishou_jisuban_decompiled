.class public final Lhea/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/sheet/KwaiSheet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 22

    .line 17891328
    move-object/from16 v1, p1

    .line 17891329
    .line 17891330
    check-cast v1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 17891331
    .line 17891332
    const-string/jumbo v0, "target"

    .line 17891333
    .line 17891334
    .line 17891335
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891336
    .line 17891337
    .line 17891338
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v0

    .line 17891342
    iget-object v0, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->V:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891343
    .line 17891344
    instance-of v0, v0, Lgea/g;

    .line 17891345
    .line 17891346
    if-nez v0, :cond_0

    .line 17891347
    .line 17891348
    goto/16 :goto_b

    .line 17891349
    .line 17891350
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v0

    .line 17891354
    iget-object v2, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->a0:Lgea/i;

    .line 17891355
    .line 17891356
    if-eqz v2, :cond_14

    .line 17891357
    .line 17891358
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v0

    .line 17891362
    if-eqz v0, :cond_1

    .line 17891363
    .line 17891364
    const v4, 0x7f092055

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v0

    .line 17891371
    check-cast v0, Landroid/widget/TextView;

    .line 17891372
    .line 17891373
    goto :goto_0

    .line 17891374
    :cond_1
    const/4 v0, 0x0

    .line 17891375
    :goto_0
    const-string v4, "context"

    .line 17891376
    .line 17891377
    if-eqz v0, :cond_2

    .line 17891378
    .line 17891379
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v5

    .line 17891383
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891384
    .line 17891385
    .line 17891386
    iget v6, v2, Lgea/i;->n:I

    .line 17891387
    .line 17891388
    invoke-static {v5, v6}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v5

    .line 17891392
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891393
    .line 17891394
    .line 17891395
    iget v5, v2, Lgea/i;->m:I

    .line 17891396
    .line 17891397
    invoke-static {v5, v0}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 17891398
    .line 17891399
    .line 17891400
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v0

    .line 17891404
    if-eqz v0, :cond_3

    .line 17891405
    .line 17891406
    const v5, 0x7f090150

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v0

    .line 17891413
    check-cast v0, Landroid/widget/TextView;

    .line 17891414
    .line 17891415
    goto :goto_1

    .line 17891416
    :cond_3
    const/4 v0, 0x0

    .line 17891417
    :goto_1
    if-eqz v0, :cond_4

    .line 17891418
    .line 17891419
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v5

    .line 17891423
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891424
    .line 17891425
    .line 17891426
    iget v6, v2, Lgea/i;->p:I

    .line 17891427
    .line 17891428
    invoke-static {v5, v6}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v5

    .line 17891432
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891433
    .line 17891434
    .line 17891435
    iget v5, v2, Lgea/i;->o:I

    .line 17891436
    .line 17891437
    invoke-static {v5, v0}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 17891438
    .line 17891439
    .line 17891440
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v0

    .line 17891444
    if-eqz v0, :cond_5

    .line 17891445
    .line 17891446
    const v5, 0x7f0920ed

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v0

    .line 17891453
    goto :goto_2

    .line 17891454
    :cond_5
    const/4 v0, 0x0

    .line 17891455
    :goto_2
    if-eqz v0, :cond_6

    .line 17891456
    .line 17891457
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v5

    .line 17891461
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {v2}, Lgea/i;->a()I

    .line 17891465
    .line 17891466
    .line 17891467
    move-result v6

    .line 17891468
    invoke-static {v5, v6}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v5

    .line 17891472
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17891473
    .line 17891474
    .line 17891475
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v0

    .line 17891479
    if-eqz v0, :cond_7

    .line 17891480
    .line 17891481
    const v5, 0x7f091f85

    .line 17891482
    .line 17891483
    .line 17891484
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v0

    .line 17891488
    goto :goto_3

    .line 17891489
    :cond_7
    const/4 v0, 0x0

    .line 17891490
    :goto_3
    invoke-virtual {v2}, Lgea/i;->c()I

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v5

    .line 17891494
    const/4 v6, 0x3

    .line 17891495
    const/4 v7, 0x4

    .line 17891496
    const/4 v8, 0x5

    .line 17891497
    const/4 v9, 0x0

    .line 17891498
    const/4 v10, -0x1

    .line 17891499
    const/4 v12, 0x2

    .line 17891500
    const/4 v13, 0x6

    .line 17891501
    const/4 v14, 0x1

    .line 17891502
    if-eq v5, v10, :cond_b

    .line 17891503
    .line 17891504
    if-nez v0, :cond_8

    .line 17891505
    .line 17891506
    goto/16 :goto_7

    .line 17891507
    .line 17891508
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v5

    .line 17891512
    invoke-virtual {v2}, Lgea/i;->c()I

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v15

    .line 17891516
    sget-object v3, Lepc/c$c;->u1:[I

    .line 17891517
    .line 17891518
    invoke-virtual {v5, v15, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891522
    const/high16 v5, 0x42800000    # 64.0f

    .line 17891523
    .line 17891524
    :try_start_1
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v5

    .line 17891528
    invoke-virtual {v3, v12, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 17891529
    .line 17891530
    .line 17891531
    move-result v5

    .line 17891532
    invoke-virtual {v3, v14, v10}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v15

    .line 17891536
    const/16 v12, 0x11

    .line 17891537
    .line 17891538
    invoke-virtual {v3, v9, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17891539
    .line 17891540
    .line 17891541
    move-result v12

    .line 17891542
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v14

    .line 17891546
    const-string v11, "button.layoutParams"

    .line 17891547
    .line 17891548
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891549
    .line 17891550
    .line 17891551
    iput v5, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891552
    .line 17891553
    iput v15, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891554
    .line 17891555
    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891556
    .line 17891557
    .line 17891558
    const/16 v5, 0xa

    .line 17891559
    .line 17891560
    invoke-virtual {v3, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17891561
    .line 17891562
    .line 17891563
    move-result v5

    .line 17891564
    const/16 v11, 0x9

    .line 17891565
    .line 17891566
    const v14, 0x106000d

    .line 17891567
    .line 17891568
    .line 17891569
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v15

    .line 17891573
    invoke-virtual {v3, v11, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v11

    .line 17891577
    instance-of v15, v0, Landroid/widget/TextView;

    .line 17891578
    .line 17891579
    if-eqz v15, :cond_9

    .line 17891580
    .line 17891581
    move-object v15, v0

    .line 17891582
    check-cast v15, Landroid/widget/TextView;

    .line 17891583
    .line 17891584
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 17891585
    .line 17891586
    .line 17891587
    move-object v12, v0

    .line 17891588
    check-cast v12, Landroid/widget/TextView;

    .line 17891589
    .line 17891590
    invoke-static {v5, v12}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 17891591
    .line 17891592
    .line 17891593
    move-object v5, v0

    .line 17891594
    check-cast v5, Landroid/widget/TextView;

    .line 17891595
    .line 17891596
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891597
    .line 17891598
    .line 17891599
    :cond_9
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17891600
    .line 17891601
    .line 17891602
    move-result v5

    .line 17891603
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v11

    .line 17891607
    invoke-virtual {v3, v7, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v11

    .line 17891611
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v12

    .line 17891615
    invoke-virtual {v3, v6, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v12

    .line 17891619
    invoke-virtual {v3, v13, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v15

    .line 17891623
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 17891624
    .line 17891625
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v13, v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17891629
    .line 17891630
    .line 17891631
    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17891632
    .line 17891633
    .line 17891634
    int-to-float v12, v15

    .line 17891635
    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v14

    .line 17891642
    const/16 v15, 0x8

    .line 17891643
    .line 17891644
    invoke-virtual {v3, v15, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v14

    .line 17891648
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    .line 17891649
    .line 17891650
    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v15, v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-virtual {v15, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17891660
    .line 17891661
    .line 17891662
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    .line 17891663
    .line 17891664
    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 17891665
    .line 17891666
    .line 17891667
    const/4 v11, 0x1

    .line 17891668
    new-array v12, v11, [I

    .line 17891669
    .line 17891670
    const v11, 0x10100a7

    .line 17891671
    .line 17891672
    .line 17891673
    aput v11, v12, v9

    .line 17891674
    .line 17891675
    invoke-virtual {v5, v12, v15}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 17891676
    .line 17891677
    .line 17891678
    new-array v11, v9, [I

    .line 17891679
    .line 17891680
    invoke-virtual {v5, v11, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891684
    .line 17891685
    .line 17891686
    const-string v0, "a.apply {\n        val he\u2026nd = listDrawable\n      }"

    .line 17891687
    .line 17891688
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891689
    .line 17891690
    .line 17891691
    goto :goto_5

    .line 17891692
    :catch_0
    move-exception v0

    .line 17891693
    goto :goto_4

    .line 17891694
    :catchall_0
    move-exception v0

    .line 17891695
    const/4 v3, 0x0

    .line 17891696
    goto :goto_6

    .line 17891697
    :catch_1
    move-exception v0

    .line 17891698
    const/4 v3, 0x0

    .line 17891699
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891700
    .line 17891701
    .line 17891702
    if-eqz v3, :cond_b

    .line 17891703
    .line 17891704
    :goto_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 17891705
    .line 17891706
    .line 17891707
    goto :goto_7

    .line 17891708
    :catchall_1
    move-exception v0

    .line 17891709
    :goto_6
    if-eqz v3, :cond_a

    .line 17891710
    .line 17891711
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 17891712
    .line 17891713
    .line 17891714
    :cond_a
    throw v0

    .line 17891715
    :cond_b
    :goto_7
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v0

    .line 17891719
    if-eqz v0, :cond_c

    .line 17891720
    .line 17891721
    const v3, 0x7f09053c

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object v0

    .line 17891728
    goto :goto_8

    .line 17891729
    :cond_c
    const/4 v0, 0x0

    .line 17891730
    :goto_8
    if-eqz v0, :cond_d

    .line 17891731
    .line 17891732
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object v3

    .line 17891736
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891737
    .line 17891738
    .line 17891739
    iget v5, v2, Lgea/i;->l:I

    .line 17891740
    .line 17891741
    invoke-static {v3, v5}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 17891742
    .line 17891743
    .line 17891744
    move-result v3

    .line 17891745
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17891746
    .line 17891747
    .line 17891748
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v3

    .line 17891752
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v5

    .line 17891756
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891757
    .line 17891758
    .line 17891759
    const v11, 0x7f060a09

    .line 17891760
    .line 17891761
    .line 17891762
    invoke-static {v5, v11}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 17891763
    .line 17891764
    .line 17891765
    move-result v5

    .line 17891766
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891767
    .line 17891768
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891769
    .line 17891770
    .line 17891771
    move-result-object v3

    .line 17891772
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891773
    .line 17891774
    .line 17891775
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object v0

    .line 17891779
    if-eqz v0, :cond_e

    .line 17891780
    .line 17891781
    const v3, 0x7f091868

    .line 17891782
    .line 17891783
    .line 17891784
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891785
    .line 17891786
    .line 17891787
    move-result-object v0

    .line 17891788
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17891789
    .line 17891790
    goto :goto_9

    .line 17891791
    :cond_e
    const/4 v0, 0x0

    .line 17891792
    :goto_9
    if-eqz v0, :cond_10

    .line 17891793
    .line 17891794
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v3

    .line 17891798
    iget-boolean v3, v3, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->W:Z

    .line 17891799
    .line 17891800
    if-eqz v3, :cond_f

    .line 17891801
    .line 17891802
    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 17891803
    .line 17891804
    new-instance v5, Landroid/graphics/drawable/shapes/RectShape;

    .line 17891805
    .line 17891806
    invoke-direct {v5}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 17891807
    .line 17891808
    .line 17891809
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 17891810
    .line 17891811
    .line 17891812
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 17891813
    .line 17891814
    .line 17891815
    move-result-object v5

    .line 17891816
    const-string v11, "shape.paint"

    .line 17891817
    .line 17891818
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891819
    .line 17891820
    .line 17891821
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891822
    .line 17891823
    .line 17891824
    move-result-object v11

    .line 17891825
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891826
    .line 17891827
    .line 17891828
    invoke-virtual {v2}, Lgea/i;->a()I

    .line 17891829
    .line 17891830
    .line 17891831
    move-result v12

    .line 17891832
    invoke-static {v11, v12}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 17891833
    .line 17891834
    .line 17891835
    move-result v11

    .line 17891836
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891837
    .line 17891838
    .line 17891839
    const/high16 v5, 0x3f000000    # 0.5f

    .line 17891840
    .line 17891841
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17891842
    .line 17891843
    .line 17891844
    move-result v5

    .line 17891845
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 17891846
    .line 17891847
    .line 17891848
    new-instance v5, Lyda/b;

    .line 17891849
    .line 17891850
    invoke-direct {v5, v3}, Lyda/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17891851
    .line 17891852
    .line 17891853
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891854
    .line 17891855
    .line 17891856
    :cond_f
    iget-boolean v3, v1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->p:Z

    .line 17891857
    .line 17891858
    if-nez v3, :cond_10

    .line 17891859
    .line 17891860
    new-instance v3, Lgea/a;

    .line 17891861
    .line 17891862
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891863
    .line 17891864
    .line 17891865
    move-result-object v5

    .line 17891866
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891867
    .line 17891868
    .line 17891869
    invoke-virtual {v2}, Lgea/i;->b()I

    .line 17891870
    .line 17891871
    .line 17891872
    move-result v11

    .line 17891873
    invoke-static {v5, v11}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 17891874
    .line 17891875
    .line 17891876
    move-result v18

    .line 17891877
    const/16 v19, 0x0

    .line 17891878
    .line 17891879
    const/16 v20, 0x4

    .line 17891880
    .line 17891881
    const/16 v21, 0x0

    .line 17891882
    .line 17891883
    move-object/from16 v16, v3

    .line 17891884
    .line 17891885
    move-object/from16 v17, v0

    .line 17891886
    .line 17891887
    invoke-direct/range {v16 .. v21}, Lgea/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;FFILrfk/u;)V

    .line 17891888
    .line 17891889
    .line 17891890
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891891
    .line 17891892
    .line 17891893
    :cond_10
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891894
    .line 17891895
    .line 17891896
    move-result-object v0

    .line 17891897
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 17891898
    .line 17891899
    .line 17891900
    move-result-object v3

    .line 17891901
    iget v3, v3, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 17891902
    .line 17891903
    if-eq v3, v10, :cond_12

    .line 17891904
    .line 17891905
    if-eqz v0, :cond_11

    .line 17891906
    .line 17891907
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 17891908
    .line 17891909
    .line 17891910
    move-result-object v3

    .line 17891911
    iget v3, v3, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 17891912
    .line 17891913
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891914
    .line 17891915
    .line 17891916
    move-result-object v3

    .line 17891917
    goto :goto_a

    .line 17891918
    :cond_11
    const/4 v3, 0x0

    .line 17891919
    :goto_a
    move-object v0, v3

    .line 17891920
    :cond_12
    if-eqz v0, :cond_13

    .line 17891921
    .line 17891922
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891923
    .line 17891924
    .line 17891925
    move-result-object v3

    .line 17891926
    const-string v5, "animView.context"

    .line 17891927
    .line 17891928
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891929
    .line 17891930
    .line 17891931
    invoke-virtual {v2}, Lgea/i;->b()I

    .line 17891932
    .line 17891933
    .line 17891934
    move-result v10

    .line 17891935
    invoke-static {v3, v10}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 17891936
    .line 17891937
    .line 17891938
    move-result v3

    .line 17891939
    const/4 v10, 0x0

    .line 17891940
    const/16 v11, 0x8

    .line 17891941
    .line 17891942
    new-array v11, v11, [F

    .line 17891943
    .line 17891944
    aput v3, v11, v9

    .line 17891945
    .line 17891946
    const/4 v9, 0x1

    .line 17891947
    aput v3, v11, v9

    .line 17891948
    .line 17891949
    const/4 v9, 0x2

    .line 17891950
    aput v3, v11, v9

    .line 17891951
    .line 17891952
    aput v3, v11, v6

    .line 17891953
    .line 17891954
    aput v10, v11, v7

    .line 17891955
    .line 17891956
    aput v10, v11, v8

    .line 17891957
    .line 17891958
    const/4 v3, 0x6

    .line 17891959
    aput v10, v11, v3

    .line 17891960
    .line 17891961
    const/4 v3, 0x7

    .line 17891962
    aput v10, v11, v3

    .line 17891963
    .line 17891964
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 17891965
    .line 17891966
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17891967
    .line 17891968
    .line 17891969
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891970
    .line 17891971
    .line 17891972
    move-result-object v6

    .line 17891973
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891974
    .line 17891975
    .line 17891976
    iget v5, v2, Lgea/i;->b:I

    .line 17891977
    .line 17891978
    invoke-static {v6, v5}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 17891979
    .line 17891980
    .line 17891981
    move-result v5

    .line 17891982
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17891983
    .line 17891984
    .line 17891985
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 17891986
    .line 17891987
    .line 17891988
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17891989
    .line 17891990
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891991
    .line 17891992
    .line 17891993
    :cond_13
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891994
    .line 17891995
    .line 17891996
    move-result-object v0

    .line 17891997
    if-eqz v0, :cond_14

    .line 17891998
    .line 17891999
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17892000
    .line 17892001
    .line 17892002
    move-result-object v1

    .line 17892003
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892004
    .line 17892005
    .line 17892006
    iget v2, v2, Lgea/i;->c:I

    .line 17892007
    .line 17892008
    invoke-static {v1, v2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 17892009
    .line 17892010
    .line 17892011
    move-result v1

    .line 17892012
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17892013
    .line 17892014
    .line 17892015
    :cond_14
    :goto_b
    return-void
.end method
