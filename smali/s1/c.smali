.class public Ls1/c;
.super Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;
.source "kSourceFile"


# instance fields
.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p1, Ljava/util/ArrayList;

    .line 35520516
    .line 35520517
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 35520521
    .line 35520522
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 35520523
    .line 35520524
    invoke-virtual {p0}, Ls1/c;->p()V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method


# virtual methods
.method public a(Ls1/d;)V
    .locals 25

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709379
    .line 20709380
    iget-boolean v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 20709381
    .line 20709382
    if-eqz v1, :cond_58

    .line 20709383
    .line 20709384
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709385
    .line 20709386
    iget-boolean v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 20709387
    .line 20709388
    if-nez v1, :cond_0

    .line 20709389
    .line 20709390
    goto/16 :goto_34

    .line 20709391
    .line 20709392
    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709393
    .line 20709394
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709395
    .line 20709396
    .line 20709397
    move-result-object v1

    .line 20709398
    if-eqz v1, :cond_1

    .line 20709399
    .line 20709400
    instance-of v3, v1, Landroidx/constraintlayout/solver/widgets/d;

    .line 20709401
    .line 20709402
    if-eqz v3, :cond_1

    .line 20709403
    .line 20709404
    check-cast v1, Landroidx/constraintlayout/solver/widgets/d;

    .line 20709405
    .line 20709406
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 20709407
    .line 20709408
    .line 20709409
    move-result v1

    .line 20709410
    goto :goto_0

    .line 20709411
    :cond_1
    const/4 v1, 0x0

    .line 20709412
    :goto_0
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709413
    .line 20709414
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20709415
    .line 20709416
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709417
    .line 20709418
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20709419
    .line 20709420
    sub-int/2addr v3, v4

    .line 20709421
    iget-object v4, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20709422
    .line 20709423
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20709424
    .line 20709425
    .line 20709426
    move-result v4

    .line 20709427
    const/4 v5, 0x0

    .line 20709428
    :goto_1
    const/4 v6, -0x1

    .line 20709429
    const/16 v7, 0x8

    .line 20709430
    .line 20709431
    if-ge v5, v4, :cond_2

    .line 20709432
    .line 20709433
    iget-object v8, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20709434
    .line 20709435
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20709436
    .line 20709437
    .line 20709438
    move-result-object v8

    .line 20709439
    check-cast v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20709440
    .line 20709441
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709442
    .line 20709443
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20709444
    .line 20709445
    .line 20709446
    move-result v8

    .line 20709447
    if-ne v8, v7, :cond_3

    .line 20709448
    .line 20709449
    add-int/lit8 v5, v5, 0x1

    .line 20709450
    .line 20709451
    goto :goto_1

    .line 20709452
    :cond_2
    const/4 v5, -0x1

    .line 20709453
    :cond_3
    add-int/lit8 v8, v4, -0x1

    .line 20709454
    .line 20709455
    move v9, v8

    .line 20709456
    :goto_2
    if-ltz v9, :cond_5

    .line 20709457
    .line 20709458
    iget-object v10, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20709459
    .line 20709460
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20709461
    .line 20709462
    .line 20709463
    move-result-object v10

    .line 20709464
    check-cast v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20709465
    .line 20709466
    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709467
    .line 20709468
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20709469
    .line 20709470
    .line 20709471
    move-result v10

    .line 20709472
    if-ne v10, v7, :cond_4

    .line 20709473
    .line 20709474
    add-int/lit8 v9, v9, -0x1

    .line 20709475
    .line 20709476
    goto :goto_2

    .line 20709477
    :cond_4
    move v6, v9

    .line 20709478
    :cond_5
    const/4 v9, 0x0

    .line 20709479
    :goto_3
    const/4 v11, 0x2

    .line 20709480
    if-ge v9, v11, :cond_14

    .line 20709481
    .line 20709482
    const/4 v13, 0x0

    .line 20709483
    const/4 v14, 0x0

    .line 20709484
    const/4 v15, 0x0

    .line 20709485
    const/16 v16, 0x0

    .line 20709486
    .line 20709487
    const/16 v17, 0x0

    .line 20709488
    .line 20709489
    :goto_4
    if-ge v13, v4, :cond_11

    .line 20709490
    .line 20709491
    iget-object v2, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20709492
    .line 20709493
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20709494
    .line 20709495
    .line 20709496
    move-result-object v2

    .line 20709497
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20709498
    .line 20709499
    iget-object v11, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709500
    .line 20709501
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20709502
    .line 20709503
    .line 20709504
    move-result v11

    .line 20709505
    if-ne v11, v7, :cond_6

    .line 20709506
    .line 20709507
    goto/16 :goto_a

    .line 20709508
    .line 20709509
    :cond_6
    add-int/lit8 v16, v16, 0x1

    .line 20709510
    .line 20709511
    if-lez v13, :cond_7

    .line 20709512
    .line 20709513
    if-lt v13, v5, :cond_7

    .line 20709514
    .line 20709515
    iget-object v11, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709516
    .line 20709517
    iget v11, v11, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20709518
    .line 20709519
    add-int/2addr v14, v11

    .line 20709520
    :cond_7
    iget-object v11, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20709521
    .line 20709522
    iget v7, v11, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20709523
    .line 20709524
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20709525
    .line 20709526
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20709527
    .line 20709528
    if-eq v10, v12, :cond_8

    .line 20709529
    .line 20709530
    const/4 v10, 0x1

    .line 20709531
    goto :goto_5

    .line 20709532
    :cond_8
    const/4 v10, 0x0

    .line 20709533
    :goto_5
    if-eqz v10, :cond_b

    .line 20709534
    .line 20709535
    iget v11, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 20709536
    .line 20709537
    if-nez v11, :cond_9

    .line 20709538
    .line 20709539
    iget-object v12, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709540
    .line 20709541
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 20709542
    .line 20709543
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20709544
    .line 20709545
    iget-boolean v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 20709546
    .line 20709547
    if-nez v12, :cond_9

    .line 20709548
    .line 20709549
    return-void

    .line 20709550
    :cond_9
    const/4 v12, 0x1

    .line 20709551
    if-ne v11, v12, :cond_a

    .line 20709552
    .line 20709553
    iget-object v11, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709554
    .line 20709555
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 20709556
    .line 20709557
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20709558
    .line 20709559
    iget-boolean v11, v11, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 20709560
    .line 20709561
    if-nez v11, :cond_a

    .line 20709562
    .line 20709563
    return-void

    .line 20709564
    :cond_a
    move/from16 v19, v7

    .line 20709565
    .line 20709566
    goto :goto_7

    .line 20709567
    :cond_b
    move/from16 v19, v7

    .line 20709568
    .line 20709569
    const/4 v12, 0x1

    .line 20709570
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 20709571
    .line 20709572
    if-ne v7, v12, :cond_c

    .line 20709573
    .line 20709574
    if-nez v9, :cond_c

    .line 20709575
    .line 20709576
    iget v7, v11, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 20709577
    .line 20709578
    add-int/lit8 v15, v15, 0x1

    .line 20709579
    .line 20709580
    goto :goto_6

    .line 20709581
    :cond_c
    iget-boolean v7, v11, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 20709582
    .line 20709583
    if-eqz v7, :cond_d

    .line 20709584
    .line 20709585
    move/from16 v7, v19

    .line 20709586
    .line 20709587
    :goto_6
    const/4 v10, 0x1

    .line 20709588
    goto :goto_8

    .line 20709589
    :cond_d
    :goto_7
    move/from16 v7, v19

    .line 20709590
    .line 20709591
    :goto_8
    if-nez v10, :cond_e

    .line 20709592
    .line 20709593
    add-int/lit8 v15, v15, 0x1

    .line 20709594
    .line 20709595
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709596
    .line 20709597
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0:[F

    .line 20709598
    .line 20709599
    iget v10, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 20709600
    .line 20709601
    aget v7, v7, v10

    .line 20709602
    .line 20709603
    const/4 v10, 0x0

    .line 20709604
    cmpl-float v11, v7, v10

    .line 20709605
    .line 20709606
    if-ltz v11, :cond_f

    .line 20709607
    .line 20709608
    add-float v17, v17, v7

    .line 20709609
    .line 20709610
    goto :goto_9

    .line 20709611
    :cond_e
    add-int/2addr v14, v7

    .line 20709612
    :cond_f
    :goto_9
    if-ge v13, v8, :cond_10

    .line 20709613
    .line 20709614
    if-ge v13, v6, :cond_10

    .line 20709615
    .line 20709616
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709617
    .line 20709618
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20709619
    .line 20709620
    neg-int v2, v2

    .line 20709621
    add-int/2addr v14, v2

    .line 20709622
    :cond_10
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 20709623
    .line 20709624
    const/16 v7, 0x8

    .line 20709625
    .line 20709626
    const/4 v11, 0x2

    .line 20709627
    goto/16 :goto_4

    .line 20709628
    .line 20709629
    :cond_11
    if-lt v14, v3, :cond_13

    .line 20709630
    .line 20709631
    if-nez v15, :cond_12

    .line 20709632
    .line 20709633
    goto :goto_b

    .line 20709634
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 20709635
    .line 20709636
    const/16 v7, 0x8

    .line 20709637
    .line 20709638
    goto/16 :goto_3

    .line 20709639
    .line 20709640
    :cond_13
    :goto_b
    move/from16 v2, v16

    .line 20709641
    .line 20709642
    goto :goto_c

    .line 20709643
    :cond_14
    const/4 v2, 0x0

    .line 20709644
    const/4 v14, 0x0

    .line 20709645
    const/4 v15, 0x0

    .line 20709646
    const/16 v17, 0x0

    .line 20709647
    .line 20709648
    :goto_c
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709649
    .line 20709650
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20709651
    .line 20709652
    if-eqz v1, :cond_15

    .line 20709653
    .line 20709654
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709655
    .line 20709656
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20709657
    .line 20709658
    :cond_15
    const/high16 v9, 0x3f000000    # 0.5f

    .line 20709659
    .line 20709660
    if-le v14, v3, :cond_17

    .line 20709661
    .line 20709662
    const/high16 v10, 0x40000000    # 2.0f

    .line 20709663
    .line 20709664
    if-eqz v1, :cond_16

    .line 20709665
    .line 20709666
    sub-int v11, v14, v3

    .line 20709667
    .line 20709668
    int-to-float v11, v11

    .line 20709669
    div-float/2addr v11, v10

    .line 20709670
    add-float/2addr v11, v9

    .line 20709671
    float-to-int v10, v11

    .line 20709672
    add-int/2addr v7, v10

    .line 20709673
    goto :goto_d

    .line 20709674
    :cond_16
    sub-int v11, v14, v3

    .line 20709675
    .line 20709676
    int-to-float v11, v11

    .line 20709677
    div-float/2addr v11, v10

    .line 20709678
    add-float/2addr v11, v9

    .line 20709679
    float-to-int v10, v11

    .line 20709680
    sub-int/2addr v7, v10

    .line 20709681
    :cond_17
    :goto_d
    if-lez v15, :cond_28

    .line 20709682
    .line 20709683
    sub-int v10, v3, v14

    .line 20709684
    .line 20709685
    int-to-float v10, v10

    .line 20709686
    int-to-float v11, v15

    .line 20709687
    div-float v11, v10, v11

    .line 20709688
    .line 20709689
    add-float/2addr v11, v9

    .line 20709690
    float-to-int v11, v11

    .line 20709691
    const/4 v12, 0x0

    .line 20709692
    const/4 v13, 0x0

    .line 20709693
    :goto_e
    if-ge v12, v4, :cond_21

    .line 20709694
    .line 20709695
    iget-object v9, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20709696
    .line 20709697
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20709698
    .line 20709699
    .line 20709700
    move-result-object v9

    .line 20709701
    check-cast v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20709702
    .line 20709703
    move/from16 v19, v11

    .line 20709704
    .line 20709705
    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709706
    .line 20709707
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20709708
    .line 20709709
    .line 20709710
    move-result v11

    .line 20709711
    move/from16 v20, v14

    .line 20709712
    .line 20709713
    const/16 v14, 0x8

    .line 20709714
    .line 20709715
    if-ne v11, v14, :cond_18

    .line 20709716
    .line 20709717
    goto/16 :goto_13

    .line 20709718
    .line 20709719
    :cond_18
    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20709720
    .line 20709721
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20709722
    .line 20709723
    if-ne v11, v14, :cond_20

    .line 20709724
    .line 20709725
    iget-object v11, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20709726
    .line 20709727
    iget-boolean v14, v11, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 20709728
    .line 20709729
    if-nez v14, :cond_20

    .line 20709730
    .line 20709731
    const/4 v14, 0x0

    .line 20709732
    cmpl-float v18, v17, v14

    .line 20709733
    .line 20709734
    if-lez v18, :cond_19

    .line 20709735
    .line 20709736
    iget-object v14, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709737
    .line 20709738
    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0:[F

    .line 20709739
    .line 20709740
    move/from16 v21, v7

    .line 20709741
    .line 20709742
    iget v7, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 20709743
    .line 20709744
    aget v7, v14, v7

    .line 20709745
    .line 20709746
    mul-float v7, v7, v10

    .line 20709747
    .line 20709748
    div-float v7, v7, v17

    .line 20709749
    .line 20709750
    const/high16 v14, 0x3f000000    # 0.5f

    .line 20709751
    .line 20709752
    add-float/2addr v7, v14

    .line 20709753
    float-to-int v7, v7

    .line 20709754
    goto :goto_f

    .line 20709755
    :cond_19
    move/from16 v21, v7

    .line 20709756
    .line 20709757
    move/from16 v7, v19

    .line 20709758
    .line 20709759
    :goto_f
    iget v14, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 20709760
    .line 20709761
    if-nez v14, :cond_1c

    .line 20709762
    .line 20709763
    iget-object v14, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709764
    .line 20709765
    move/from16 v22, v10

    .line 20709766
    .line 20709767
    iget v10, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    .line 20709768
    .line 20709769
    iget v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 20709770
    .line 20709771
    move/from16 v23, v1

    .line 20709772
    .line 20709773
    iget v1, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 20709774
    .line 20709775
    move/from16 v24, v2

    .line 20709776
    .line 20709777
    const/4 v2, 0x1

    .line 20709778
    if-ne v1, v2, :cond_1a

    .line 20709779
    .line 20709780
    iget v1, v11, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 20709781
    .line 20709782
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 20709783
    .line 20709784
    .line 20709785
    move-result v1

    .line 20709786
    goto :goto_10

    .line 20709787
    :cond_1a
    move v1, v7

    .line 20709788
    :goto_10
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 20709789
    .line 20709790
    .line 20709791
    move-result v1

    .line 20709792
    if-lez v10, :cond_1b

    .line 20709793
    .line 20709794
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 20709795
    .line 20709796
    .line 20709797
    move-result v1

    .line 20709798
    :cond_1b
    if-eq v1, v7, :cond_1f

    .line 20709799
    .line 20709800
    goto :goto_12

    .line 20709801
    :cond_1c
    move/from16 v23, v1

    .line 20709802
    .line 20709803
    move/from16 v24, v2

    .line 20709804
    .line 20709805
    move/from16 v22, v10

    .line 20709806
    .line 20709807
    iget-object v1, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709808
    .line 20709809
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    .line 20709810
    .line 20709811
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    .line 20709812
    .line 20709813
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 20709814
    .line 20709815
    const/4 v14, 0x1

    .line 20709816
    if-ne v10, v14, :cond_1d

    .line 20709817
    .line 20709818
    iget v10, v11, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 20709819
    .line 20709820
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 20709821
    .line 20709822
    .line 20709823
    move-result v10

    .line 20709824
    goto :goto_11

    .line 20709825
    :cond_1d
    move v10, v7

    .line 20709826
    :goto_11
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 20709827
    .line 20709828
    .line 20709829
    move-result v1

    .line 20709830
    if-lez v2, :cond_1e

    .line 20709831
    .line 20709832
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 20709833
    .line 20709834
    .line 20709835
    move-result v1

    .line 20709836
    :cond_1e
    if-eq v1, v7, :cond_1f

    .line 20709837
    .line 20709838
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 20709839
    .line 20709840
    move v7, v1

    .line 20709841
    :cond_1f
    iget-object v1, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20709842
    .line 20709843
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 20709844
    .line 20709845
    .line 20709846
    goto :goto_14

    .line 20709847
    :cond_20
    :goto_13
    move/from16 v23, v1

    .line 20709848
    .line 20709849
    move/from16 v24, v2

    .line 20709850
    .line 20709851
    move/from16 v21, v7

    .line 20709852
    .line 20709853
    move/from16 v22, v10

    .line 20709854
    .line 20709855
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 20709856
    .line 20709857
    move/from16 v11, v19

    .line 20709858
    .line 20709859
    move/from16 v14, v20

    .line 20709860
    .line 20709861
    move/from16 v7, v21

    .line 20709862
    .line 20709863
    move/from16 v10, v22

    .line 20709864
    .line 20709865
    move/from16 v1, v23

    .line 20709866
    .line 20709867
    move/from16 v2, v24

    .line 20709868
    .line 20709869
    const/high16 v9, 0x3f000000    # 0.5f

    .line 20709870
    .line 20709871
    goto/16 :goto_e

    .line 20709872
    .line 20709873
    :cond_21
    move/from16 v23, v1

    .line 20709874
    .line 20709875
    move/from16 v24, v2

    .line 20709876
    .line 20709877
    move/from16 v21, v7

    .line 20709878
    .line 20709879
    move/from16 v20, v14

    .line 20709880
    .line 20709881
    if-lez v13, :cond_26

    .line 20709882
    .line 20709883
    sub-int/2addr v15, v13

    .line 20709884
    const/4 v1, 0x0

    .line 20709885
    const/4 v2, 0x0

    .line 20709886
    :goto_15
    if-ge v1, v4, :cond_25

    .line 20709887
    .line 20709888
    iget-object v7, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20709889
    .line 20709890
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20709891
    .line 20709892
    .line 20709893
    move-result-object v7

    .line 20709894
    check-cast v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20709895
    .line 20709896
    iget-object v9, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20709897
    .line 20709898
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20709899
    .line 20709900
    .line 20709901
    move-result v9

    .line 20709902
    const/16 v10, 0x8

    .line 20709903
    .line 20709904
    if-ne v9, v10, :cond_22

    .line 20709905
    .line 20709906
    goto :goto_16

    .line 20709907
    :cond_22
    if-lez v1, :cond_23

    .line 20709908
    .line 20709909
    if-lt v1, v5, :cond_23

    .line 20709910
    .line 20709911
    iget-object v9, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709912
    .line 20709913
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20709914
    .line 20709915
    add-int/2addr v2, v9

    .line 20709916
    :cond_23
    iget-object v9, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20709917
    .line 20709918
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20709919
    .line 20709920
    add-int/2addr v2, v9

    .line 20709921
    if-ge v1, v8, :cond_24

    .line 20709922
    .line 20709923
    if-ge v1, v6, :cond_24

    .line 20709924
    .line 20709925
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20709926
    .line 20709927
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20709928
    .line 20709929
    neg-int v7, v7

    .line 20709930
    add-int/2addr v2, v7

    .line 20709931
    :cond_24
    :goto_16
    add-int/lit8 v1, v1, 0x1

    .line 20709932
    .line 20709933
    goto :goto_15

    .line 20709934
    :cond_25
    move v14, v2

    .line 20709935
    goto :goto_17

    .line 20709936
    :cond_26
    move/from16 v14, v20

    .line 20709937
    .line 20709938
    :goto_17
    iget v1, v0, Ls1/c;->l:I

    .line 20709939
    .line 20709940
    const/4 v2, 0x2

    .line 20709941
    if-ne v1, v2, :cond_27

    .line 20709942
    .line 20709943
    if-nez v13, :cond_27

    .line 20709944
    .line 20709945
    const/4 v1, 0x0

    .line 20709946
    iput v1, v0, Ls1/c;->l:I

    .line 20709947
    .line 20709948
    goto :goto_18

    .line 20709949
    :cond_27
    const/4 v1, 0x0

    .line 20709950
    goto :goto_18

    .line 20709951
    :cond_28
    move/from16 v23, v1

    .line 20709952
    .line 20709953
    move/from16 v24, v2

    .line 20709954
    .line 20709955
    move/from16 v21, v7

    .line 20709956
    .line 20709957
    move/from16 v20, v14

    .line 20709958
    .line 20709959
    const/4 v1, 0x0

    .line 20709960
    const/4 v2, 0x2

    .line 20709961
    :goto_18
    if-le v14, v3, :cond_29

    .line 20709962
    .line 20709963
    iput v2, v0, Ls1/c;->l:I

    .line 20709964
    .line 20709965
    :cond_29
    if-lez v24, :cond_2a

    .line 20709966
    .line 20709967
    if-nez v15, :cond_2a

    .line 20709968
    .line 20709969
    if-ne v5, v6, :cond_2a

    .line 20709970
    .line 20709971
    iput v2, v0, Ls1/c;->l:I

    .line 20709972
    .line 20709973
    :cond_2a
    iget v2, v0, Ls1/c;->l:I

    .line 20709974
    .line 20709975
    const/4 v7, 0x1

    .line 20709976
    if-ne v2, v7, :cond_3a

    .line 20709977
    .line 20709978
    move/from16 v9, v24

    .line 20709979
    .line 20709980
    if-le v9, v7, :cond_2b

    .line 20709981
    .line 20709982
    sub-int/2addr v3, v14

    .line 20709983
    add-int/lit8 v2, v9, -0x1

    .line 20709984
    .line 20709985
    div-int/2addr v3, v2

    .line 20709986
    goto :goto_19

    .line 20709987
    :cond_2b
    if-ne v9, v7, :cond_2c

    .line 20709988
    .line 20709989
    sub-int/2addr v3, v14

    .line 20709990
    const/4 v2, 0x2

    .line 20709991
    div-int/2addr v3, v2

    .line 20709992
    goto :goto_19

    .line 20709993
    :cond_2c
    const/4 v3, 0x0

    .line 20709994
    :goto_19
    if-lez v15, :cond_2d

    .line 20709995
    .line 20709996
    const/4 v3, 0x0

    .line 20709997
    :cond_2d
    move/from16 v7, v21

    .line 20709998
    .line 20709999
    const/4 v2, 0x0

    .line 20710000
    :goto_1a
    if-ge v2, v4, :cond_58

    .line 20710001
    .line 20710002
    if-eqz v23, :cond_2e

    .line 20710003
    .line 20710004
    add-int/lit8 v1, v2, 0x1

    .line 20710005
    .line 20710006
    sub-int v1, v4, v1

    .line 20710007
    .line 20710008
    goto :goto_1b

    .line 20710009
    :cond_2e
    move v1, v2

    .line 20710010
    :goto_1b
    iget-object v9, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20710011
    .line 20710012
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20710013
    .line 20710014
    .line 20710015
    move-result-object v1

    .line 20710016
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20710017
    .line 20710018
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20710019
    .line 20710020
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20710021
    .line 20710022
    .line 20710023
    move-result v9

    .line 20710024
    const/16 v10, 0x8

    .line 20710025
    .line 20710026
    if-ne v9, v10, :cond_2f

    .line 20710027
    .line 20710028
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710029
    .line 20710030
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710031
    .line 20710032
    .line 20710033
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710034
    .line 20710035
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710036
    .line 20710037
    .line 20710038
    goto :goto_21

    .line 20710039
    :cond_2f
    if-lez v2, :cond_31

    .line 20710040
    .line 20710041
    if-eqz v23, :cond_30

    .line 20710042
    .line 20710043
    sub-int/2addr v7, v3

    .line 20710044
    goto :goto_1c

    .line 20710045
    :cond_30
    add-int/2addr v7, v3

    .line 20710046
    :cond_31
    :goto_1c
    if-lez v2, :cond_33

    .line 20710047
    .line 20710048
    if-lt v2, v5, :cond_33

    .line 20710049
    .line 20710050
    if-eqz v23, :cond_32

    .line 20710051
    .line 20710052
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710053
    .line 20710054
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710055
    .line 20710056
    sub-int/2addr v7, v9

    .line 20710057
    goto :goto_1d

    .line 20710058
    :cond_32
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710059
    .line 20710060
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710061
    .line 20710062
    add-int/2addr v7, v9

    .line 20710063
    :cond_33
    :goto_1d
    if-eqz v23, :cond_34

    .line 20710064
    .line 20710065
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710066
    .line 20710067
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710068
    .line 20710069
    .line 20710070
    goto :goto_1e

    .line 20710071
    :cond_34
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710072
    .line 20710073
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710074
    .line 20710075
    .line 20710076
    :goto_1e
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20710077
    .line 20710078
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20710079
    .line 20710080
    iget-object v11, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20710081
    .line 20710082
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20710083
    .line 20710084
    if-ne v11, v12, :cond_35

    .line 20710085
    .line 20710086
    iget v11, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 20710087
    .line 20710088
    const/4 v12, 0x1

    .line 20710089
    if-ne v11, v12, :cond_35

    .line 20710090
    .line 20710091
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 20710092
    .line 20710093
    :cond_35
    if-eqz v23, :cond_36

    .line 20710094
    .line 20710095
    sub-int/2addr v7, v10

    .line 20710096
    goto :goto_1f

    .line 20710097
    :cond_36
    add-int/2addr v7, v10

    .line 20710098
    :goto_1f
    if-eqz v23, :cond_37

    .line 20710099
    .line 20710100
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710101
    .line 20710102
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710103
    .line 20710104
    .line 20710105
    goto :goto_20

    .line 20710106
    :cond_37
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710107
    .line 20710108
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710109
    .line 20710110
    .line 20710111
    :goto_20
    const/4 v9, 0x1

    .line 20710112
    iput-boolean v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 20710113
    .line 20710114
    if-ge v2, v8, :cond_39

    .line 20710115
    .line 20710116
    if-ge v2, v6, :cond_39

    .line 20710117
    .line 20710118
    if-eqz v23, :cond_38

    .line 20710119
    .line 20710120
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710121
    .line 20710122
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710123
    .line 20710124
    neg-int v1, v1

    .line 20710125
    sub-int/2addr v7, v1

    .line 20710126
    goto :goto_21

    .line 20710127
    :cond_38
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710128
    .line 20710129
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710130
    .line 20710131
    neg-int v1, v1

    .line 20710132
    add-int/2addr v7, v1

    .line 20710133
    :cond_39
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 20710134
    .line 20710135
    goto/16 :goto_1a

    .line 20710136
    .line 20710137
    :cond_3a
    move/from16 v9, v24

    .line 20710138
    .line 20710139
    if-nez v2, :cond_47

    .line 20710140
    .line 20710141
    sub-int/2addr v3, v14

    .line 20710142
    const/4 v2, 0x1

    .line 20710143
    add-int/lit8 v7, v9, 0x1

    .line 20710144
    .line 20710145
    div-int/2addr v3, v7

    .line 20710146
    if-lez v15, :cond_3b

    .line 20710147
    .line 20710148
    const/4 v3, 0x0

    .line 20710149
    :cond_3b
    move/from16 v7, v21

    .line 20710150
    .line 20710151
    const/4 v2, 0x0

    .line 20710152
    :goto_22
    if-ge v2, v4, :cond_58

    .line 20710153
    .line 20710154
    if-eqz v23, :cond_3c

    .line 20710155
    .line 20710156
    add-int/lit8 v1, v2, 0x1

    .line 20710157
    .line 20710158
    sub-int v1, v4, v1

    .line 20710159
    .line 20710160
    goto :goto_23

    .line 20710161
    :cond_3c
    move v1, v2

    .line 20710162
    :goto_23
    iget-object v9, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20710163
    .line 20710164
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20710165
    .line 20710166
    .line 20710167
    move-result-object v1

    .line 20710168
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20710169
    .line 20710170
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20710171
    .line 20710172
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20710173
    .line 20710174
    .line 20710175
    move-result v9

    .line 20710176
    const/16 v10, 0x8

    .line 20710177
    .line 20710178
    if-ne v9, v10, :cond_3d

    .line 20710179
    .line 20710180
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710181
    .line 20710182
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710183
    .line 20710184
    .line 20710185
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710186
    .line 20710187
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710188
    .line 20710189
    .line 20710190
    goto :goto_29

    .line 20710191
    :cond_3d
    if-eqz v23, :cond_3e

    .line 20710192
    .line 20710193
    sub-int/2addr v7, v3

    .line 20710194
    goto :goto_24

    .line 20710195
    :cond_3e
    add-int/2addr v7, v3

    .line 20710196
    :goto_24
    if-lez v2, :cond_40

    .line 20710197
    .line 20710198
    if-lt v2, v5, :cond_40

    .line 20710199
    .line 20710200
    if-eqz v23, :cond_3f

    .line 20710201
    .line 20710202
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710203
    .line 20710204
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710205
    .line 20710206
    sub-int/2addr v7, v9

    .line 20710207
    goto :goto_25

    .line 20710208
    :cond_3f
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710209
    .line 20710210
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710211
    .line 20710212
    add-int/2addr v7, v9

    .line 20710213
    :cond_40
    :goto_25
    if-eqz v23, :cond_41

    .line 20710214
    .line 20710215
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710216
    .line 20710217
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710218
    .line 20710219
    .line 20710220
    goto :goto_26

    .line 20710221
    :cond_41
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710222
    .line 20710223
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710224
    .line 20710225
    .line 20710226
    :goto_26
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20710227
    .line 20710228
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20710229
    .line 20710230
    iget-object v11, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20710231
    .line 20710232
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20710233
    .line 20710234
    if-ne v11, v12, :cond_42

    .line 20710235
    .line 20710236
    iget v11, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 20710237
    .line 20710238
    const/4 v12, 0x1

    .line 20710239
    if-ne v11, v12, :cond_42

    .line 20710240
    .line 20710241
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 20710242
    .line 20710243
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 20710244
    .line 20710245
    .line 20710246
    move-result v10

    .line 20710247
    :cond_42
    if-eqz v23, :cond_43

    .line 20710248
    .line 20710249
    sub-int/2addr v7, v10

    .line 20710250
    goto :goto_27

    .line 20710251
    :cond_43
    add-int/2addr v7, v10

    .line 20710252
    :goto_27
    if-eqz v23, :cond_44

    .line 20710253
    .line 20710254
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710255
    .line 20710256
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710257
    .line 20710258
    .line 20710259
    goto :goto_28

    .line 20710260
    :cond_44
    iget-object v9, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710261
    .line 20710262
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710263
    .line 20710264
    .line 20710265
    :goto_28
    if-ge v2, v8, :cond_46

    .line 20710266
    .line 20710267
    if-ge v2, v6, :cond_46

    .line 20710268
    .line 20710269
    if-eqz v23, :cond_45

    .line 20710270
    .line 20710271
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710272
    .line 20710273
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710274
    .line 20710275
    neg-int v1, v1

    .line 20710276
    sub-int/2addr v7, v1

    .line 20710277
    goto :goto_29

    .line 20710278
    :cond_45
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710279
    .line 20710280
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710281
    .line 20710282
    neg-int v1, v1

    .line 20710283
    add-int/2addr v7, v1

    .line 20710284
    :cond_46
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 20710285
    .line 20710286
    goto/16 :goto_22

    .line 20710287
    .line 20710288
    :cond_47
    const/4 v7, 0x2

    .line 20710289
    if-ne v2, v7, :cond_58

    .line 20710290
    .line 20710291
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 20710292
    .line 20710293
    if-nez v2, :cond_48

    .line 20710294
    .line 20710295
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20710296
    .line 20710297
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z()F

    .line 20710298
    .line 20710299
    .line 20710300
    move-result v2

    .line 20710301
    goto :goto_2a

    .line 20710302
    :cond_48
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20710303
    .line 20710304
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P()F

    .line 20710305
    .line 20710306
    .line 20710307
    move-result v2

    .line 20710308
    :goto_2a
    if-eqz v23, :cond_49

    .line 20710309
    .line 20710310
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20710311
    .line 20710312
    sub-float v2, v7, v2

    .line 20710313
    .line 20710314
    :cond_49
    sub-int/2addr v3, v14

    .line 20710315
    int-to-float v3, v3

    .line 20710316
    mul-float v3, v3, v2

    .line 20710317
    .line 20710318
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20710319
    .line 20710320
    add-float/2addr v3, v2

    .line 20710321
    float-to-int v2, v3

    .line 20710322
    if-ltz v2, :cond_4a

    .line 20710323
    .line 20710324
    if-lez v15, :cond_4b

    .line 20710325
    .line 20710326
    :cond_4a
    const/4 v2, 0x0

    .line 20710327
    :cond_4b
    if-eqz v23, :cond_4c

    .line 20710328
    .line 20710329
    sub-int v7, v21, v2

    .line 20710330
    .line 20710331
    goto :goto_2b

    .line 20710332
    :cond_4c
    add-int v7, v21, v2

    .line 20710333
    .line 20710334
    :goto_2b
    const/4 v2, 0x0

    .line 20710335
    :goto_2c
    if-ge v2, v4, :cond_58

    .line 20710336
    .line 20710337
    if-eqz v23, :cond_4d

    .line 20710338
    .line 20710339
    add-int/lit8 v1, v2, 0x1

    .line 20710340
    .line 20710341
    sub-int v1, v4, v1

    .line 20710342
    .line 20710343
    goto :goto_2d

    .line 20710344
    :cond_4d
    move v1, v2

    .line 20710345
    :goto_2d
    iget-object v3, v0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 20710346
    .line 20710347
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20710348
    .line 20710349
    .line 20710350
    move-result-object v1

    .line 20710351
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 20710352
    .line 20710353
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20710354
    .line 20710355
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 20710356
    .line 20710357
    .line 20710358
    move-result v3

    .line 20710359
    const/16 v9, 0x8

    .line 20710360
    .line 20710361
    if-ne v3, v9, :cond_4e

    .line 20710362
    .line 20710363
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710364
    .line 20710365
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710366
    .line 20710367
    .line 20710368
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710369
    .line 20710370
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710371
    .line 20710372
    .line 20710373
    const/4 v12, 0x1

    .line 20710374
    goto :goto_33

    .line 20710375
    :cond_4e
    if-lez v2, :cond_50

    .line 20710376
    .line 20710377
    if-lt v2, v5, :cond_50

    .line 20710378
    .line 20710379
    if-eqz v23, :cond_4f

    .line 20710380
    .line 20710381
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710382
    .line 20710383
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710384
    .line 20710385
    sub-int/2addr v7, v3

    .line 20710386
    goto :goto_2e

    .line 20710387
    :cond_4f
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710388
    .line 20710389
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710390
    .line 20710391
    add-int/2addr v7, v3

    .line 20710392
    :cond_50
    :goto_2e
    if-eqz v23, :cond_51

    .line 20710393
    .line 20710394
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710395
    .line 20710396
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710397
    .line 20710398
    .line 20710399
    goto :goto_2f

    .line 20710400
    :cond_51
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710401
    .line 20710402
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710403
    .line 20710404
    .line 20710405
    :goto_2f
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 20710406
    .line 20710407
    iget v10, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 20710408
    .line 20710409
    iget-object v11, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20710410
    .line 20710411
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 20710412
    .line 20710413
    if-ne v11, v12, :cond_52

    .line 20710414
    .line 20710415
    iget v11, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 20710416
    .line 20710417
    const/4 v12, 0x1

    .line 20710418
    if-ne v11, v12, :cond_53

    .line 20710419
    .line 20710420
    iget v10, v3, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 20710421
    .line 20710422
    goto :goto_30

    .line 20710423
    :cond_52
    const/4 v12, 0x1

    .line 20710424
    :cond_53
    :goto_30
    if-eqz v23, :cond_54

    .line 20710425
    .line 20710426
    sub-int/2addr v7, v10

    .line 20710427
    goto :goto_31

    .line 20710428
    :cond_54
    add-int/2addr v7, v10

    .line 20710429
    :goto_31
    if-eqz v23, :cond_55

    .line 20710430
    .line 20710431
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710432
    .line 20710433
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710434
    .line 20710435
    .line 20710436
    goto :goto_32

    .line 20710437
    :cond_55
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710438
    .line 20710439
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 20710440
    .line 20710441
    .line 20710442
    :goto_32
    if-ge v2, v8, :cond_57

    .line 20710443
    .line 20710444
    if-ge v2, v6, :cond_57

    .line 20710445
    .line 20710446
    if-eqz v23, :cond_56

    .line 20710447
    .line 20710448
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710449
    .line 20710450
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710451
    .line 20710452
    neg-int v1, v1

    .line 20710453
    sub-int/2addr v7, v1

    .line 20710454
    goto :goto_33

    .line 20710455
    :cond_56
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20710456
    .line 20710457
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 20710458
    .line 20710459
    neg-int v1, v1

    .line 20710460
    add-int/2addr v7, v1

    .line 20710461
    :cond_57
    :goto_33
    add-int/lit8 v2, v2, 0x1

    .line 20710462
    .line 20710463
    goto/16 :goto_2c

    .line 20710464
    .line 20710465
    :cond_58
    :goto_34
    return-void
.end method

.method public d()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d()V

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    const/4 v1, 0x1

    .line 262173
    if-ge v0, v1, :cond_1

    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_1
    iget-object v2, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262184
    .line 262185
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262186
    .line 262187
    iget-object v4, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262188
    .line 262189
    sub-int/2addr v0, v1

    .line 262190
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262195
    .line 262196
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262197
    .line 262198
    iget v4, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262199
    .line 262200
    if-nez v4, :cond_5

    .line 262201
    .line 262202
    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262203
    .line 262204
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262205
    .line 262206
    invoke-virtual {p0, v1, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    invoke-virtual {p0}, Ls1/c;->q()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    if-eqz v4, :cond_2

    .line 262219
    .line 262220
    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262221
    .line 262222
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    :cond_2
    if-eqz v2, :cond_3

    .line 262227
    .line 262228
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262229
    .line 262230
    invoke-virtual {p0, v4, v2, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 262231
    .line 262232
    .line 262233
    :cond_3
    invoke-virtual {p0, v0, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262238
    .line 262239
    .line 262240
    move-result v0

    .line 262241
    invoke-virtual {p0}, Ls1/c;->r()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    if-eqz v2, :cond_4

    .line 262246
    .line 262247
    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262248
    .line 262249
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262250
    .line 262251
    .line 262252
    move-result v0

    .line 262253
    :cond_4
    if-eqz v1, :cond_9

    .line 262254
    .line 262255
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262256
    .line 262257
    neg-int v0, v0

    .line 262258
    invoke-virtual {p0, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 262259
    .line 262260
    .line 262261
    goto :goto_1

    .line 262262
    :cond_5
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262263
    .line 262264
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262265
    .line 262266
    invoke-virtual {p0, v2, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v3

    .line 262270
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262271
    .line 262272
    .line 262273
    move-result v2

    .line 262274
    invoke-virtual {p0}, Ls1/c;->q()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v4

    .line 262278
    if-eqz v4, :cond_6

    .line 262279
    .line 262280
    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262281
    .line 262282
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262283
    .line 262284
    .line 262285
    move-result v2

    .line 262286
    :cond_6
    if-eqz v3, :cond_7

    .line 262287
    .line 262288
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262289
    .line 262290
    invoke-virtual {p0, v4, v3, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 262291
    .line 262292
    .line 262293
    :cond_7
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v1

    .line 262297
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262298
    .line 262299
    .line 262300
    move-result v0

    .line 262301
    invoke-virtual {p0}, Ls1/c;->r()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v2

    .line 262305
    if-eqz v2, :cond_8

    .line 262306
    .line 262307
    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262308
    .line 262309
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262310
    .line 262311
    .line 262312
    move-result v0

    .line 262313
    :cond_8
    if-eqz v1, :cond_9

    .line 262314
    .line 262315
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262316
    .line 262317
    neg-int v0, v0

    .line 262318
    invoke-virtual {p0, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 262319
    .line 262320
    .line 262321
    :cond_9
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262322
    .line 262323
    iput-object p0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Ls1/d;

    .line 262324
    .line 262325
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262326
    .line 262327
    iput-object p0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Ls1/d;

    .line 262328
    .line 262329
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Ls1/i;

    .line 65538
    .line 65539
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f()V

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    return-void
.end method

.method public j()J
    .locals 7

    .line 65536
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const-wide/16 v1, 0x0

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    :goto_0
    if-ge v3, v0, :cond_0

    .line 65546
    .line 65547
    iget-object v4, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v4

    .line 65553
    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 65554
    .line 65555
    iget-object v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65556
    .line 65557
    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 65558
    .line 65559
    int-to-long v5, v5

    .line 65560
    add-long/2addr v1, v5

    .line 65561
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v5

    .line 65565
    add-long/2addr v1, v5

    .line 65566
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65567
    .line 65568
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 65569
    .line 65570
    int-to-long v4, v4

    .line 65571
    add-long/2addr v1, v4

    .line 65572
    add-int/lit8 v3, v3, 0x1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
    return-wide v1
.end method

.method public l()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65542
    .line 65543
    iput-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public n()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65545
    .line 65546
    iget-object v3, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 65553
    .line 65554
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->n()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v3

    .line 65558
    if-nez v3, :cond_0

    .line 65559
    .line 65560
    return v1

    .line 65561
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x1

    .line 65565
    return v0
.end method

.method public final p()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262145
    .line 262146
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :goto_0
    move-object v4, v1

    .line 262153
    move-object v1, v0

    .line 262154
    move-object v0, v4

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262165
    .line 262166
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262167
    .line 262168
    iget v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O(I)Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262178
    .line 262179
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    :goto_1
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    iget-object v1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262186
    .line 262187
    iget v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O(I)Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    goto :goto_1

    .line 262203
    :cond_1
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    const/4 v2, 0x1

    .line 262214
    if-eqz v1, :cond_4

    .line 262215
    .line 262216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262221
    .line 262222
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262223
    .line 262224
    if-nez v3, :cond_3

    .line 262225
    .line 262226
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262227
    .line 262228
    iput-object p0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Ls1/c;

    .line 262229
    .line 262230
    goto :goto_2

    .line 262231
    :cond_3
    if-ne v3, v2, :cond_2

    .line 262232
    .line 262233
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262234
    .line 262235
    iput-object p0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Ls1/c;

    .line 262236
    .line 262237
    goto :goto_2

    .line 262238
    :cond_4
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262239
    .line 262240
    if-nez v0, :cond_5

    .line 262241
    .line 262242
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262243
    .line 262244
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    check-cast v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 262249
    .line 262250
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 262251
    .line 262252
    .line 262253
    move-result v0

    .line 262254
    if-eqz v0, :cond_5

    .line 262255
    .line 262256
    const/4 v0, 0x1

    .line 262257
    goto :goto_3

    .line 262258
    :cond_5
    const/4 v0, 0x0

    .line 262259
    :goto_3
    if-eqz v0, :cond_6

    .line 262260
    .line 262261
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262262
    .line 262263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262264
    .line 262265
    .line 262266
    move-result v0

    .line 262267
    if-le v0, v2, :cond_6

    .line 262268
    .line 262269
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262270
    .line 262271
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262272
    .line 262273
    .line 262274
    move-result v1

    .line 262275
    sub-int/2addr v1, v2

    .line 262276
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v0

    .line 262280
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262281
    .line 262282
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262283
    .line 262284
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262285
    .line 262286
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262287
    .line 262288
    if-nez v0, :cond_7

    .line 262289
    .line 262290
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262291
    .line 262292
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A()I

    .line 262293
    .line 262294
    .line 262295
    move-result v0

    .line 262296
    goto :goto_4

    .line 262297
    :cond_7
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262298
    .line 262299
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q()I

    .line 262300
    .line 262301
    .line 262302
    move-result v0

    .line 262303
    :goto_4
    iput v0, p0, Ls1/c;->l:I

    .line 262304
    .line 262305
    return-void
.end method

.method public final q()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_1

    .line 65544
    .line 65545
    iget-object v1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 65552
    .line 65553
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    const/16 v3, 0x8

    .line 65560
    .line 65561
    if-eq v2, v3, :cond_0

    .line 65562
    .line 65563
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65564
    .line 65565
    return-object v0

    .line 65566
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    return-object v0
.end method

.method public final r()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 4

    .line 65536
    iget-object v0, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 65553
    .line 65554
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    const/16 v3, 0x8

    .line 65561
    .line 65562
    if-eq v2, v3, :cond_0

    .line 65563
    .line 65564
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ChainRun "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 262155
    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const-string v1, "horizontal : "

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const-string v1, "vertical : "

    .line 262162
    .line 262163
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iget-object v1, p0, Ls1/c;->k:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 262187
    .line 262188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v0, "<"

    .line 262197
    .line 262198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v0, "> "

    .line 262229
    .line 262230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    goto :goto_1

    .line 262238
    :cond_1
    return-object v0
.end method
