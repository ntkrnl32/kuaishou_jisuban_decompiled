.class public final Ly7d/a;
.super Luw7/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 19

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v1, p1

    .line 21823491
    .line 21823492
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823493
    .line 21823494
    const-class v3, Ly7d/a;

    .line 21823495
    .line 21823496
    const-string v4, "1"

    .line 21823497
    .line 21823498
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823499
    .line 21823500
    .line 21823501
    move-result-object v4

    .line 21823502
    if-eq v4, v2, :cond_0

    .line 21823503
    .line 21823504
    check-cast v4, Ljava/lang/Boolean;

    .line 21823505
    .line 21823506
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823507
    .line 21823508
    .line 21823509
    move-result v1

    .line 21823510
    return v1

    .line 21823511
    :cond_0
    const-string v4, "textureViewSizeAdapterParam"

    .line 21823512
    .line 21823513
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823514
    .line 21823515
    .line 21823516
    const-string v4, "2"

    .line 21823517
    .line 21823518
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v4

    .line 21823522
    const/4 v5, 0x0

    .line 21823523
    if-eq v4, v2, :cond_1

    .line 21823524
    .line 21823525
    check-cast v4, Ljava/lang/Boolean;

    .line 21823526
    .line 21823527
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823528
    .line 21823529
    .line 21823530
    move-result v2

    .line 21823531
    goto :goto_1

    .line 21823532
    :cond_1
    instance-of v2, v1, Luw7/y;

    .line 21823533
    .line 21823534
    if-nez v2, :cond_2

    .line 21823535
    .line 21823536
    :goto_0
    const/4 v2, 0x0

    .line 21823537
    goto :goto_1

    .line 21823538
    :cond_2
    move-object v2, v1

    .line 21823539
    check-cast v2, Luw7/y;

    .line 21823540
    .line 21823541
    iget-object v4, v2, Luw7/y;->F:Luw7/w;

    .line 21823542
    .line 21823543
    if-eqz v4, :cond_3

    .line 21823544
    .line 21823545
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823546
    .line 21823547
    .line 21823548
    move-result v4

    .line 21823549
    if-nez v4, :cond_3

    .line 21823550
    .line 21823551
    goto :goto_0

    .line 21823552
    :cond_3
    iget-boolean v4, v2, Luw7/y;->f0:Z

    .line 21823553
    .line 21823554
    if-nez v4, :cond_4

    .line 21823555
    .line 21823556
    goto :goto_0

    .line 21823557
    :cond_4
    iget-object v2, v2, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823558
    .line 21823559
    invoke-static {v2}, Luy/p4;->a5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result v2

    .line 21823563
    :goto_1
    if-nez v2, :cond_5

    .line 21823564
    .line 21823565
    return v5

    .line 21823566
    :cond_5
    new-array v2, v5, [Ljava/lang/Object;

    .line 21823567
    .line 21823568
    const-string v4, "AdTextureViewSizeAdapt"

    .line 21823569
    .line 21823570
    const-string v6, "ad adapt with AdBlack3SectionSizeAdapter"

    .line 21823571
    .line 21823572
    invoke-static {v4, v6, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823573
    .line 21823574
    .line 21823575
    check-cast v1, Luw7/y;

    .line 21823576
    .line 21823577
    const-string v2, "3"

    .line 21823578
    .line 21823579
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v2

    .line 21823583
    if-eqz v2, :cond_6

    .line 21823584
    .line 21823585
    goto/16 :goto_3

    .line 21823586
    .line 21823587
    :cond_6
    iget v2, v1, Luw7/y;->j:I

    .line 21823588
    .line 21823589
    iget v8, v1, Luw7/y;->k:I

    .line 21823590
    .line 21823591
    iget v3, v1, Luw7/y;->b:I

    .line 21823592
    .line 21823593
    if-eqz v3, :cond_7

    .line 21823594
    .line 21823595
    iget v6, v1, Luw7/y;->c:I

    .line 21823596
    .line 21823597
    if-eqz v6, :cond_7

    .line 21823598
    .line 21823599
    int-to-float v3, v3

    .line 21823600
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21823601
    .line 21823602
    mul-float v3, v3, v7

    .line 21823603
    .line 21823604
    int-to-float v6, v6

    .line 21823605
    div-float/2addr v3, v6

    .line 21823606
    int-to-float v6, v2

    .line 21823607
    div-float/2addr v6, v3

    .line 21823608
    float-to-int v3, v6

    .line 21823609
    goto :goto_2

    .line 21823610
    :cond_7
    const/4 v3, 0x0

    .line 21823611
    :goto_2
    new-instance v13, Ly7d/i;

    .line 21823612
    .line 21823613
    const/16 v9, 0x30

    .line 21823614
    .line 21823615
    const/4 v14, 0x0

    .line 21823616
    const/16 v15, 0x8

    .line 21823617
    .line 21823618
    const/16 v16, 0x0

    .line 21823619
    .line 21823620
    const/4 v10, 0x0

    .line 21823621
    const/16 v11, 0x8

    .line 21823622
    .line 21823623
    const/4 v12, 0x0

    .line 21823624
    move-object v6, v13

    .line 21823625
    move v7, v2

    .line 21823626
    invoke-direct/range {v6 .. v12}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 21823627
    .line 21823628
    .line 21823629
    new-instance v12, Ly7d/i;

    .line 21823630
    .line 21823631
    const/16 v17, 0x11

    .line 21823632
    .line 21823633
    const/16 v9, 0x11

    .line 21823634
    .line 21823635
    const/16 v18, 0x0

    .line 21823636
    .line 21823637
    move-object v6, v12

    .line 21823638
    move v8, v3

    .line 21823639
    move-object v5, v12

    .line 21823640
    move-object/from16 v12, v18

    .line 21823641
    .line 21823642
    invoke-direct/range {v6 .. v12}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 21823643
    .line 21823644
    .line 21823645
    new-instance v12, Ly7d/i;

    .line 21823646
    .line 21823647
    move-object v6, v12

    .line 21823648
    move/from16 v9, v17

    .line 21823649
    .line 21823650
    move v10, v14

    .line 21823651
    move v11, v15

    .line 21823652
    move-object v2, v12

    .line 21823653
    move-object/from16 v12, v16

    .line 21823654
    .line 21823655
    invoke-direct/range {v6 .. v12}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 21823656
    .line 21823657
    .line 21823658
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v3

    .line 21823662
    if-eqz v3, :cond_8

    .line 21823663
    .line 21823664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823665
    .line 21823666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823667
    .line 21823668
    .line 21823669
    const-string v6, "frame layoutParam is "

    .line 21823670
    .line 21823671
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823675
    .line 21823676
    .line 21823677
    const-string v6, " \n video layoutParam is "

    .line 21823678
    .line 21823679
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823680
    .line 21823681
    .line 21823682
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823683
    .line 21823684
    .line 21823685
    const-string v6, "\nposter layoutParam is "

    .line 21823686
    .line 21823687
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v3

    .line 21823697
    const/4 v6, 0x0

    .line 21823698
    new-array v6, v6, [Ljava/lang/Object;

    .line 21823699
    .line 21823700
    invoke-static {v4, v3, v6}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823701
    .line 21823702
    .line 21823703
    :cond_8
    sget-object v3, Ly7d/h;->a:Ly7d/h;

    .line 21823704
    .line 21823705
    iget-object v4, v1, Luw7/y;->e:Landroid/view/View;

    .line 21823706
    .line 21823707
    invoke-virtual {v3, v4, v13}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 21823708
    .line 21823709
    .line 21823710
    iget-object v4, v1, Luw7/y;->f:Landroid/view/View;

    .line 21823711
    .line 21823712
    invoke-virtual {v3, v4, v5}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 21823713
    .line 21823714
    .line 21823715
    iget-object v4, v1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823716
    .line 21823717
    invoke-virtual {v3, v4, v2}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 21823718
    .line 21823719
    .line 21823720
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 21823721
    .line 21823722
    :goto_3
    const/4 v1, 0x1

    .line 21823723
    return v1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "AdBlack3SectionSizeAdapter"

    return-object v0
.end method
