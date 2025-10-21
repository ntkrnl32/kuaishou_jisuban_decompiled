.class public Landroidx/appcompat/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Z

.field public j:[I

.field public k:[I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x1

    .line 50528260
    iput-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:Z

    .line 50528261
    .line 50528262
    const/4 v1, -0x1

    .line 50528263
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 50528264
    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 50528267
    .line 50528268
    const v3, 0x800033

    .line 50528269
    .line 50528270
    .line 50528271
    iput v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 50528272
    .line 50528273
    sget-object v6, Lepc/c$c;->V1:[I

    .line 50528274
    .line 50528275
    invoke-static {p1, p2, v6, p3, v2}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    invoke-virtual {v3}, Lg1/x;->r()Landroid/content/res/TypedArray;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v8

    .line 50528283
    const/4 v10, 0x0

    .line 50528284
    move-object v4, p0

    .line 50528285
    move-object v5, p1

    .line 50528286
    move-object v7, p2

    .line 50528287
    move v9, p3

    .line 50528288
    invoke-static/range {v4 .. v10}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v3, v0, v1}, Lg1/x;->k(II)I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p1

    .line 50528295
    if-ltz p1, :cond_0

    .line 50528296
    .line 50528297
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_0
    invoke-virtual {v3, v2, v1}, Lg1/x;->k(II)I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p1

    .line 50528304
    if-ltz p1, :cond_1

    .line 50528305
    .line 50528306
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_1
    const/4 p1, 0x2

    .line 50528310
    invoke-virtual {v3, p1, v0}, Lg1/x;->a(IZ)Z

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p1

    .line 50528314
    if-nez p1, :cond_2

    .line 50528315
    .line 50528316
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setBaselineAligned(Z)V

    .line 50528317
    .line 50528318
    .line 50528319
    :cond_2
    const/4 p1, 0x4

    .line 50528320
    const/high16 p2, -0x40800000    # -1.0f

    .line 50528321
    .line 50528322
    invoke-virtual {v3, p1, p2}, Lg1/x;->i(IF)F

    .line 50528323
    .line 50528324
    .line 50528325
    move-result p1

    .line 50528326
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:F

    .line 50528327
    .line 50528328
    const/4 p1, 0x3

    .line 50528329
    invoke-virtual {v3, p1, v1}, Lg1/x;->k(II)I

    .line 50528330
    .line 50528331
    .line 50528332
    move-result p1

    .line 50528333
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 50528334
    .line 50528335
    const/16 p1, 0x8

    .line 50528336
    .line 50528337
    invoke-virtual {v3, p1, v2}, Lg1/x;->a(IZ)Z

    .line 50528338
    .line 50528339
    .line 50528340
    move-result p1

    .line 50528341
    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:Z

    .line 50528342
    .line 50528343
    const/4 p1, 0x5

    .line 50528344
    invoke-virtual {v3, p1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object p1

    .line 50528348
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528349
    .line 50528350
    .line 50528351
    const/4 p1, 0x7

    .line 50528352
    invoke-virtual {v3, p1, v2}, Lg1/x;->k(II)I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result p1

    .line 50528356
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 50528357
    .line 50528358
    const/4 p1, 0x6

    .line 50528359
    invoke-virtual {v3, p1, v2}, Lg1/x;->f(II)I

    .line 50528360
    .line 50528361
    .line 50528362
    move-result p1

    .line 50528363
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->p:I

    .line 50528364
    .line 50528365
    invoke-virtual {v3}, Lg1/x;->w()V

    .line 50528366
    .line 50528367
    .line 50528368
    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 33

    .line 33685504
    move-object/from16 v7, p0

    .line 33685505
    .line 33685506
    move/from16 v8, p1

    .line 33685507
    .line 33685508
    move/from16 v9, p2

    .line 33685509
    .line 33685510
    const/4 v10, 0x0

    .line 33685511
    iput v10, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685512
    .line 33685513
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v11

    .line 33685517
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v12

    .line 33685521
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v13

    .line 33685525
    iget v14, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 33685526
    .line 33685527
    iget-boolean v15, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->i:Z

    .line 33685528
    .line 33685529
    const/16 v16, 0x0

    .line 33685530
    .line 33685531
    const/16 v17, 0x1

    .line 33685532
    .line 33685533
    const/4 v0, 0x0

    .line 33685534
    const/4 v1, 0x0

    .line 33685535
    const/4 v2, 0x0

    .line 33685536
    const/4 v3, 0x0

    .line 33685537
    const/4 v5, 0x0

    .line 33685538
    const/4 v6, 0x0

    .line 33685539
    const/16 v18, 0x0

    .line 33685540
    .line 33685541
    const/16 v19, 0x1

    .line 33685542
    .line 33685543
    const/16 v20, 0x0

    .line 33685544
    .line 33685545
    const/16 v21, 0x0

    .line 33685546
    .line 33685547
    :goto_0
    if-ge v6, v11, :cond_12

    .line 33685548
    .line 33685549
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v24

    .line 33685553
    if-nez v24, :cond_0

    .line 33685554
    .line 33685555
    iget v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685556
    .line 33685557
    add-int/2addr v4, v10

    .line 33685558
    iput v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685559
    .line 33685560
    :goto_1
    move/from16 v22, v11

    .line 33685561
    .line 33685562
    move/from16 v4, v21

    .line 33685563
    .line 33685564
    move/from16 v21, v13

    .line 33685565
    .line 33685566
    goto/16 :goto_c

    .line 33685567
    .line 33685568
    :cond_0
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getVisibility()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v10

    .line 33685572
    const/16 v4, 0x8

    .line 33685573
    .line 33685574
    if-ne v10, v4, :cond_1

    .line 33685575
    .line 33685576
    add-int/lit8 v6, v6, 0x0

    .line 33685577
    .line 33685578
    goto :goto_1

    .line 33685579
    :cond_1
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v4

    .line 33685583
    if-eqz v4, :cond_2

    .line 33685584
    .line 33685585
    iget v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685586
    .line 33685587
    iget v10, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 33685588
    .line 33685589
    add-int/2addr v4, v10

    .line 33685590
    iput v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685591
    .line 33685592
    :cond_2
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object v4

    .line 33685596
    move-object v10, v4

    .line 33685597
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33685598
    .line 33685599
    iget v4, v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33685600
    .line 33685601
    add-float v23, v0, v4

    .line 33685602
    .line 33685603
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685604
    .line 33685605
    if-ne v13, v0, :cond_3

    .line 33685606
    .line 33685607
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685608
    .line 33685609
    if-nez v0, :cond_3

    .line 33685610
    .line 33685611
    cmpl-float v0, v4, v16

    .line 33685612
    .line 33685613
    if-lez v0, :cond_3

    .line 33685614
    .line 33685615
    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685616
    .line 33685617
    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685618
    .line 33685619
    add-int/2addr v4, v0

    .line 33685620
    move/from16 v26, v1

    .line 33685621
    .line 33685622
    iget v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685623
    .line 33685624
    add-int/2addr v4, v1

    .line 33685625
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 33685626
    .line 33685627
    .line 33685628
    move-result v0

    .line 33685629
    iput v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685630
    .line 33685631
    move/from16 v30, v2

    .line 33685632
    .line 33685633
    move/from16 v31, v5

    .line 33685634
    .line 33685635
    move/from16 v32, v6

    .line 33685636
    .line 33685637
    move/from16 v22, v11

    .line 33685638
    .line 33685639
    move/from16 v9, v21

    .line 33685640
    .line 33685641
    move/from16 v29, v26

    .line 33685642
    .line 33685643
    const/16 v18, 0x1

    .line 33685644
    .line 33685645
    move/from16 v21, v13

    .line 33685646
    .line 33685647
    goto/16 :goto_4

    .line 33685648
    .line 33685649
    :cond_3
    move/from16 v26, v1

    .line 33685650
    .line 33685651
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685652
    .line 33685653
    if-nez v0, :cond_4

    .line 33685654
    .line 33685655
    cmpl-float v0, v4, v16

    .line 33685656
    .line 33685657
    if-lez v0, :cond_4

    .line 33685658
    .line 33685659
    const/4 v0, -0x2

    .line 33685660
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685661
    .line 33685662
    const/4 v4, 0x0

    .line 33685663
    goto :goto_2

    .line 33685664
    :cond_4
    const/high16 v4, -0x80000000

    .line 33685665
    .line 33685666
    :goto_2
    const/16 v27, 0x0

    .line 33685667
    .line 33685668
    cmpl-float v0, v23, v16

    .line 33685669
    .line 33685670
    if-nez v0, :cond_5

    .line 33685671
    .line 33685672
    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685673
    .line 33685674
    move/from16 v25, v0

    .line 33685675
    .line 33685676
    goto :goto_3

    .line 33685677
    :cond_5
    const/16 v25, 0x0

    .line 33685678
    .line 33685679
    :goto_3
    const/high16 v28, 0x40000000    # 2.0f

    .line 33685680
    .line 33685681
    move-object/from16 v0, p0

    .line 33685682
    .line 33685683
    move/from16 v29, v26

    .line 33685684
    .line 33685685
    move-object/from16 v1, v24

    .line 33685686
    .line 33685687
    move/from16 v30, v2

    .line 33685688
    .line 33685689
    move v2, v6

    .line 33685690
    move v8, v3

    .line 33685691
    move/from16 v3, p1

    .line 33685692
    .line 33685693
    move/from16 v22, v11

    .line 33685694
    .line 33685695
    move/from16 v9, v21

    .line 33685696
    .line 33685697
    const/high16 v11, -0x80000000

    .line 33685698
    .line 33685699
    move/from16 v21, v13

    .line 33685700
    .line 33685701
    move v13, v4

    .line 33685702
    move/from16 v4, v27

    .line 33685703
    .line 33685704
    move/from16 v31, v5

    .line 33685705
    .line 33685706
    move/from16 v5, p2

    .line 33685707
    .line 33685708
    move/from16 v32, v6

    .line 33685709
    .line 33685710
    move/from16 v6, v25

    .line 33685711
    .line 33685712
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->x(Landroid/view/View;IIIII)V

    .line 33685713
    .line 33685714
    .line 33685715
    if-eq v13, v11, :cond_6

    .line 33685716
    .line 33685717
    iput v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685718
    .line 33685719
    :cond_6
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685720
    .line 33685721
    .line 33685722
    move-result v0

    .line 33685723
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685724
    .line 33685725
    add-int v2, v1, v0

    .line 33685726
    .line 33685727
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685728
    .line 33685729
    add-int/2addr v2, v3

    .line 33685730
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685731
    .line 33685732
    add-int/2addr v2, v3

    .line 33685733
    const/4 v3, 0x0

    .line 33685734
    add-int/2addr v2, v3

    .line 33685735
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33685736
    .line 33685737
    .line 33685738
    move-result v1

    .line 33685739
    iput v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685740
    .line 33685741
    if-eqz v15, :cond_7

    .line 33685742
    .line 33685743
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 33685744
    .line 33685745
    .line 33685746
    move-result v3

    .line 33685747
    goto :goto_4

    .line 33685748
    :cond_7
    move v3, v8

    .line 33685749
    :goto_4
    if-ltz v14, :cond_8

    .line 33685750
    .line 33685751
    move/from16 v0, v32

    .line 33685752
    .line 33685753
    add-int/lit8 v6, v0, 0x1

    .line 33685754
    .line 33685755
    if-ne v14, v6, :cond_9

    .line 33685756
    .line 33685757
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685758
    .line 33685759
    iput v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 33685760
    .line 33685761
    goto :goto_5

    .line 33685762
    :cond_8
    move/from16 v0, v32

    .line 33685763
    .line 33685764
    :cond_9
    :goto_5
    if-ge v0, v14, :cond_b

    .line 33685765
    .line 33685766
    iget v1, v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33685767
    .line 33685768
    cmpl-float v1, v1, v16

    .line 33685769
    .line 33685770
    if-gtz v1, :cond_a

    .line 33685771
    .line 33685772
    goto :goto_6

    .line 33685773
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33685774
    .line 33685775
    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 33685776
    .line 33685777
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685778
    .line 33685779
    .line 33685780
    throw v0

    .line 33685781
    :cond_b
    :goto_6
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685782
    .line 33685783
    if-eq v12, v1, :cond_c

    .line 33685784
    .line 33685785
    iget v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685786
    .line 33685787
    const/4 v2, -0x1

    .line 33685788
    if-ne v1, v2, :cond_d

    .line 33685789
    .line 33685790
    const/4 v1, 0x1

    .line 33685791
    const/16 v20, 0x1

    .line 33685792
    .line 33685793
    goto :goto_7

    .line 33685794
    :cond_c
    const/4 v2, -0x1

    .line 33685795
    :cond_d
    const/4 v1, 0x0

    .line 33685796
    :goto_7
    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685797
    .line 33685798
    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685799
    .line 33685800
    add-int/2addr v4, v5

    .line 33685801
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685802
    .line 33685803
    .line 33685804
    move-result v5

    .line 33685805
    add-int/2addr v5, v4

    .line 33685806
    move/from16 v6, v30

    .line 33685807
    .line 33685808
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 33685809
    .line 33685810
    .line 33685811
    move-result v6

    .line 33685812
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredState()I

    .line 33685813
    .line 33685814
    .line 33685815
    move-result v8

    .line 33685816
    move/from16 v13, v29

    .line 33685817
    .line 33685818
    invoke-static {v13, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685819
    .line 33685820
    .line 33685821
    move-result v8

    .line 33685822
    if-eqz v19, :cond_e

    .line 33685823
    .line 33685824
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685825
    .line 33685826
    if-ne v11, v2, :cond_e

    .line 33685827
    .line 33685828
    const/16 v19, 0x1

    .line 33685829
    .line 33685830
    goto :goto_8

    .line 33685831
    :cond_e
    const/16 v19, 0x0

    .line 33685832
    .line 33685833
    :goto_8
    iget v2, v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33685834
    .line 33685835
    cmpl-float v2, v2, v16

    .line 33685836
    .line 33685837
    if-lez v2, :cond_10

    .line 33685838
    .line 33685839
    if-eqz v1, :cond_f

    .line 33685840
    .line 33685841
    goto :goto_9

    .line 33685842
    :cond_f
    move v4, v5

    .line 33685843
    :goto_9
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 33685844
    .line 33685845
    .line 33685846
    move-result v4

    .line 33685847
    move/from16 v5, v31

    .line 33685848
    .line 33685849
    goto :goto_b

    .line 33685850
    :cond_10
    if-eqz v1, :cond_11

    .line 33685851
    .line 33685852
    goto :goto_a

    .line 33685853
    :cond_11
    move v4, v5

    .line 33685854
    :goto_a
    move/from16 v10, v31

    .line 33685855
    .line 33685856
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 33685857
    .line 33685858
    .line 33685859
    move-result v5

    .line 33685860
    move v4, v9

    .line 33685861
    :goto_b
    add-int/lit8 v0, v0, 0x0

    .line 33685862
    .line 33685863
    move v2, v6

    .line 33685864
    move v1, v8

    .line 33685865
    move v6, v0

    .line 33685866
    move/from16 v0, v23

    .line 33685867
    .line 33685868
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 33685869
    .line 33685870
    move/from16 v8, p1

    .line 33685871
    .line 33685872
    move/from16 v9, p2

    .line 33685873
    .line 33685874
    move/from16 v13, v21

    .line 33685875
    .line 33685876
    move/from16 v11, v22

    .line 33685877
    .line 33685878
    const/4 v10, 0x0

    .line 33685879
    move/from16 v21, v4

    .line 33685880
    .line 33685881
    goto/16 :goto_0

    .line 33685882
    .line 33685883
    :cond_12
    move v6, v2

    .line 33685884
    move v8, v3

    .line 33685885
    move v10, v5

    .line 33685886
    move/from16 v22, v11

    .line 33685887
    .line 33685888
    move/from16 v9, v21

    .line 33685889
    .line 33685890
    const/4 v2, -0x1

    .line 33685891
    const/high16 v11, -0x80000000

    .line 33685892
    .line 33685893
    move/from16 v21, v13

    .line 33685894
    .line 33685895
    move v13, v1

    .line 33685896
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685897
    .line 33685898
    iget v3, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685899
    .line 33685900
    if-lez v3, :cond_13

    .line 33685901
    .line 33685902
    move/from16 v3, v22

    .line 33685903
    .line 33685904
    invoke-virtual {v7, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 33685905
    .line 33685906
    .line 33685907
    move-result v4

    .line 33685908
    if-eqz v4, :cond_14

    .line 33685909
    .line 33685910
    iget v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685911
    .line 33685912
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 33685913
    .line 33685914
    add-int/2addr v4, v5

    .line 33685915
    iput v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685916
    .line 33685917
    goto :goto_d

    .line 33685918
    :cond_13
    move/from16 v3, v22

    .line 33685919
    .line 33685920
    :cond_14
    :goto_d
    move/from16 v4, v21

    .line 33685921
    .line 33685922
    if-eqz v15, :cond_18

    .line 33685923
    .line 33685924
    if-eq v4, v11, :cond_15

    .line 33685925
    .line 33685926
    if-nez v4, :cond_18

    .line 33685927
    .line 33685928
    :cond_15
    const/4 v5, 0x0

    .line 33685929
    iput v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685930
    .line 33685931
    const/4 v11, 0x0

    .line 33685932
    :goto_e
    if-ge v11, v3, :cond_18

    .line 33685933
    .line 33685934
    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33685935
    .line 33685936
    .line 33685937
    move-result-object v14

    .line 33685938
    if-nez v14, :cond_16

    .line 33685939
    .line 33685940
    iget v14, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685941
    .line 33685942
    add-int/2addr v14, v5

    .line 33685943
    iput v14, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685944
    .line 33685945
    goto :goto_f

    .line 33685946
    :cond_16
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 33685947
    .line 33685948
    .line 33685949
    move-result v5

    .line 33685950
    const/16 v2, 0x8

    .line 33685951
    .line 33685952
    if-ne v5, v2, :cond_17

    .line 33685953
    .line 33685954
    add-int/lit8 v11, v11, 0x0

    .line 33685955
    .line 33685956
    goto :goto_f

    .line 33685957
    :cond_17
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685958
    .line 33685959
    .line 33685960
    move-result-object v2

    .line 33685961
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33685962
    .line 33685963
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685964
    .line 33685965
    add-int v14, v5, v8

    .line 33685966
    .line 33685967
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685968
    .line 33685969
    add-int/2addr v14, v1

    .line 33685970
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685971
    .line 33685972
    add-int/2addr v14, v1

    .line 33685973
    const/4 v1, 0x0

    .line 33685974
    add-int/2addr v14, v1

    .line 33685975
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 33685976
    .line 33685977
    .line 33685978
    move-result v1

    .line 33685979
    iput v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685980
    .line 33685981
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 33685982
    .line 33685983
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685984
    .line 33685985
    const/4 v2, -0x1

    .line 33685986
    const/4 v5, 0x0

    .line 33685987
    goto :goto_e

    .line 33685988
    :cond_18
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685989
    .line 33685990
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685991
    .line 33685992
    .line 33685993
    move-result v2

    .line 33685994
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685995
    .line 33685996
    .line 33685997
    move-result v5

    .line 33685998
    add-int/2addr v2, v5

    .line 33685999
    add-int/2addr v1, v2

    .line 33686000
    iput v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686001
    .line 33686002
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 33686003
    .line 33686004
    .line 33686005
    move-result v2

    .line 33686006
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33686007
    .line 33686008
    .line 33686009
    move-result v1

    .line 33686010
    move/from16 v2, p2

    .line 33686011
    .line 33686012
    move v5, v9

    .line 33686013
    const/4 v9, 0x0

    .line 33686014
    invoke-static {v1, v2, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33686015
    .line 33686016
    .line 33686017
    move-result v1

    .line 33686018
    const v9, 0xffffff

    .line 33686019
    .line 33686020
    .line 33686021
    and-int/2addr v9, v1

    .line 33686022
    iget v11, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686023
    .line 33686024
    sub-int/2addr v9, v11

    .line 33686025
    if-nez v18, :cond_1d

    .line 33686026
    .line 33686027
    if-eqz v9, :cond_19

    .line 33686028
    .line 33686029
    cmpl-float v11, v0, v16

    .line 33686030
    .line 33686031
    if-lez v11, :cond_19

    .line 33686032
    .line 33686033
    goto :goto_12

    .line 33686034
    :cond_19
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 33686035
    .line 33686036
    .line 33686037
    move-result v0

    .line 33686038
    if-eqz v15, :cond_1c

    .line 33686039
    .line 33686040
    const/high16 v5, 0x40000000    # 2.0f

    .line 33686041
    .line 33686042
    if-eq v4, v5, :cond_1c

    .line 33686043
    .line 33686044
    const/4 v10, 0x0

    .line 33686045
    :goto_10
    if-ge v10, v3, :cond_1c

    .line 33686046
    .line 33686047
    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33686048
    .line 33686049
    .line 33686050
    move-result-object v4

    .line 33686051
    if-eqz v4, :cond_1b

    .line 33686052
    .line 33686053
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 33686054
    .line 33686055
    .line 33686056
    move-result v5

    .line 33686057
    const/16 v9, 0x8

    .line 33686058
    .line 33686059
    if-ne v5, v9, :cond_1a

    .line 33686060
    .line 33686061
    goto :goto_11

    .line 33686062
    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686063
    .line 33686064
    .line 33686065
    move-result-object v5

    .line 33686066
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33686067
    .line 33686068
    iget v5, v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33686069
    .line 33686070
    cmpl-float v5, v5, v16

    .line 33686071
    .line 33686072
    if-lez v5, :cond_1b

    .line 33686073
    .line 33686074
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 33686075
    .line 33686076
    .line 33686077
    move-result v5

    .line 33686078
    const/high16 v9, 0x40000000    # 2.0f

    .line 33686079
    .line 33686080
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686081
    .line 33686082
    .line 33686083
    move-result v5

    .line 33686084
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686085
    .line 33686086
    .line 33686087
    move-result v11

    .line 33686088
    invoke-virtual {v4, v5, v11}, Landroid/view/View;->measure(II)V

    .line 33686089
    .line 33686090
    .line 33686091
    :cond_1b
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 33686092
    .line 33686093
    goto :goto_10

    .line 33686094
    :cond_1c
    move/from16 v9, p1

    .line 33686095
    .line 33686096
    goto/16 :goto_1c

    .line 33686097
    .line 33686098
    :cond_1d
    :goto_12
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->h:F

    .line 33686099
    .line 33686100
    cmpl-float v8, v5, v16

    .line 33686101
    .line 33686102
    if-lez v8, :cond_1e

    .line 33686103
    .line 33686104
    move v0, v5

    .line 33686105
    :cond_1e
    const/4 v5, 0x0

    .line 33686106
    iput v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686107
    .line 33686108
    const/4 v5, 0x0

    .line 33686109
    :goto_13
    if-ge v5, v3, :cond_29

    .line 33686110
    .line 33686111
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33686112
    .line 33686113
    .line 33686114
    move-result-object v8

    .line 33686115
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 33686116
    .line 33686117
    .line 33686118
    move-result v11

    .line 33686119
    const/16 v14, 0x8

    .line 33686120
    .line 33686121
    if-ne v11, v14, :cond_1f

    .line 33686122
    .line 33686123
    move/from16 v22, v4

    .line 33686124
    .line 33686125
    move v14, v9

    .line 33686126
    const/4 v4, 0x0

    .line 33686127
    move/from16 v9, p1

    .line 33686128
    .line 33686129
    goto/16 :goto_1b

    .line 33686130
    .line 33686131
    :cond_1f
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686132
    .line 33686133
    .line 33686134
    move-result-object v11

    .line 33686135
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33686136
    .line 33686137
    iget v15, v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33686138
    .line 33686139
    cmpl-float v18, v15, v16

    .line 33686140
    .line 33686141
    if-lez v18, :cond_24

    .line 33686142
    .line 33686143
    int-to-float v14, v9

    .line 33686144
    mul-float v14, v14, v15

    .line 33686145
    .line 33686146
    div-float/2addr v14, v0

    .line 33686147
    float-to-int v14, v14

    .line 33686148
    sub-float/2addr v0, v15

    .line 33686149
    sub-int/2addr v9, v14

    .line 33686150
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33686151
    .line 33686152
    .line 33686153
    move-result v15

    .line 33686154
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33686155
    .line 33686156
    .line 33686157
    move-result v18

    .line 33686158
    add-int v15, v15, v18

    .line 33686159
    .line 33686160
    move/from16 v18, v0

    .line 33686161
    .line 33686162
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686163
    .line 33686164
    add-int/2addr v15, v0

    .line 33686165
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686166
    .line 33686167
    add-int/2addr v15, v0

    .line 33686168
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33686169
    .line 33686170
    move/from16 v21, v9

    .line 33686171
    .line 33686172
    move/from16 v9, p1

    .line 33686173
    .line 33686174
    invoke-static {v9, v15, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33686175
    .line 33686176
    .line 33686177
    move-result v0

    .line 33686178
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33686179
    .line 33686180
    if-nez v15, :cond_22

    .line 33686181
    .line 33686182
    const/high16 v15, 0x40000000    # 2.0f

    .line 33686183
    .line 33686184
    if-eq v4, v15, :cond_20

    .line 33686185
    .line 33686186
    goto :goto_15

    .line 33686187
    :cond_20
    if-lez v14, :cond_21

    .line 33686188
    .line 33686189
    goto :goto_14

    .line 33686190
    :cond_21
    const/4 v14, 0x0

    .line 33686191
    :goto_14
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686192
    .line 33686193
    .line 33686194
    move-result v14

    .line 33686195
    invoke-virtual {v8, v0, v14}, Landroid/view/View;->measure(II)V

    .line 33686196
    .line 33686197
    .line 33686198
    goto :goto_16

    .line 33686199
    :cond_22
    const/high16 v15, 0x40000000    # 2.0f

    .line 33686200
    .line 33686201
    :goto_15
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 33686202
    .line 33686203
    .line 33686204
    move-result v22

    .line 33686205
    add-int v14, v22, v14

    .line 33686206
    .line 33686207
    if-gez v14, :cond_23

    .line 33686208
    .line 33686209
    const/4 v14, 0x0

    .line 33686210
    :cond_23
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686211
    .line 33686212
    .line 33686213
    move-result v14

    .line 33686214
    invoke-virtual {v8, v0, v14}, Landroid/view/View;->measure(II)V

    .line 33686215
    .line 33686216
    .line 33686217
    :goto_16
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredState()I

    .line 33686218
    .line 33686219
    .line 33686220
    move-result v0

    .line 33686221
    and-int/lit16 v0, v0, -0x100

    .line 33686222
    .line 33686223
    invoke-static {v13, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33686224
    .line 33686225
    .line 33686226
    move-result v13

    .line 33686227
    move/from16 v0, v18

    .line 33686228
    .line 33686229
    move/from16 v14, v21

    .line 33686230
    .line 33686231
    goto :goto_17

    .line 33686232
    :cond_24
    move v14, v9

    .line 33686233
    move/from16 v9, p1

    .line 33686234
    .line 33686235
    :goto_17
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686236
    .line 33686237
    move/from16 v18, v0

    .line 33686238
    .line 33686239
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686240
    .line 33686241
    add-int/2addr v15, v0

    .line 33686242
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 33686243
    .line 33686244
    .line 33686245
    move-result v0

    .line 33686246
    add-int/2addr v0, v15

    .line 33686247
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 33686248
    .line 33686249
    .line 33686250
    move-result v6

    .line 33686251
    move/from16 v21, v0

    .line 33686252
    .line 33686253
    const/high16 v0, 0x40000000    # 2.0f

    .line 33686254
    .line 33686255
    if-eq v12, v0, :cond_25

    .line 33686256
    .line 33686257
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33686258
    .line 33686259
    move/from16 v22, v4

    .line 33686260
    .line 33686261
    const/4 v4, -0x1

    .line 33686262
    if-ne v0, v4, :cond_26

    .line 33686263
    .line 33686264
    const/4 v0, 0x1

    .line 33686265
    goto :goto_18

    .line 33686266
    :cond_25
    move/from16 v22, v4

    .line 33686267
    .line 33686268
    const/4 v4, -0x1

    .line 33686269
    :cond_26
    const/4 v0, 0x0

    .line 33686270
    :goto_18
    if-eqz v0, :cond_27

    .line 33686271
    .line 33686272
    goto :goto_19

    .line 33686273
    :cond_27
    move/from16 v15, v21

    .line 33686274
    .line 33686275
    :goto_19
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 33686276
    .line 33686277
    .line 33686278
    move-result v0

    .line 33686279
    if-eqz v19, :cond_28

    .line 33686280
    .line 33686281
    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33686282
    .line 33686283
    if-ne v10, v4, :cond_28

    .line 33686284
    .line 33686285
    const/4 v10, 0x1

    .line 33686286
    goto :goto_1a

    .line 33686287
    :cond_28
    const/4 v10, 0x0

    .line 33686288
    :goto_1a
    iget v15, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686289
    .line 33686290
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 33686291
    .line 33686292
    .line 33686293
    move-result v8

    .line 33686294
    add-int/2addr v8, v15

    .line 33686295
    iget v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33686296
    .line 33686297
    add-int/2addr v8, v4

    .line 33686298
    iget v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33686299
    .line 33686300
    add-int/2addr v8, v4

    .line 33686301
    const/4 v4, 0x0

    .line 33686302
    add-int/2addr v8, v4

    .line 33686303
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 33686304
    .line 33686305
    .line 33686306
    move-result v8

    .line 33686307
    iput v8, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686308
    .line 33686309
    move/from16 v19, v10

    .line 33686310
    .line 33686311
    move v10, v0

    .line 33686312
    move/from16 v0, v18

    .line 33686313
    .line 33686314
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    .line 33686315
    .line 33686316
    move v9, v14

    .line 33686317
    move/from16 v4, v22

    .line 33686318
    .line 33686319
    goto/16 :goto_13

    .line 33686320
    .line 33686321
    :cond_29
    move/from16 v9, p1

    .line 33686322
    .line 33686323
    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686324
    .line 33686325
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33686326
    .line 33686327
    .line 33686328
    move-result v4

    .line 33686329
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33686330
    .line 33686331
    .line 33686332
    move-result v5

    .line 33686333
    add-int/2addr v4, v5

    .line 33686334
    add-int/2addr v0, v4

    .line 33686335
    iput v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686336
    .line 33686337
    move v0, v10

    .line 33686338
    :goto_1c
    if-nez v19, :cond_2a

    .line 33686339
    .line 33686340
    const/high16 v4, 0x40000000    # 2.0f

    .line 33686341
    .line 33686342
    if-eq v12, v4, :cond_2a

    .line 33686343
    .line 33686344
    goto :goto_1d

    .line 33686345
    :cond_2a
    move v0, v6

    .line 33686346
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33686347
    .line 33686348
    .line 33686349
    move-result v4

    .line 33686350
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33686351
    .line 33686352
    .line 33686353
    move-result v5

    .line 33686354
    add-int/2addr v4, v5

    .line 33686355
    add-int/2addr v0, v4

    .line 33686356
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 33686357
    .line 33686358
    .line 33686359
    move-result v4

    .line 33686360
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 33686361
    .line 33686362
    .line 33686363
    move-result v0

    .line 33686364
    invoke-static {v0, v9, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33686365
    .line 33686366
    .line 33686367
    move-result v0

    .line 33686368
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33686369
    .line 33686370
    .line 33686371
    if-eqz v20, :cond_2b

    .line 33686372
    .line 33686373
    invoke-virtual {v7, v3, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->p(II)V

    .line 33686374
    .line 33686375
    .line 33686376
    :cond_2b
    return-void
.end method

.method public final B(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    add-int/2addr p4, p2

    .line 84606977
    add-int/2addr p5, p3

    .line 84606978
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->q()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->r(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->s(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public getBaseline()I
    .locals 5

    .line 262144
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 262158
    .line 262159
    if-le v0, v1, :cond_6

    .line 262160
    .line 262161
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    const/4 v2, -0x1

    .line 262170
    if-ne v1, v2, :cond_2

    .line 262171
    .line 262172
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    return v2

    .line 262177
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262178
    .line 262179
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    throw v0

    .line 262185
    :cond_2
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 262186
    .line 262187
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 262188
    .line 262189
    const/4 v4, 0x1

    .line 262190
    if-ne v3, v4, :cond_5

    .line 262191
    .line 262192
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 262193
    .line 262194
    and-int/lit8 v3, v3, 0x70

    .line 262195
    .line 262196
    const/16 v4, 0x30

    .line 262197
    .line 262198
    if-eq v3, v4, :cond_5

    .line 262199
    .line 262200
    const/16 v4, 0x10

    .line 262201
    .line 262202
    if-eq v3, v4, :cond_4

    .line 262203
    .line 262204
    const/16 v4, 0x50

    .line 262205
    .line 262206
    if-eq v3, v4, :cond_3

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 262210
    .line 262211
    .line 262212
    move-result v2

    .line 262213
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 262214
    .line 262215
    .line 262216
    move-result v3

    .line 262217
    sub-int/2addr v2, v3

    .line 262218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262219
    .line 262220
    .line 262221
    move-result v3

    .line 262222
    sub-int/2addr v2, v3

    .line 262223
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 262224
    .line 262225
    sub-int/2addr v2, v3

    .line 262226
    goto :goto_0

    .line 262227
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 262228
    .line 262229
    .line 262230
    move-result v3

    .line 262231
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 262232
    .line 262233
    .line 262234
    move-result v4

    .line 262235
    sub-int/2addr v3, v4

    .line 262236
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262237
    .line 262238
    .line 262239
    move-result v4

    .line 262240
    sub-int/2addr v3, v4

    .line 262241
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262242
    .line 262243
    .line 262244
    move-result v4

    .line 262245
    sub-int/2addr v3, v4

    .line 262246
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 262247
    .line 262248
    sub-int/2addr v3, v4

    .line 262249
    div-int/lit8 v3, v3, 0x2

    .line 262250
    .line 262251
    add-int/2addr v2, v3

    .line 262252
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 262257
    .line 262258
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262259
    .line 262260
    add-int/2addr v2, v0

    .line 262261
    add-int/2addr v2, v1

    .line 262262
    return v2

    .line 262263
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262264
    .line 262265
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 262266
    .line 262267
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262268
    .line 262269
    .line 262270
    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public getShowDividers()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public getVirtualChildCount()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getWeightSum()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    const/4 v2, 0x0

    .line 17104905
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17104906
    .line 17104907
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v3

    .line 17104911
    if-eqz v3, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v4

    .line 17104917
    const/16 v5, 0x8

    .line 17104918
    .line 17104919
    if-eq v4, v5, :cond_1

    .line 17104920
    .line 17104921
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v4

    .line 17104925
    if-eqz v4, :cond_1

    .line 17104926
    .line 17104927
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v4

    .line 17104931
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17104932
    .line 17104933
    if-eqz v1, :cond_0

    .line 17104934
    .line 17104935
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v3

    .line 17104939
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17104940
    .line 17104941
    add-int/2addr v3, v4

    .line 17104942
    goto :goto_1

    .line 17104943
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v3

    .line 17104947
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17104948
    .line 17104949
    sub-int/2addr v3, v4

    .line 17104950
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 17104951
    .line 17104952
    sub-int/2addr v3, v4

    .line 17104953
    :goto_1
    invoke-virtual {p0, p1, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->n(Landroid/graphics/Canvas;I)V

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17104957
    .line 17104958
    goto :goto_0

    .line 17104959
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v2

    .line 17104963
    if-eqz v2, :cond_6

    .line 17104964
    .line 17104965
    add-int/lit8 v0, v0, -0x1

    .line 17104966
    .line 17104967
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v0

    .line 17104971
    if-nez v0, :cond_4

    .line 17104972
    .line 17104973
    if-eqz v1, :cond_3

    .line 17104974
    .line 17104975
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v0

    .line 17104979
    goto :goto_3

    .line 17104980
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v0

    .line 17104984
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v1

    .line 17104988
    sub-int/2addr v0, v1

    .line 17104989
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 17104990
    .line 17104991
    goto :goto_2

    .line 17104992
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v2

    .line 17104996
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17104997
    .line 17104998
    if-eqz v1, :cond_5

    .line 17104999
    .line 17105000
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v0

    .line 17105004
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17105005
    .line 17105006
    sub-int/2addr v0, v1

    .line 17105007
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 17105008
    .line 17105009
    :goto_2
    sub-int/2addr v0, v1

    .line 17105010
    goto :goto_3

    .line 17105011
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 17105012
    .line 17105013
    .line 17105014
    move-result v0

    .line 17105015
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17105016
    .line 17105017
    add-int/2addr v0, v1

    .line 17105018
    :goto_3
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->n(Landroid/graphics/Canvas;I)V

    .line 17105019
    .line 17105020
    .line 17105021
    :cond_6
    return-void
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17104902
    .line 17104903
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v2

    .line 17104907
    if-eqz v2, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v3

    .line 17104913
    const/16 v4, 0x8

    .line 17104914
    .line 17104915
    if-eq v3, v4, :cond_0

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v3

    .line 17104921
    if-eqz v3, :cond_0

    .line 17104922
    .line 17104923
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v3

    .line 17104927
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17104928
    .line 17104929
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v2

    .line 17104933
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17104934
    .line 17104935
    sub-int/2addr v2, v3

    .line 17104936
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 17104937
    .line 17104938
    sub-int/2addr v2, v3

    .line 17104939
    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(Landroid/graphics/Canvas;I)V

    .line 17104940
    .line 17104941
    .line 17104942
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v1

    .line 17104949
    if-eqz v1, :cond_3

    .line 17104950
    .line 17104951
    add-int/lit8 v0, v0, -0x1

    .line 17104952
    .line 17104953
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v0

    .line 17104957
    if-nez v0, :cond_2

    .line 17104958
    .line 17104959
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v0

    .line 17104963
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v1

    .line 17104967
    sub-int/2addr v0, v1

    .line 17104968
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 17104969
    .line 17104970
    sub-int/2addr v0, v1

    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v1

    .line 17104976
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17104977
    .line 17104978
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v0

    .line 17104982
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17104983
    .line 17104984
    add-int/2addr v0, v1

    .line 17104985
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(Landroid/graphics/Canvas;I)V

    .line 17104986
    .line 17104987
    .line 17104988
    :cond_3
    return-void
.end method

.method public j(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->p:I

    .line 33685511
    .line 33685512
    add-int/2addr v1, v2

    .line 33685513
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v2

    .line 33685517
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v3

    .line 33685521
    sub-int/2addr v2, v3

    .line 33685522
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->p:I

    .line 33685523
    .line 33685524
    sub-int/2addr v2, v3

    .line 33685525
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 33685526
    .line 33685527
    add-int/2addr v3, p2

    .line 33685528
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 33685532
    .line 33685533
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public n(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->p:I

    .line 33685511
    .line 33685512
    add-int/2addr v1, v2

    .line 33685513
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 33685514
    .line 33685515
    add-int/2addr v2, p2

    .line 33685516
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v3

    .line 33685520
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v4

    .line 33685524
    sub-int/2addr v3, v4

    .line 33685525
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->p:I

    .line 33685526
    .line 33685527
    sub-int/2addr v3, v4

    .line 33685528
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 33685532
    .line 33685533
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public final o(II)V
    .locals 10

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685509
    .line 33685510
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    const/4 v1, 0x0

    .line 33685515
    :goto_0
    if-ge v1, p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    const/16 v4, 0x8

    .line 33685526
    .line 33685527
    if-eq v2, v4, :cond_0

    .line 33685528
    .line 33685529
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    move-object v8, v2

    .line 33685534
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33685535
    .line 33685536
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685537
    .line 33685538
    const/4 v4, -0x1

    .line 33685539
    if-ne v2, v4, :cond_0

    .line 33685540
    .line 33685541
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685542
    .line 33685543
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v2

    .line 33685547
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685548
    .line 33685549
    const/4 v5, 0x0

    .line 33685550
    const/4 v7, 0x0

    .line 33685551
    move-object v2, p0

    .line 33685552
    move v4, p2

    .line 33685553
    move v6, v0

    .line 33685554
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 33685555
    .line 33685556
    .line 33685557
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685558
    .line 33685559
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 19070982
    .line 19070983
    const/4 v1, 0x1

    .line 19070984
    if-ne v0, v1, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->i(Landroid/graphics/Canvas;)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->h(Landroid/graphics/Canvas;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 84606976
    iget p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 84606977
    .line 84606978
    const/4 v0, 0x1

    .line 84606979
    if-ne p1, v0, :cond_0

    .line 84606980
    .line 84606981
    invoke-virtual {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->w(IIII)V

    .line 84606982
    .line 84606983
    .line 84606984
    goto :goto_0

    .line 84606985
    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->v(IIII)V

    .line 84606986
    .line 84606987
    .line 84606988
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 35520512
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 35520513
    .line 35520514
    const/4 v1, 0x1

    .line 35520515
    if-ne v0, v1, :cond_0

    .line 35520516
    .line 35520517
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->A(II)V

    .line 35520518
    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->z(II)V

    .line 35520522
    .line 35520523
    .line 35520524
    :goto_0
    return-void
.end method

.method public final p(II)V
    .locals 10

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685509
    .line 33685510
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    const/4 v1, 0x0

    .line 33685515
    :goto_0
    if-ge v1, p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    const/16 v4, 0x8

    .line 33685526
    .line 33685527
    if-eq v2, v4, :cond_0

    .line 33685528
    .line 33685529
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    move-object v8, v2

    .line 33685534
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33685535
    .line 33685536
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685537
    .line 33685538
    const/4 v4, -0x1

    .line 33685539
    if-ne v2, v4, :cond_0

    .line 33685540
    .line 33685541
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685542
    .line 33685543
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v2

    .line 33685547
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685548
    .line 33685549
    const/4 v5, 0x0

    .line 33685550
    const/4 v7, 0x0

    .line 33685551
    move-object v2, p0

    .line 33685552
    move v4, v0

    .line 33685553
    move v6, p2

    .line 33685554
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 33685555
    .line 33685556
    .line 33685557
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685558
    .line 33685559
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    return-void
.end method

.method public q()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 65544
    .line 65545
    .line 65546
    return-object v0

    .line 65547
    :cond_0
    const/4 v2, 0x1

    .line 65548
    if-ne v0, v2, :cond_1

    .line 65549
    .line 65550
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 65551
    .line 65552
    const/4 v2, -0x1

    .line 65553
    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    return-object v0
.end method

.method public r(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public s(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    .line 17170432
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 19070976
    if-ltz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-ge p1, v0, :cond_0

    .line 19070983
    .line 19070984
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v1, "base aligned child index out of range (0, "

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    const-string v1, ")"

    .line 19071007
    .line 19071008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:Landroid/graphics/drawable/Drawable;

    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    if-eqz p1, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 19071000
    .line 19071001
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 19071002
    .line 19071003
    :goto_0
    if-nez p1, :cond_2

    .line 19071004
    .line 19071005
    const/4 v0, 0x1

    .line 19071006
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->p:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 19070976
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_2

    .line 19070979
    .line 19070980
    const v0, 0x800007

    .line 19070981
    .line 19070982
    .line 19070983
    and-int/2addr v0, p1

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    const v0, 0x800003

    .line 19070987
    .line 19070988
    .line 19070989
    or-int/2addr p1, v0

    .line 19070990
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 19070991
    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    or-int/lit8 p1, p1, 0x30

    .line 19070995
    .line 19070996
    :cond_1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    .line 19070976
    const v0, 0x800007

    .line 19070977
    .line 19070978
    .line 19070979
    and-int/2addr p1, v0

    .line 19070980
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 19070981
    .line 19070982
    and-int/2addr v0, v1

    .line 19070983
    if-eq v0, p1, :cond_0

    .line 19070984
    .line 19070985
    const v0, -0x800008

    .line 19070986
    .line 19070987
    .line 19070988
    and-int/2addr v0, v1

    .line 19070989
    or-int/2addr p1, v0

    .line 19070990
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 17235976
    .line 17235977
    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    .line 18546688
    and-int/lit8 p1, p1, 0x70

    .line 18546689
    .line 18546690
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 18546691
    .line 18546692
    and-int/lit8 v1, v0, 0x70

    .line 18546693
    .line 18546694
    if-eq v1, p1, :cond_0

    .line 18546695
    .line 18546696
    and-int/lit8 v0, v0, -0x71

    .line 18546697
    .line 18546698
    or-int/2addr p1, v0

    .line 18546699
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:F

    .line 17170438
    .line 17170439
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t(I)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public u(I)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x1

    .line 19070978
    if-nez p1, :cond_1

    .line 19070979
    .line 19070980
    iget p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 19070981
    .line 19070982
    and-int/2addr p1, v1

    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    :cond_0
    return v0

    .line 19070987
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    if-ne p1, v2, :cond_3

    .line 19070992
    .line 19070993
    iget p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 19070994
    .line 19070995
    and-int/lit8 p1, p1, 0x4

    .line 19070996
    .line 19070997
    if-eqz p1, :cond_2

    .line 19070998
    .line 19070999
    const/4 v0, 0x1

    .line 19071000
    :cond_2
    return v0

    .line 19071001
    :cond_3
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 19071002
    .line 19071003
    and-int/lit8 v2, v2, 0x2

    .line 19071004
    .line 19071005
    if-eqz v2, :cond_5

    .line 19071006
    .line 19071007
    sub-int/2addr p1, v1

    .line 19071008
    :goto_0
    if-ltz p1, :cond_5

    .line 19071009
    .line 19071010
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v2

    .line 19071014
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v2

    .line 19071018
    const/16 v3, 0x8

    .line 19071019
    .line 19071020
    if-eq v2, v3, :cond_4

    .line 19071021
    .line 19071022
    const/4 v0, 0x1

    .line 19071023
    goto :goto_1

    .line 19071024
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 19071025
    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_5
    :goto_1
    return v0
.end method

.method public v(IIII)V
    .locals 24

    .line 69009408
    move-object/from16 v6, p0

    .line 69009409
    .line 69009410
    invoke-static/range {p0 .. p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 69009415
    .line 69009416
    .line 69009417
    move-result v7

    .line 69009418
    sub-int v1, p4, p2

    .line 69009419
    .line 69009420
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 69009421
    .line 69009422
    .line 69009423
    move-result v2

    .line 69009424
    sub-int v8, v1, v2

    .line 69009425
    .line 69009426
    sub-int/2addr v1, v7

    .line 69009427
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 69009428
    .line 69009429
    .line 69009430
    move-result v2

    .line 69009431
    sub-int v9, v1, v2

    .line 69009432
    .line 69009433
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 69009434
    .line 69009435
    .line 69009436
    move-result v10

    .line 69009437
    iget v1, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 69009438
    .line 69009439
    const v2, 0x800007

    .line 69009440
    .line 69009441
    .line 69009442
    and-int/2addr v2, v1

    .line 69009443
    and-int/lit8 v11, v1, 0x70

    .line 69009444
    .line 69009445
    iget-boolean v12, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->b:Z

    .line 69009446
    .line 69009447
    iget-object v13, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 69009448
    .line 69009449
    iget-object v14, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->k:[I

    .line 69009450
    .line 69009451
    invoke-static/range {p0 .. p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 69009452
    .line 69009453
    .line 69009454
    move-result v1

    .line 69009455
    invoke-static {v2, v1}, Lk2/g;->b(II)I

    .line 69009456
    .line 69009457
    .line 69009458
    move-result v1

    .line 69009459
    const/4 v15, 0x2

    .line 69009460
    const/4 v5, 0x1

    .line 69009461
    if-eq v1, v5, :cond_1

    .line 69009462
    .line 69009463
    const/4 v2, 0x5

    .line 69009464
    if-eq v1, v2, :cond_0

    .line 69009465
    .line 69009466
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 69009467
    .line 69009468
    .line 69009469
    move-result v1

    .line 69009470
    goto :goto_0

    .line 69009471
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 69009472
    .line 69009473
    .line 69009474
    move-result v1

    .line 69009475
    add-int v1, v1, p3

    .line 69009476
    .line 69009477
    sub-int v1, v1, p1

    .line 69009478
    .line 69009479
    iget v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 69009480
    .line 69009481
    sub-int/2addr v1, v2

    .line 69009482
    goto :goto_0

    .line 69009483
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 69009484
    .line 69009485
    .line 69009486
    move-result v1

    .line 69009487
    sub-int v2, p3, p1

    .line 69009488
    .line 69009489
    iget v3, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 69009490
    .line 69009491
    sub-int/2addr v2, v3

    .line 69009492
    div-int/2addr v2, v15

    .line 69009493
    add-int/2addr v1, v2

    .line 69009494
    :goto_0
    const/16 v16, 0x0

    .line 69009495
    .line 69009496
    if-eqz v0, :cond_2

    .line 69009497
    .line 69009498
    add-int/lit8 v0, v10, -0x1

    .line 69009499
    .line 69009500
    move/from16 v17, v0

    .line 69009501
    .line 69009502
    const/16 v18, -0x1

    .line 69009503
    .line 69009504
    goto :goto_1

    .line 69009505
    :cond_2
    const/16 v17, 0x0

    .line 69009506
    .line 69009507
    const/16 v18, 0x1

    .line 69009508
    .line 69009509
    :goto_1
    const/4 v3, 0x0

    .line 69009510
    :goto_2
    if-ge v3, v10, :cond_d

    .line 69009511
    .line 69009512
    mul-int v0, v18, v3

    .line 69009513
    .line 69009514
    add-int v0, v17, v0

    .line 69009515
    .line 69009516
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 69009517
    .line 69009518
    .line 69009519
    move-result-object v2

    .line 69009520
    if-nez v2, :cond_3

    .line 69009521
    .line 69009522
    add-int/lit8 v1, v1, 0x0

    .line 69009523
    .line 69009524
    goto/16 :goto_6

    .line 69009525
    .line 69009526
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 69009527
    .line 69009528
    .line 69009529
    move-result v5

    .line 69009530
    const/16 v15, 0x8

    .line 69009531
    .line 69009532
    if-eq v5, v15, :cond_c

    .line 69009533
    .line 69009534
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 69009535
    .line 69009536
    .line 69009537
    move-result v15

    .line 69009538
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 69009539
    .line 69009540
    .line 69009541
    move-result v5

    .line 69009542
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009543
    .line 69009544
    .line 69009545
    move-result-object v19

    .line 69009546
    move-object/from16 v4, v19

    .line 69009547
    .line 69009548
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 69009549
    .line 69009550
    move/from16 v19, v3

    .line 69009551
    .line 69009552
    if-eqz v12, :cond_4

    .line 69009553
    .line 69009554
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 69009555
    .line 69009556
    move/from16 v20, v10

    .line 69009557
    .line 69009558
    const/4 v10, -0x1

    .line 69009559
    if-eq v3, v10, :cond_5

    .line 69009560
    .line 69009561
    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    .line 69009562
    .line 69009563
    .line 69009564
    move-result v10

    .line 69009565
    goto :goto_3

    .line 69009566
    :cond_4
    move/from16 v20, v10

    .line 69009567
    .line 69009568
    :cond_5
    const/4 v10, -0x1

    .line 69009569
    :goto_3
    iget v3, v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 69009570
    .line 69009571
    if-gez v3, :cond_6

    .line 69009572
    .line 69009573
    move v3, v11

    .line 69009574
    :cond_6
    and-int/lit8 v3, v3, 0x70

    .line 69009575
    .line 69009576
    move/from16 v21, v11

    .line 69009577
    .line 69009578
    const/16 v11, 0x10

    .line 69009579
    .line 69009580
    if-eq v3, v11, :cond_a

    .line 69009581
    .line 69009582
    const/16 v11, 0x30

    .line 69009583
    .line 69009584
    if-eq v3, v11, :cond_8

    .line 69009585
    .line 69009586
    const/16 v11, 0x50

    .line 69009587
    .line 69009588
    if-eq v3, v11, :cond_7

    .line 69009589
    .line 69009590
    move v3, v7

    .line 69009591
    const/4 v11, -0x1

    .line 69009592
    goto :goto_4

    .line 69009593
    :cond_7
    sub-int v3, v8, v5

    .line 69009594
    .line 69009595
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69009596
    .line 69009597
    sub-int/2addr v3, v11

    .line 69009598
    const/4 v11, -0x1

    .line 69009599
    if-eq v10, v11, :cond_9

    .line 69009600
    .line 69009601
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 69009602
    .line 69009603
    .line 69009604
    move-result v22

    .line 69009605
    sub-int v22, v22, v10

    .line 69009606
    .line 69009607
    const/4 v10, 0x2

    .line 69009608
    aget v23, v14, v10

    .line 69009609
    .line 69009610
    sub-int v23, v23, v22

    .line 69009611
    .line 69009612
    sub-int v3, v3, v23

    .line 69009613
    .line 69009614
    goto :goto_4

    .line 69009615
    :cond_8
    const/4 v11, -0x1

    .line 69009616
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69009617
    .line 69009618
    add-int/2addr v3, v7

    .line 69009619
    if-eq v10, v11, :cond_9

    .line 69009620
    .line 69009621
    const/16 v22, 0x1

    .line 69009622
    .line 69009623
    aget v23, v13, v22

    .line 69009624
    .line 69009625
    sub-int v23, v23, v10

    .line 69009626
    .line 69009627
    add-int v3, v3, v23

    .line 69009628
    .line 69009629
    goto :goto_5

    .line 69009630
    :cond_9
    :goto_4
    const/16 v22, 0x1

    .line 69009631
    .line 69009632
    goto :goto_5

    .line 69009633
    :cond_a
    const/4 v11, -0x1

    .line 69009634
    const/16 v22, 0x1

    .line 69009635
    .line 69009636
    sub-int v3, v9, v5

    .line 69009637
    .line 69009638
    const/4 v10, 0x2

    .line 69009639
    div-int/2addr v3, v10

    .line 69009640
    add-int/2addr v3, v7

    .line 69009641
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69009642
    .line 69009643
    add-int/2addr v3, v10

    .line 69009644
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69009645
    .line 69009646
    sub-int/2addr v3, v10

    .line 69009647
    :goto_5
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 69009648
    .line 69009649
    .line 69009650
    move-result v0

    .line 69009651
    if-eqz v0, :cond_b

    .line 69009652
    .line 69009653
    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 69009654
    .line 69009655
    add-int/2addr v1, v0

    .line 69009656
    :cond_b
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 69009657
    .line 69009658
    add-int v10, v1, v0

    .line 69009659
    .line 69009660
    add-int/lit8 v23, v10, 0x0

    .line 69009661
    .line 69009662
    move-object/from16 v0, p0

    .line 69009663
    .line 69009664
    move-object v1, v2

    .line 69009665
    move/from16 v2, v23

    .line 69009666
    .line 69009667
    move-object v11, v4

    .line 69009668
    const/16 v23, -0x1

    .line 69009669
    .line 69009670
    move v4, v15

    .line 69009671
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->B(Landroid/view/View;IIII)V

    .line 69009672
    .line 69009673
    .line 69009674
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 69009675
    .line 69009676
    add-int/2addr v15, v0

    .line 69009677
    add-int/lit8 v15, v15, 0x0

    .line 69009678
    .line 69009679
    add-int/2addr v10, v15

    .line 69009680
    add-int/lit8 v3, v19, 0x0

    .line 69009681
    .line 69009682
    move v1, v10

    .line 69009683
    goto :goto_7

    .line 69009684
    :cond_c
    move/from16 v19, v3

    .line 69009685
    .line 69009686
    :goto_6
    move/from16 v20, v10

    .line 69009687
    .line 69009688
    move/from16 v21, v11

    .line 69009689
    .line 69009690
    const/16 v22, 0x1

    .line 69009691
    .line 69009692
    const/16 v23, -0x1

    .line 69009693
    .line 69009694
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 69009695
    .line 69009696
    move/from16 v10, v20

    .line 69009697
    .line 69009698
    move/from16 v11, v21

    .line 69009699
    .line 69009700
    const/4 v5, 0x1

    .line 69009701
    const/4 v15, 0x2

    .line 69009702
    goto/16 :goto_2

    .line 69009703
    .line 69009704
    :cond_d
    return-void
.end method

.method public w(IIII)V
    .locals 17

    .line 68681728
    move-object/from16 v6, p0

    .line 68681729
    .line 68681730
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v7

    .line 68681734
    sub-int v0, p3, p1

    .line 68681735
    .line 68681736
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 68681737
    .line 68681738
    .line 68681739
    move-result v1

    .line 68681740
    sub-int v8, v0, v1

    .line 68681741
    .line 68681742
    sub-int/2addr v0, v7

    .line 68681743
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 68681744
    .line 68681745
    .line 68681746
    move-result v1

    .line 68681747
    sub-int v9, v0, v1

    .line 68681748
    .line 68681749
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 68681750
    .line 68681751
    .line 68681752
    move-result v10

    .line 68681753
    iget v0, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 68681754
    .line 68681755
    and-int/lit8 v1, v0, 0x70

    .line 68681756
    .line 68681757
    const v2, 0x800007

    .line 68681758
    .line 68681759
    .line 68681760
    and-int v11, v0, v2

    .line 68681761
    .line 68681762
    const/16 v0, 0x10

    .line 68681763
    .line 68681764
    if-eq v1, v0, :cond_1

    .line 68681765
    .line 68681766
    const/16 v0, 0x50

    .line 68681767
    .line 68681768
    if-eq v1, v0, :cond_0

    .line 68681769
    .line 68681770
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68681771
    .line 68681772
    .line 68681773
    move-result v0

    .line 68681774
    goto :goto_0

    .line 68681775
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68681776
    .line 68681777
    .line 68681778
    move-result v0

    .line 68681779
    add-int v0, v0, p4

    .line 68681780
    .line 68681781
    sub-int v0, v0, p2

    .line 68681782
    .line 68681783
    iget v1, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 68681784
    .line 68681785
    sub-int/2addr v0, v1

    .line 68681786
    goto :goto_0

    .line 68681787
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68681788
    .line 68681789
    .line 68681790
    move-result v0

    .line 68681791
    sub-int v1, p4, p2

    .line 68681792
    .line 68681793
    iget v2, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 68681794
    .line 68681795
    sub-int/2addr v1, v2

    .line 68681796
    div-int/lit8 v1, v1, 0x2

    .line 68681797
    .line 68681798
    add-int/2addr v0, v1

    .line 68681799
    :goto_0
    const/4 v12, 0x0

    .line 68681800
    const/4 v13, 0x0

    .line 68681801
    :goto_1
    if-ge v13, v10, :cond_8

    .line 68681802
    .line 68681803
    invoke-virtual {v6, v13}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 68681804
    .line 68681805
    .line 68681806
    move-result-object v1

    .line 68681807
    const/4 v14, 0x1

    .line 68681808
    if-nez v1, :cond_2

    .line 68681809
    .line 68681810
    add-int/lit8 v0, v0, 0x0

    .line 68681811
    .line 68681812
    goto :goto_4

    .line 68681813
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 68681814
    .line 68681815
    .line 68681816
    move-result v2

    .line 68681817
    const/16 v3, 0x8

    .line 68681818
    .line 68681819
    if-eq v2, v3, :cond_7

    .line 68681820
    .line 68681821
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68681822
    .line 68681823
    .line 68681824
    move-result v4

    .line 68681825
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68681826
    .line 68681827
    .line 68681828
    move-result v15

    .line 68681829
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object v2

    .line 68681833
    move-object v5, v2

    .line 68681834
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 68681835
    .line 68681836
    iget v2, v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 68681837
    .line 68681838
    if-gez v2, :cond_3

    .line 68681839
    .line 68681840
    move v2, v11

    .line 68681841
    :cond_3
    invoke-static/range {p0 .. p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 68681842
    .line 68681843
    .line 68681844
    move-result v3

    .line 68681845
    invoke-static {v2, v3}, Lk2/g;->b(II)I

    .line 68681846
    .line 68681847
    .line 68681848
    move-result v2

    .line 68681849
    and-int/lit8 v2, v2, 0x7

    .line 68681850
    .line 68681851
    if-eq v2, v14, :cond_5

    .line 68681852
    .line 68681853
    const/4 v3, 0x5

    .line 68681854
    if-eq v2, v3, :cond_4

    .line 68681855
    .line 68681856
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68681857
    .line 68681858
    add-int/2addr v2, v7

    .line 68681859
    goto :goto_3

    .line 68681860
    :cond_4
    sub-int v2, v8, v4

    .line 68681861
    .line 68681862
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68681863
    .line 68681864
    goto :goto_2

    .line 68681865
    :cond_5
    sub-int v2, v9, v4

    .line 68681866
    .line 68681867
    div-int/lit8 v2, v2, 0x2

    .line 68681868
    .line 68681869
    add-int/2addr v2, v7

    .line 68681870
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68681871
    .line 68681872
    add-int/2addr v2, v3

    .line 68681873
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68681874
    .line 68681875
    :goto_2
    sub-int/2addr v2, v3

    .line 68681876
    :goto_3
    invoke-virtual {v6, v13}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 68681877
    .line 68681878
    .line 68681879
    move-result v3

    .line 68681880
    if-eqz v3, :cond_6

    .line 68681881
    .line 68681882
    iget v3, v6, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 68681883
    .line 68681884
    add-int/2addr v0, v3

    .line 68681885
    :cond_6
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68681886
    .line 68681887
    add-int v16, v0, v3

    .line 68681888
    .line 68681889
    add-int/lit8 v3, v16, 0x0

    .line 68681890
    .line 68681891
    move-object/from16 v0, p0

    .line 68681892
    .line 68681893
    move-object v14, v5

    .line 68681894
    move v5, v15

    .line 68681895
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->B(Landroid/view/View;IIII)V

    .line 68681896
    .line 68681897
    .line 68681898
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68681899
    .line 68681900
    add-int/2addr v15, v0

    .line 68681901
    add-int/2addr v15, v12

    .line 68681902
    add-int v16, v16, v15

    .line 68681903
    .line 68681904
    add-int/lit8 v13, v13, 0x0

    .line 68681905
    .line 68681906
    move/from16 v0, v16

    .line 68681907
    .line 68681908
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 68681909
    add-int/2addr v13, v1

    .line 68681910
    goto :goto_1

    .line 68681911
    :cond_8
    return-void
.end method

.method public x(Landroid/view/View;IIIII)V
    .locals 6

    .line 101318656
    move-object v0, p0

    .line 101318657
    move-object v1, p1

    .line 101318658
    move v2, p3

    .line 101318659
    move v3, p4

    .line 101318660
    move v4, p5

    .line 101318661
    move v5, p6

    .line 101318662
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-void
.end method

.method public z(II)V
    .locals 37

    .line 33685504
    move-object/from16 v7, p0

    .line 33685505
    .line 33685506
    move/from16 v8, p1

    .line 33685507
    .line 33685508
    move/from16 v9, p2

    .line 33685509
    .line 33685510
    const/4 v10, 0x0

    .line 33685511
    iput v10, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685512
    .line 33685513
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v11

    .line 33685517
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v12

    .line 33685521
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v13

    .line 33685525
    iget-object v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 33685526
    .line 33685527
    const/4 v14, 0x4

    .line 33685528
    if-eqz v0, :cond_0

    .line 33685529
    .line 33685530
    iget-object v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->k:[I

    .line 33685531
    .line 33685532
    if-nez v0, :cond_1

    .line 33685533
    .line 33685534
    :cond_0
    new-array v0, v14, [I

    .line 33685535
    .line 33685536
    iput-object v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 33685537
    .line 33685538
    new-array v0, v14, [I

    .line 33685539
    .line 33685540
    iput-object v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->k:[I

    .line 33685541
    .line 33685542
    :cond_1
    iget-object v15, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 33685543
    .line 33685544
    iget-object v6, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->k:[I

    .line 33685545
    .line 33685546
    const/16 v16, 0x3

    .line 33685547
    .line 33685548
    const/4 v5, -0x1

    .line 33685549
    aput v5, v15, v16

    .line 33685550
    .line 33685551
    const/16 v17, 0x2

    .line 33685552
    .line 33685553
    aput v5, v15, v17

    .line 33685554
    .line 33685555
    const/16 v18, 0x1

    .line 33685556
    .line 33685557
    aput v5, v15, v18

    .line 33685558
    .line 33685559
    aput v5, v15, v10

    .line 33685560
    .line 33685561
    aput v5, v6, v16

    .line 33685562
    .line 33685563
    aput v5, v6, v17

    .line 33685564
    .line 33685565
    aput v5, v6, v18

    .line 33685566
    .line 33685567
    aput v5, v6, v10

    .line 33685568
    .line 33685569
    iget-boolean v4, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->b:Z

    .line 33685570
    .line 33685571
    iget-boolean v3, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->i:Z

    .line 33685572
    .line 33685573
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685574
    .line 33685575
    if-ne v12, v2, :cond_2

    .line 33685576
    .line 33685577
    const/16 v19, 0x1

    .line 33685578
    .line 33685579
    goto :goto_0

    .line 33685580
    :cond_2
    const/16 v19, 0x0

    .line 33685581
    .line 33685582
    :goto_0
    const/16 v20, 0x0

    .line 33685583
    .line 33685584
    const/4 v0, 0x0

    .line 33685585
    const/4 v1, 0x0

    .line 33685586
    const/4 v14, 0x0

    .line 33685587
    const/16 v21, 0x0

    .line 33685588
    .line 33685589
    const/16 v22, 0x0

    .line 33685590
    .line 33685591
    const/16 v23, 0x0

    .line 33685592
    .line 33685593
    const/16 v24, 0x0

    .line 33685594
    .line 33685595
    const/16 v25, 0x0

    .line 33685596
    .line 33685597
    const/16 v26, 0x1

    .line 33685598
    .line 33685599
    const/16 v27, 0x0

    .line 33685600
    .line 33685601
    :goto_1
    move-object/from16 v28, v6

    .line 33685602
    .line 33685603
    const/16 v5, 0x8

    .line 33685604
    .line 33685605
    if-ge v1, v11, :cond_15

    .line 33685606
    .line 33685607
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33685608
    .line 33685609
    .line 33685610
    move-result-object v6

    .line 33685611
    if-nez v6, :cond_3

    .line 33685612
    .line 33685613
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685614
    .line 33685615
    add-int/2addr v5, v10

    .line 33685616
    iput v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685617
    .line 33685618
    :goto_2
    move v2, v1

    .line 33685619
    move/from16 v32, v3

    .line 33685620
    .line 33685621
    move/from16 v36, v4

    .line 33685622
    .line 33685623
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685624
    .line 33685625
    goto/16 :goto_e

    .line 33685626
    .line 33685627
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 33685628
    .line 33685629
    .line 33685630
    move-result v10

    .line 33685631
    if-ne v10, v5, :cond_4

    .line 33685632
    .line 33685633
    add-int/lit8 v1, v1, 0x0

    .line 33685634
    .line 33685635
    goto :goto_2

    .line 33685636
    :cond_4
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 33685637
    .line 33685638
    .line 33685639
    move-result v5

    .line 33685640
    if-eqz v5, :cond_5

    .line 33685641
    .line 33685642
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685643
    .line 33685644
    iget v10, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 33685645
    .line 33685646
    add-int/2addr v5, v10

    .line 33685647
    iput v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685648
    .line 33685649
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685650
    .line 33685651
    .line 33685652
    move-result-object v5

    .line 33685653
    move-object v10, v5

    .line 33685654
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33685655
    .line 33685656
    iget v5, v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33685657
    .line 33685658
    add-float v31, v0, v5

    .line 33685659
    .line 33685660
    if-ne v12, v2, :cond_8

    .line 33685661
    .line 33685662
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685663
    .line 33685664
    if-nez v0, :cond_8

    .line 33685665
    .line 33685666
    cmpl-float v0, v5, v20

    .line 33685667
    .line 33685668
    if-lez v0, :cond_8

    .line 33685669
    .line 33685670
    if-eqz v19, :cond_6

    .line 33685671
    .line 33685672
    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685673
    .line 33685674
    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685675
    .line 33685676
    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685677
    .line 33685678
    add-int/2addr v5, v2

    .line 33685679
    add-int/2addr v0, v5

    .line 33685680
    iput v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685681
    .line 33685682
    goto :goto_3

    .line 33685683
    :cond_6
    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685684
    .line 33685685
    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685686
    .line 33685687
    add-int/2addr v2, v0

    .line 33685688
    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685689
    .line 33685690
    add-int/2addr v2, v5

    .line 33685691
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33685692
    .line 33685693
    .line 33685694
    move-result v0

    .line 33685695
    iput v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685696
    .line 33685697
    :goto_3
    if-eqz v4, :cond_7

    .line 33685698
    .line 33685699
    const/4 v0, 0x0

    .line 33685700
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685701
    .line 33685702
    .line 33685703
    move-result v2

    .line 33685704
    invoke-virtual {v6, v2, v2}, Landroid/view/View;->measure(II)V

    .line 33685705
    .line 33685706
    .line 33685707
    move/from16 v34, v1

    .line 33685708
    .line 33685709
    move/from16 v32, v3

    .line 33685710
    .line 33685711
    move/from16 v36, v4

    .line 33685712
    .line 33685713
    move-object/from16 v29, v6

    .line 33685714
    .line 33685715
    const/16 v30, -0x2

    .line 33685716
    .line 33685717
    goto/16 :goto_7

    .line 33685718
    .line 33685719
    :cond_7
    move/from16 v34, v1

    .line 33685720
    .line 33685721
    move/from16 v32, v3

    .line 33685722
    .line 33685723
    move/from16 v36, v4

    .line 33685724
    .line 33685725
    move-object/from16 v29, v6

    .line 33685726
    .line 33685727
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685728
    .line 33685729
    const/16 v24, 0x1

    .line 33685730
    .line 33685731
    const/16 v30, -0x2

    .line 33685732
    .line 33685733
    goto/16 :goto_8

    .line 33685734
    .line 33685735
    :cond_8
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685736
    .line 33685737
    if-nez v0, :cond_9

    .line 33685738
    .line 33685739
    cmpl-float v0, v5, v20

    .line 33685740
    .line 33685741
    if-lez v0, :cond_9

    .line 33685742
    .line 33685743
    const/4 v5, -0x2

    .line 33685744
    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685745
    .line 33685746
    const/4 v2, 0x0

    .line 33685747
    goto :goto_4

    .line 33685748
    :cond_9
    const/4 v5, -0x2

    .line 33685749
    const/high16 v2, -0x80000000

    .line 33685750
    .line 33685751
    :goto_4
    cmpl-float v0, v31, v20

    .line 33685752
    .line 33685753
    if-nez v0, :cond_a

    .line 33685754
    .line 33685755
    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685756
    .line 33685757
    move/from16 v29, v0

    .line 33685758
    .line 33685759
    goto :goto_5

    .line 33685760
    :cond_a
    const/16 v29, 0x0

    .line 33685761
    .line 33685762
    :goto_5
    const/16 v33, 0x0

    .line 33685763
    .line 33685764
    move-object/from16 v0, p0

    .line 33685765
    .line 33685766
    move/from16 v34, v1

    .line 33685767
    .line 33685768
    move-object v1, v6

    .line 33685769
    move/from16 v35, v2

    .line 33685770
    .line 33685771
    move/from16 v2, v34

    .line 33685772
    .line 33685773
    move/from16 v32, v3

    .line 33685774
    .line 33685775
    move/from16 v3, p1

    .line 33685776
    .line 33685777
    move/from16 v36, v4

    .line 33685778
    .line 33685779
    move/from16 v4, v29

    .line 33685780
    .line 33685781
    const/4 v9, -0x1

    .line 33685782
    const/16 v29, -0x2

    .line 33685783
    .line 33685784
    move/from16 v5, p2

    .line 33685785
    .line 33685786
    move-object/from16 v29, v6

    .line 33685787
    .line 33685788
    const/high16 v9, -0x80000000

    .line 33685789
    .line 33685790
    const/16 v30, -0x2

    .line 33685791
    .line 33685792
    move/from16 v6, v33

    .line 33685793
    .line 33685794
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->x(Landroid/view/View;IIIII)V

    .line 33685795
    .line 33685796
    .line 33685797
    move/from16 v0, v35

    .line 33685798
    .line 33685799
    if-eq v0, v9, :cond_b

    .line 33685800
    .line 33685801
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685802
    .line 33685803
    :cond_b
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685804
    .line 33685805
    .line 33685806
    move-result v0

    .line 33685807
    if-eqz v19, :cond_c

    .line 33685808
    .line 33685809
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685810
    .line 33685811
    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685812
    .line 33685813
    add-int/2addr v2, v0

    .line 33685814
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685815
    .line 33685816
    add-int/2addr v2, v3

    .line 33685817
    const/4 v3, 0x0

    .line 33685818
    add-int/2addr v2, v3

    .line 33685819
    add-int/2addr v1, v2

    .line 33685820
    iput v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685821
    .line 33685822
    goto :goto_6

    .line 33685823
    :cond_c
    const/4 v3, 0x0

    .line 33685824
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685825
    .line 33685826
    add-int v2, v1, v0

    .line 33685827
    .line 33685828
    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685829
    .line 33685830
    add-int/2addr v2, v4

    .line 33685831
    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685832
    .line 33685833
    add-int/2addr v2, v4

    .line 33685834
    add-int/2addr v2, v3

    .line 33685835
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33685836
    .line 33685837
    .line 33685838
    move-result v1

    .line 33685839
    iput v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33685840
    .line 33685841
    :goto_6
    if-eqz v32, :cond_d

    .line 33685842
    .line 33685843
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    .line 33685844
    .line 33685845
    .line 33685846
    move-result v14

    .line 33685847
    :cond_d
    :goto_7
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685848
    .line 33685849
    :goto_8
    if-eq v13, v1, :cond_e

    .line 33685850
    .line 33685851
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685852
    .line 33685853
    const/4 v2, -0x1

    .line 33685854
    if-ne v0, v2, :cond_e

    .line 33685855
    .line 33685856
    const/4 v0, 0x1

    .line 33685857
    const/16 v27, 0x1

    .line 33685858
    .line 33685859
    goto :goto_9

    .line 33685860
    :cond_e
    const/4 v0, 0x0

    .line 33685861
    :goto_9
    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685862
    .line 33685863
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685864
    .line 33685865
    add-int/2addr v2, v3

    .line 33685866
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685867
    .line 33685868
    .line 33685869
    move-result v3

    .line 33685870
    add-int/2addr v3, v2

    .line 33685871
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getMeasuredState()I

    .line 33685872
    .line 33685873
    .line 33685874
    move-result v4

    .line 33685875
    move/from16 v6, v25

    .line 33685876
    .line 33685877
    invoke-static {v6, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685878
    .line 33685879
    .line 33685880
    move-result v25

    .line 33685881
    if-eqz v36, :cond_10

    .line 33685882
    .line 33685883
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getBaseline()I

    .line 33685884
    .line 33685885
    .line 33685886
    move-result v4

    .line 33685887
    const/4 v5, -0x1

    .line 33685888
    if-eq v4, v5, :cond_10

    .line 33685889
    .line 33685890
    iget v5, v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 33685891
    .line 33685892
    if-gez v5, :cond_f

    .line 33685893
    .line 33685894
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 33685895
    .line 33685896
    :cond_f
    and-int/lit8 v5, v5, 0x70

    .line 33685897
    .line 33685898
    const/4 v6, 0x4

    .line 33685899
    shr-int/2addr v5, v6

    .line 33685900
    and-int/lit8 v5, v5, -0x2

    .line 33685901
    .line 33685902
    shr-int/lit8 v5, v5, 0x1

    .line 33685903
    .line 33685904
    aget v6, v15, v5

    .line 33685905
    .line 33685906
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 33685907
    .line 33685908
    .line 33685909
    move-result v6

    .line 33685910
    aput v6, v15, v5

    .line 33685911
    .line 33685912
    aget v6, v28, v5

    .line 33685913
    .line 33685914
    sub-int v4, v3, v4

    .line 33685915
    .line 33685916
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 33685917
    .line 33685918
    .line 33685919
    move-result v4

    .line 33685920
    aput v4, v28, v5

    .line 33685921
    .line 33685922
    :cond_10
    move/from16 v4, v21

    .line 33685923
    .line 33685924
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 33685925
    .line 33685926
    .line 33685927
    move-result v21

    .line 33685928
    if-eqz v26, :cond_11

    .line 33685929
    .line 33685930
    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685931
    .line 33685932
    const/4 v5, -0x1

    .line 33685933
    if-ne v4, v5, :cond_11

    .line 33685934
    .line 33685935
    const/16 v26, 0x1

    .line 33685936
    .line 33685937
    goto :goto_a

    .line 33685938
    :cond_11
    const/16 v26, 0x0

    .line 33685939
    .line 33685940
    :goto_a
    iget v4, v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33685941
    .line 33685942
    cmpl-float v4, v4, v20

    .line 33685943
    .line 33685944
    if-lez v4, :cond_13

    .line 33685945
    .line 33685946
    if-eqz v0, :cond_12

    .line 33685947
    .line 33685948
    goto :goto_b

    .line 33685949
    :cond_12
    move v2, v3

    .line 33685950
    :goto_b
    move/from16 v10, v23

    .line 33685951
    .line 33685952
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 33685953
    .line 33685954
    .line 33685955
    move-result v23

    .line 33685956
    goto :goto_d

    .line 33685957
    :cond_13
    move/from16 v10, v23

    .line 33685958
    .line 33685959
    if-eqz v0, :cond_14

    .line 33685960
    .line 33685961
    goto :goto_c

    .line 33685962
    :cond_14
    move v2, v3

    .line 33685963
    :goto_c
    move/from16 v3, v22

    .line 33685964
    .line 33685965
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 33685966
    .line 33685967
    .line 33685968
    move-result v22

    .line 33685969
    move/from16 v23, v10

    .line 33685970
    .line 33685971
    :goto_d
    add-int/lit8 v0, v34, 0x0

    .line 33685972
    .line 33685973
    move v2, v0

    .line 33685974
    move/from16 v0, v31

    .line 33685975
    .line 33685976
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 33685977
    .line 33685978
    move/from16 v9, p2

    .line 33685979
    .line 33685980
    move v1, v2

    .line 33685981
    move-object/from16 v6, v28

    .line 33685982
    .line 33685983
    move/from16 v3, v32

    .line 33685984
    .line 33685985
    move/from16 v4, v36

    .line 33685986
    .line 33685987
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685988
    .line 33685989
    const/4 v5, -0x1

    .line 33685990
    const/4 v10, 0x0

    .line 33685991
    goto/16 :goto_1

    .line 33685992
    .line 33685993
    :cond_15
    move/from16 v32, v3

    .line 33685994
    .line 33685995
    move/from16 v36, v4

    .line 33685996
    .line 33685997
    move/from16 v4, v21

    .line 33685998
    .line 33685999
    move/from16 v3, v22

    .line 33686000
    .line 33686001
    move/from16 v10, v23

    .line 33686002
    .line 33686003
    move/from16 v6, v25

    .line 33686004
    .line 33686005
    const/high16 v1, 0x40000000    # 2.0f

    .line 33686006
    .line 33686007
    const/high16 v9, -0x80000000

    .line 33686008
    .line 33686009
    const/16 v30, -0x2

    .line 33686010
    .line 33686011
    iget v2, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686012
    .line 33686013
    if-lez v2, :cond_16

    .line 33686014
    .line 33686015
    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 33686016
    .line 33686017
    .line 33686018
    move-result v2

    .line 33686019
    if-eqz v2, :cond_16

    .line 33686020
    .line 33686021
    iget v2, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686022
    .line 33686023
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 33686024
    .line 33686025
    add-int/2addr v2, v1

    .line 33686026
    iput v2, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686027
    .line 33686028
    :cond_16
    aget v1, v15, v18

    .line 33686029
    .line 33686030
    const/4 v2, -0x1

    .line 33686031
    if-ne v1, v2, :cond_18

    .line 33686032
    .line 33686033
    const/4 v1, 0x0

    .line 33686034
    aget v5, v15, v1

    .line 33686035
    .line 33686036
    if-ne v5, v2, :cond_18

    .line 33686037
    .line 33686038
    aget v1, v15, v17

    .line 33686039
    .line 33686040
    if-ne v1, v2, :cond_18

    .line 33686041
    .line 33686042
    aget v1, v15, v16

    .line 33686043
    .line 33686044
    if-eq v1, v2, :cond_17

    .line 33686045
    .line 33686046
    goto :goto_f

    .line 33686047
    :cond_17
    move v1, v4

    .line 33686048
    move/from16 v23, v6

    .line 33686049
    .line 33686050
    goto :goto_10

    .line 33686051
    :cond_18
    :goto_f
    aget v1, v15, v16

    .line 33686052
    .line 33686053
    const/4 v2, 0x0

    .line 33686054
    aget v5, v15, v2

    .line 33686055
    .line 33686056
    aget v9, v15, v18

    .line 33686057
    .line 33686058
    aget v2, v15, v17

    .line 33686059
    .line 33686060
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 33686061
    .line 33686062
    .line 33686063
    move-result v2

    .line 33686064
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 33686065
    .line 33686066
    .line 33686067
    move-result v2

    .line 33686068
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33686069
    .line 33686070
    .line 33686071
    move-result v1

    .line 33686072
    aget v2, v28, v16

    .line 33686073
    .line 33686074
    const/4 v5, 0x0

    .line 33686075
    aget v9, v28, v5

    .line 33686076
    .line 33686077
    aget v5, v28, v18

    .line 33686078
    .line 33686079
    move/from16 v23, v6

    .line 33686080
    .line 33686081
    aget v6, v28, v17

    .line 33686082
    .line 33686083
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 33686084
    .line 33686085
    .line 33686086
    move-result v5

    .line 33686087
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 33686088
    .line 33686089
    .line 33686090
    move-result v5

    .line 33686091
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 33686092
    .line 33686093
    .line 33686094
    move-result v2

    .line 33686095
    add-int/2addr v1, v2

    .line 33686096
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 33686097
    .line 33686098
    .line 33686099
    move-result v1

    .line 33686100
    :goto_10
    if-eqz v32, :cond_1d

    .line 33686101
    .line 33686102
    const/high16 v2, -0x80000000

    .line 33686103
    .line 33686104
    if-eq v12, v2, :cond_19

    .line 33686105
    .line 33686106
    if-nez v12, :cond_1d

    .line 33686107
    .line 33686108
    :cond_19
    const/4 v2, 0x0

    .line 33686109
    iput v2, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686110
    .line 33686111
    const/4 v4, 0x0

    .line 33686112
    :goto_11
    if-ge v4, v11, :cond_1d

    .line 33686113
    .line 33686114
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33686115
    .line 33686116
    .line 33686117
    move-result-object v5

    .line 33686118
    if-nez v5, :cond_1a

    .line 33686119
    .line 33686120
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686121
    .line 33686122
    add-int/2addr v5, v2

    .line 33686123
    iput v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686124
    .line 33686125
    goto :goto_12

    .line 33686126
    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 33686127
    .line 33686128
    .line 33686129
    move-result v2

    .line 33686130
    const/16 v6, 0x8

    .line 33686131
    .line 33686132
    if-ne v2, v6, :cond_1b

    .line 33686133
    .line 33686134
    add-int/lit8 v4, v4, 0x0

    .line 33686135
    .line 33686136
    goto :goto_12

    .line 33686137
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686138
    .line 33686139
    .line 33686140
    move-result-object v2

    .line 33686141
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33686142
    .line 33686143
    if-eqz v19, :cond_1c

    .line 33686144
    .line 33686145
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686146
    .line 33686147
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686148
    .line 33686149
    add-int/2addr v6, v14

    .line 33686150
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686151
    .line 33686152
    add-int/2addr v6, v2

    .line 33686153
    const/4 v9, 0x0

    .line 33686154
    add-int/2addr v6, v9

    .line 33686155
    add-int/2addr v5, v6

    .line 33686156
    iput v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686157
    .line 33686158
    goto :goto_12

    .line 33686159
    :cond_1c
    const/4 v9, 0x0

    .line 33686160
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686161
    .line 33686162
    add-int v6, v5, v14

    .line 33686163
    .line 33686164
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686165
    .line 33686166
    add-int/2addr v6, v9

    .line 33686167
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686168
    .line 33686169
    add-int/2addr v6, v2

    .line 33686170
    const/4 v2, 0x0

    .line 33686171
    add-int/2addr v6, v2

    .line 33686172
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 33686173
    .line 33686174
    .line 33686175
    move-result v2

    .line 33686176
    iput v2, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686177
    .line 33686178
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 33686179
    .line 33686180
    const/4 v2, 0x0

    .line 33686181
    goto :goto_11

    .line 33686182
    :cond_1d
    iget v2, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686183
    .line 33686184
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33686185
    .line 33686186
    .line 33686187
    move-result v4

    .line 33686188
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33686189
    .line 33686190
    .line 33686191
    move-result v5

    .line 33686192
    add-int/2addr v4, v5

    .line 33686193
    add-int/2addr v2, v4

    .line 33686194
    iput v2, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686195
    .line 33686196
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 33686197
    .line 33686198
    .line 33686199
    move-result v4

    .line 33686200
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 33686201
    .line 33686202
    .line 33686203
    move-result v2

    .line 33686204
    const/4 v4, 0x0

    .line 33686205
    invoke-static {v2, v8, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33686206
    .line 33686207
    .line 33686208
    move-result v2

    .line 33686209
    const v4, 0xffffff

    .line 33686210
    .line 33686211
    .line 33686212
    and-int/2addr v4, v2

    .line 33686213
    iget v5, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686214
    .line 33686215
    sub-int/2addr v4, v5

    .line 33686216
    if-nez v24, :cond_22

    .line 33686217
    .line 33686218
    if-eqz v4, :cond_1e

    .line 33686219
    .line 33686220
    cmpl-float v6, v0, v20

    .line 33686221
    .line 33686222
    if-lez v6, :cond_1e

    .line 33686223
    .line 33686224
    goto :goto_15

    .line 33686225
    :cond_1e
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 33686226
    .line 33686227
    .line 33686228
    move-result v0

    .line 33686229
    if-eqz v32, :cond_21

    .line 33686230
    .line 33686231
    const/high16 v3, 0x40000000    # 2.0f

    .line 33686232
    .line 33686233
    if-eq v12, v3, :cond_21

    .line 33686234
    .line 33686235
    const/4 v10, 0x0

    .line 33686236
    :goto_13
    if-ge v10, v11, :cond_21

    .line 33686237
    .line 33686238
    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33686239
    .line 33686240
    .line 33686241
    move-result-object v3

    .line 33686242
    if-eqz v3, :cond_20

    .line 33686243
    .line 33686244
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 33686245
    .line 33686246
    .line 33686247
    move-result v4

    .line 33686248
    const/16 v6, 0x8

    .line 33686249
    .line 33686250
    if-ne v4, v6, :cond_1f

    .line 33686251
    .line 33686252
    goto :goto_14

    .line 33686253
    :cond_1f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686254
    .line 33686255
    .line 33686256
    move-result-object v4

    .line 33686257
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33686258
    .line 33686259
    iget v4, v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33686260
    .line 33686261
    cmpl-float v4, v4, v20

    .line 33686262
    .line 33686263
    if-lez v4, :cond_20

    .line 33686264
    .line 33686265
    const/high16 v4, 0x40000000    # 2.0f

    .line 33686266
    .line 33686267
    invoke-static {v14, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686268
    .line 33686269
    .line 33686270
    move-result v6

    .line 33686271
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 33686272
    .line 33686273
    .line 33686274
    move-result v9

    .line 33686275
    invoke-static {v9, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686276
    .line 33686277
    .line 33686278
    move-result v9

    .line 33686279
    invoke-virtual {v3, v6, v9}, Landroid/view/View;->measure(II)V

    .line 33686280
    .line 33686281
    .line 33686282
    :cond_20
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 33686283
    .line 33686284
    goto :goto_13

    .line 33686285
    :cond_21
    move/from16 v4, p2

    .line 33686286
    .line 33686287
    move/from16 v25, v11

    .line 33686288
    .line 33686289
    goto/16 :goto_23

    .line 33686290
    .line 33686291
    :cond_22
    :goto_15
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->h:F

    .line 33686292
    .line 33686293
    cmpl-float v6, v1, v20

    .line 33686294
    .line 33686295
    if-lez v6, :cond_23

    .line 33686296
    .line 33686297
    move v0, v1

    .line 33686298
    :cond_23
    const/4 v1, -0x1

    .line 33686299
    aput v1, v15, v16

    .line 33686300
    .line 33686301
    aput v1, v15, v17

    .line 33686302
    .line 33686303
    aput v1, v15, v18

    .line 33686304
    .line 33686305
    const/4 v6, 0x0

    .line 33686306
    aput v1, v15, v6

    .line 33686307
    .line 33686308
    aput v1, v28, v16

    .line 33686309
    .line 33686310
    aput v1, v28, v17

    .line 33686311
    .line 33686312
    aput v1, v28, v18

    .line 33686313
    .line 33686314
    aput v1, v28, v6

    .line 33686315
    .line 33686316
    iput v6, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686317
    .line 33686318
    move v6, v3

    .line 33686319
    move/from16 v9, v23

    .line 33686320
    .line 33686321
    const/4 v3, -0x1

    .line 33686322
    const/4 v10, 0x0

    .line 33686323
    :goto_16
    if-ge v10, v11, :cond_32

    .line 33686324
    .line 33686325
    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/LinearLayoutCompat;->t(I)Landroid/view/View;

    .line 33686326
    .line 33686327
    .line 33686328
    move-result-object v14

    .line 33686329
    if-eqz v14, :cond_31

    .line 33686330
    .line 33686331
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 33686332
    .line 33686333
    .line 33686334
    move-result v1

    .line 33686335
    const/16 v5, 0x8

    .line 33686336
    .line 33686337
    if-ne v1, v5, :cond_24

    .line 33686338
    .line 33686339
    goto/16 :goto_1f

    .line 33686340
    .line 33686341
    :cond_24
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686342
    .line 33686343
    .line 33686344
    move-result-object v1

    .line 33686345
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33686346
    .line 33686347
    iget v5, v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 33686348
    .line 33686349
    cmpl-float v23, v5, v20

    .line 33686350
    .line 33686351
    if-lez v23, :cond_29

    .line 33686352
    .line 33686353
    int-to-float v8, v4

    .line 33686354
    mul-float v8, v8, v5

    .line 33686355
    .line 33686356
    div-float/2addr v8, v0

    .line 33686357
    float-to-int v8, v8

    .line 33686358
    sub-float/2addr v0, v5

    .line 33686359
    sub-int/2addr v4, v8

    .line 33686360
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33686361
    .line 33686362
    .line 33686363
    move-result v5

    .line 33686364
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33686365
    .line 33686366
    .line 33686367
    move-result v23

    .line 33686368
    add-int v5, v5, v23

    .line 33686369
    .line 33686370
    move/from16 v23, v0

    .line 33686371
    .line 33686372
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33686373
    .line 33686374
    add-int/2addr v5, v0

    .line 33686375
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33686376
    .line 33686377
    add-int/2addr v5, v0

    .line 33686378
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33686379
    .line 33686380
    move/from16 v24, v4

    .line 33686381
    .line 33686382
    move/from16 v25, v11

    .line 33686383
    .line 33686384
    const/4 v11, -0x1

    .line 33686385
    move/from16 v4, p2

    .line 33686386
    .line 33686387
    invoke-static {v4, v5, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33686388
    .line 33686389
    .line 33686390
    move-result v0

    .line 33686391
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33686392
    .line 33686393
    if-nez v5, :cond_27

    .line 33686394
    .line 33686395
    const/high16 v5, 0x40000000    # 2.0f

    .line 33686396
    .line 33686397
    if-eq v12, v5, :cond_25

    .line 33686398
    .line 33686399
    goto :goto_18

    .line 33686400
    :cond_25
    if-lez v8, :cond_26

    .line 33686401
    .line 33686402
    goto :goto_17

    .line 33686403
    :cond_26
    const/4 v8, 0x0

    .line 33686404
    :goto_17
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686405
    .line 33686406
    .line 33686407
    move-result v8

    .line 33686408
    invoke-virtual {v14, v8, v0}, Landroid/view/View;->measure(II)V

    .line 33686409
    .line 33686410
    .line 33686411
    goto :goto_19

    .line 33686412
    :cond_27
    const/high16 v5, 0x40000000    # 2.0f

    .line 33686413
    .line 33686414
    :goto_18
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 33686415
    .line 33686416
    .line 33686417
    move-result v29

    .line 33686418
    add-int v8, v29, v8

    .line 33686419
    .line 33686420
    if-gez v8, :cond_28

    .line 33686421
    .line 33686422
    const/4 v8, 0x0

    .line 33686423
    :cond_28
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686424
    .line 33686425
    .line 33686426
    move-result v8

    .line 33686427
    invoke-virtual {v14, v8, v0}, Landroid/view/View;->measure(II)V

    .line 33686428
    .line 33686429
    .line 33686430
    :goto_19
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredState()I

    .line 33686431
    .line 33686432
    .line 33686433
    move-result v0

    .line 33686434
    const/high16 v5, -0x1000000

    .line 33686435
    .line 33686436
    and-int/2addr v0, v5

    .line 33686437
    invoke-static {v9, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33686438
    .line 33686439
    .line 33686440
    move-result v9

    .line 33686441
    move/from16 v0, v23

    .line 33686442
    .line 33686443
    move/from16 v5, v24

    .line 33686444
    .line 33686445
    goto :goto_1a

    .line 33686446
    :cond_29
    move v5, v4

    .line 33686447
    move/from16 v25, v11

    .line 33686448
    .line 33686449
    const/4 v11, -0x1

    .line 33686450
    move/from16 v4, p2

    .line 33686451
    .line 33686452
    :goto_1a
    if-eqz v19, :cond_2a

    .line 33686453
    .line 33686454
    iget v8, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686455
    .line 33686456
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 33686457
    .line 33686458
    .line 33686459
    move-result v23

    .line 33686460
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686461
    .line 33686462
    add-int v23, v23, v11

    .line 33686463
    .line 33686464
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686465
    .line 33686466
    add-int v23, v23, v11

    .line 33686467
    .line 33686468
    const/4 v11, 0x0

    .line 33686469
    add-int/lit8 v23, v23, 0x0

    .line 33686470
    .line 33686471
    add-int v8, v8, v23

    .line 33686472
    .line 33686473
    iput v8, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686474
    .line 33686475
    move/from16 v24, v0

    .line 33686476
    .line 33686477
    goto :goto_1b

    .line 33686478
    :cond_2a
    const/4 v11, 0x0

    .line 33686479
    iget v8, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686480
    .line 33686481
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 33686482
    .line 33686483
    .line 33686484
    move-result v23

    .line 33686485
    add-int v23, v8, v23

    .line 33686486
    .line 33686487
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33686488
    .line 33686489
    add-int v23, v23, v11

    .line 33686490
    .line 33686491
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33686492
    .line 33686493
    add-int v23, v23, v11

    .line 33686494
    .line 33686495
    move/from16 v24, v0

    .line 33686496
    .line 33686497
    const/4 v11, 0x0

    .line 33686498
    add-int/lit8 v0, v23, 0x0

    .line 33686499
    .line 33686500
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 33686501
    .line 33686502
    .line 33686503
    move-result v0

    .line 33686504
    iput v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686505
    .line 33686506
    :goto_1b
    const/high16 v0, 0x40000000    # 2.0f

    .line 33686507
    .line 33686508
    if-eq v13, v0, :cond_2b

    .line 33686509
    .line 33686510
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33686511
    .line 33686512
    const/4 v8, -0x1

    .line 33686513
    if-ne v0, v8, :cond_2b

    .line 33686514
    .line 33686515
    const/4 v0, 0x1

    .line 33686516
    goto :goto_1c

    .line 33686517
    :cond_2b
    const/4 v0, 0x0

    .line 33686518
    :goto_1c
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33686519
    .line 33686520
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33686521
    .line 33686522
    add-int/2addr v8, v11

    .line 33686523
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 33686524
    .line 33686525
    .line 33686526
    move-result v11

    .line 33686527
    add-int/2addr v11, v8

    .line 33686528
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 33686529
    .line 33686530
    .line 33686531
    move-result v3

    .line 33686532
    if-eqz v0, :cond_2c

    .line 33686533
    .line 33686534
    goto :goto_1d

    .line 33686535
    :cond_2c
    move v8, v11

    .line 33686536
    :goto_1d
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 33686537
    .line 33686538
    .line 33686539
    move-result v0

    .line 33686540
    if-eqz v26, :cond_2d

    .line 33686541
    .line 33686542
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33686543
    .line 33686544
    const/4 v8, -0x1

    .line 33686545
    if-ne v6, v8, :cond_2e

    .line 33686546
    .line 33686547
    const/4 v6, 0x1

    .line 33686548
    goto :goto_1e

    .line 33686549
    :cond_2d
    const/4 v8, -0x1

    .line 33686550
    :cond_2e
    const/4 v6, 0x0

    .line 33686551
    :goto_1e
    if-eqz v36, :cond_30

    .line 33686552
    .line 33686553
    invoke-virtual {v14}, Landroid/view/View;->getBaseline()I

    .line 33686554
    .line 33686555
    .line 33686556
    move-result v14

    .line 33686557
    if-eq v14, v8, :cond_30

    .line 33686558
    .line 33686559
    iget v1, v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 33686560
    .line 33686561
    if-gez v1, :cond_2f

    .line 33686562
    .line 33686563
    iget v1, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 33686564
    .line 33686565
    :cond_2f
    and-int/lit8 v1, v1, 0x70

    .line 33686566
    .line 33686567
    const/4 v8, 0x4

    .line 33686568
    shr-int/2addr v1, v8

    .line 33686569
    and-int/lit8 v1, v1, -0x2

    .line 33686570
    .line 33686571
    shr-int/lit8 v1, v1, 0x1

    .line 33686572
    .line 33686573
    aget v8, v15, v1

    .line 33686574
    .line 33686575
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 33686576
    .line 33686577
    .line 33686578
    move-result v8

    .line 33686579
    aput v8, v15, v1

    .line 33686580
    .line 33686581
    aget v8, v28, v1

    .line 33686582
    .line 33686583
    sub-int/2addr v11, v14

    .line 33686584
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 33686585
    .line 33686586
    .line 33686587
    move-result v8

    .line 33686588
    aput v8, v28, v1

    .line 33686589
    .line 33686590
    :cond_30
    move/from16 v26, v6

    .line 33686591
    .line 33686592
    move v6, v0

    .line 33686593
    move/from16 v0, v24

    .line 33686594
    .line 33686595
    goto :goto_20

    .line 33686596
    :cond_31
    :goto_1f
    move v5, v4

    .line 33686597
    move/from16 v25, v11

    .line 33686598
    .line 33686599
    move/from16 v4, p2

    .line 33686600
    .line 33686601
    :goto_20
    add-int/lit8 v10, v10, 0x1

    .line 33686602
    .line 33686603
    move/from16 v8, p1

    .line 33686604
    .line 33686605
    move v4, v5

    .line 33686606
    move/from16 v11, v25

    .line 33686607
    .line 33686608
    const/4 v1, -0x1

    .line 33686609
    goto/16 :goto_16

    .line 33686610
    .line 33686611
    :cond_32
    move/from16 v4, p2

    .line 33686612
    .line 33686613
    move/from16 v25, v11

    .line 33686614
    .line 33686615
    iget v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686616
    .line 33686617
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33686618
    .line 33686619
    .line 33686620
    move-result v1

    .line 33686621
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33686622
    .line 33686623
    .line 33686624
    move-result v5

    .line 33686625
    add-int/2addr v1, v5

    .line 33686626
    add-int/2addr v0, v1

    .line 33686627
    iput v0, v7, Landroidx/appcompat/widget/LinearLayoutCompat;->g:I

    .line 33686628
    .line 33686629
    aget v0, v15, v18

    .line 33686630
    .line 33686631
    const/4 v1, -0x1

    .line 33686632
    if-ne v0, v1, :cond_34

    .line 33686633
    .line 33686634
    const/4 v0, 0x0

    .line 33686635
    aget v5, v15, v0

    .line 33686636
    .line 33686637
    if-ne v5, v1, :cond_34

    .line 33686638
    .line 33686639
    aget v0, v15, v17

    .line 33686640
    .line 33686641
    if-ne v0, v1, :cond_34

    .line 33686642
    .line 33686643
    aget v0, v15, v16

    .line 33686644
    .line 33686645
    if-eq v0, v1, :cond_33

    .line 33686646
    .line 33686647
    goto :goto_21

    .line 33686648
    :cond_33
    move v1, v3

    .line 33686649
    goto :goto_22

    .line 33686650
    :cond_34
    :goto_21
    aget v0, v15, v16

    .line 33686651
    .line 33686652
    const/4 v1, 0x0

    .line 33686653
    aget v5, v15, v1

    .line 33686654
    .line 33686655
    aget v8, v15, v18

    .line 33686656
    .line 33686657
    aget v10, v15, v17

    .line 33686658
    .line 33686659
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 33686660
    .line 33686661
    .line 33686662
    move-result v8

    .line 33686663
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 33686664
    .line 33686665
    .line 33686666
    move-result v5

    .line 33686667
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 33686668
    .line 33686669
    .line 33686670
    move-result v0

    .line 33686671
    aget v5, v28, v16

    .line 33686672
    .line 33686673
    aget v1, v28, v1

    .line 33686674
    .line 33686675
    aget v8, v28, v18

    .line 33686676
    .line 33686677
    aget v10, v28, v17

    .line 33686678
    .line 33686679
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 33686680
    .line 33686681
    .line 33686682
    move-result v8

    .line 33686683
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 33686684
    .line 33686685
    .line 33686686
    move-result v1

    .line 33686687
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 33686688
    .line 33686689
    .line 33686690
    move-result v1

    .line 33686691
    add-int/2addr v0, v1

    .line 33686692
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 33686693
    .line 33686694
    .line 33686695
    move-result v0

    .line 33686696
    move v1, v0

    .line 33686697
    :goto_22
    move v0, v6

    .line 33686698
    move/from16 v23, v9

    .line 33686699
    .line 33686700
    :goto_23
    if-nez v26, :cond_35

    .line 33686701
    .line 33686702
    const/high16 v3, 0x40000000    # 2.0f

    .line 33686703
    .line 33686704
    if-eq v13, v3, :cond_35

    .line 33686705
    .line 33686706
    goto :goto_24

    .line 33686707
    :cond_35
    move v0, v1

    .line 33686708
    :goto_24
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33686709
    .line 33686710
    .line 33686711
    move-result v1

    .line 33686712
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33686713
    .line 33686714
    .line 33686715
    move-result v3

    .line 33686716
    add-int/2addr v1, v3

    .line 33686717
    add-int/2addr v0, v1

    .line 33686718
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 33686719
    .line 33686720
    .line 33686721
    move-result v1

    .line 33686722
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33686723
    .line 33686724
    .line 33686725
    move-result v0

    .line 33686726
    const/high16 v1, -0x1000000

    .line 33686727
    .line 33686728
    and-int v1, v23, v1

    .line 33686729
    .line 33686730
    or-int/2addr v1, v2

    .line 33686731
    shl-int/lit8 v2, v23, 0x10

    .line 33686732
    .line 33686733
    invoke-static {v0, v4, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33686734
    .line 33686735
    .line 33686736
    move-result v0

    .line 33686737
    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33686738
    .line 33686739
    .line 33686740
    if-eqz v27, :cond_36

    .line 33686741
    .line 33686742
    move/from16 v0, p1

    .line 33686743
    .line 33686744
    move/from16 v1, v25

    .line 33686745
    .line 33686746
    invoke-virtual {v7, v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->o(II)V

    .line 33686747
    .line 33686748
    .line 33686749
    :cond_36
    return-void
.end method
