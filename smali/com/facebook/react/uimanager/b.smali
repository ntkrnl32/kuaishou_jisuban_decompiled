.class public Lcom/facebook/react/uimanager/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/b$a;
    }
.end annotation


# direct methods
.method public static a([DD)V
    .locals 2

    .line 34340864
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 34340865
    .line 34340866
    div-double/2addr v0, p1

    .line 34340867
    const/16 p1, 0xb

    .line 34340868
    .line 34340869
    aput-wide v0, p0, p1

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static b([DD)V
    .locals 3

    .line 38600704
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-wide v0

    .line 38600708
    const/4 v2, 0x5

    .line 38600709
    aput-wide v0, p0, v2

    .line 38600710
    .line 38600711
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-wide v0

    .line 38600715
    const/4 v2, 0x6

    .line 38600716
    aput-wide v0, p0, v2

    .line 38600717
    .line 38600718
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-wide v0

    .line 38600722
    neg-double v0, v0

    .line 38600723
    const/16 v2, 0x9

    .line 38600724
    .line 38600725
    aput-wide v0, p0, v2

    .line 38600726
    .line 38600727
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 38600728
    .line 38600729
    .line 38600730
    move-result-wide p1

    .line 38600731
    const/16 v0, 0xa

    .line 38600732
    .line 38600733
    aput-wide p1, p0, v0

    .line 38600734
    .line 38600735
    return-void
.end method

.method public static c([DD)V
    .locals 3

    .line 38600704
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-wide v0

    .line 38600708
    const/4 v2, 0x0

    .line 38600709
    aput-wide v0, p0, v2

    .line 38600710
    .line 38600711
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-wide v0

    .line 38600715
    neg-double v0, v0

    .line 38600716
    const/4 v2, 0x2

    .line 38600717
    aput-wide v0, p0, v2

    .line 38600718
    .line 38600719
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-wide v0

    .line 38600723
    const/16 v2, 0x8

    .line 38600724
    .line 38600725
    aput-wide v0, p0, v2

    .line 38600726
    .line 38600727
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 38600728
    .line 38600729
    .line 38600730
    move-result-wide p1

    .line 38600731
    const/16 v0, 0xa

    .line 38600732
    .line 38600733
    aput-wide p1, p0, v0

    .line 38600734
    .line 38600735
    return-void
.end method

.method public static d([DD)V
    .locals 3

    .line 38600704
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-wide v0

    .line 38600708
    const/4 v2, 0x0

    .line 38600709
    aput-wide v0, p0, v2

    .line 38600710
    .line 38600711
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-wide v0

    .line 38600715
    const/4 v2, 0x1

    .line 38600716
    aput-wide v0, p0, v2

    .line 38600717
    .line 38600718
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-wide v0

    .line 38600722
    neg-double v0, v0

    .line 38600723
    const/4 v2, 0x4

    .line 38600724
    aput-wide v0, p0, v2

    .line 38600725
    .line 38600726
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-wide p1

    .line 38600730
    const/4 v0, 0x5

    .line 38600731
    aput-wide p1, p0, v0

    .line 38600732
    .line 38600733
    return-void
.end method

.method public static e([DD)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    aput-wide p1, p0, v0

    .line 34340866
    .line 34340867
    return-void
.end method

.method public static f([DD)V
    .locals 1

    .line 34340864
    const/4 v0, 0x5

    .line 34340865
    aput-wide p1, p0, v0

    .line 34340866
    .line 34340867
    return-void
.end method

.method public static g([DD)V
    .locals 1

    .line 34340864
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p1

    .line 34340868
    const/4 v0, 0x4

    .line 34340869
    aput-wide p1, p0, v0

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static h([DD)V
    .locals 1

    .line 34340864
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p1

    .line 34340868
    const/4 v0, 0x1

    .line 34340869
    aput-wide p1, p0, v0

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static i([DDD)V
    .locals 1

    .line 52363264
    const/16 v0, 0xc

    .line 52363265
    .line 52363266
    aput-wide p1, p0, v0

    .line 52363267
    .line 52363268
    const/16 p1, 0xd

    .line 52363269
    .line 52363270
    aput-wide p3, p0, p1

    .line 52363271
    .line 52363272
    return-void
.end method

.method public static j([DDDD)V
    .locals 1

    .line 67633152
    const/16 v0, 0xc

    .line 67633153
    .line 67633154
    aput-wide p1, p0, v0

    .line 67633155
    .line 67633156
    const/16 p1, 0xd

    .line 67633157
    .line 67633158
    aput-wide p3, p0, p1

    .line 67633159
    .line 67633160
    const/16 p1, 0xe

    .line 67633161
    .line 67633162
    aput-wide p5, p0, p1

    .line 67633163
    .line 67633164
    return-void
.end method

.method public static k([DLcom/facebook/react/uimanager/b$a;)V
    .locals 22

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p1

    .line 33685507
    .line 33685508
    const-class v2, D

    .line 33685509
    .line 33685510
    array-length v3, v0

    .line 33685511
    const/16 v4, 0x10

    .line 33685512
    .line 33685513
    const/4 v5, 0x0

    .line 33685514
    const/4 v6, 0x1

    .line 33685515
    if-ne v3, v4, :cond_0

    .line 33685516
    .line 33685517
    const/4 v3, 0x1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const/4 v3, 0x0

    .line 33685520
    :goto_0
    invoke-static {v3}, Ljh/a;->a(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v3, v1, Lcom/facebook/react/uimanager/b$a;->perspective:[D

    .line 33685524
    .line 33685525
    iget-object v7, v1, Lcom/facebook/react/uimanager/b$a;->scale:[D

    .line 33685526
    .line 33685527
    iget-object v8, v1, Lcom/facebook/react/uimanager/b$a;->skew:[D

    .line 33685528
    .line 33685529
    iget-object v9, v1, Lcom/facebook/react/uimanager/b$a;->translation:[D

    .line 33685530
    .line 33685531
    iget-object v1, v1, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 33685532
    .line 33685533
    const/16 v10, 0xf

    .line 33685534
    .line 33685535
    aget-wide v11, v0, v10

    .line 33685536
    .line 33685537
    invoke-static {v11, v12}, Lcom/facebook/react/uimanager/b;->n(D)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v11

    .line 33685541
    if-eqz v11, :cond_1

    .line 33685542
    .line 33685543
    return-void

    .line 33685544
    :cond_1
    const/4 v11, 0x2

    .line 33685545
    new-array v12, v11, [I

    .line 33685546
    .line 33685547
    fill-array-data v12, :array_0

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-static {v2, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v12

    .line 33685554
    check-cast v12, [[D

    .line 33685555
    .line 33685556
    new-array v4, v4, [D

    .line 33685557
    .line 33685558
    const/4 v13, 0x0

    .line 33685559
    :goto_1
    const/4 v14, 0x4

    .line 33685560
    const/4 v15, 0x3

    .line 33685561
    if-ge v13, v14, :cond_4

    .line 33685562
    .line 33685563
    const/4 v11, 0x0

    .line 33685564
    :goto_2
    if-ge v11, v14, :cond_3

    .line 33685565
    .line 33685566
    mul-int/lit8 v16, v13, 0x4

    .line 33685567
    .line 33685568
    add-int v16, v16, v11

    .line 33685569
    .line 33685570
    aget-wide v17, v0, v16

    .line 33685571
    .line 33685572
    aget-wide v19, v0, v10

    .line 33685573
    .line 33685574
    div-double v17, v17, v19

    .line 33685575
    .line 33685576
    aget-object v19, v12, v13

    .line 33685577
    .line 33685578
    aput-wide v17, v19, v11

    .line 33685579
    .line 33685580
    if-ne v11, v15, :cond_2

    .line 33685581
    .line 33685582
    const-wide/16 v17, 0x0

    .line 33685583
    .line 33685584
    :cond_2
    aput-wide v17, v4, v16

    .line 33685585
    .line 33685586
    add-int/lit8 v11, v11, 0x1

    .line 33685587
    .line 33685588
    goto :goto_2

    .line 33685589
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 33685590
    .line 33685591
    const/4 v11, 0x2

    .line 33685592
    goto :goto_1

    .line 33685593
    :cond_4
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 33685594
    .line 33685595
    aput-wide v16, v4, v10

    .line 33685596
    .line 33685597
    invoke-static {v4}, Lcom/facebook/react/uimanager/b;->l([D)D

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-wide v10

    .line 33685601
    invoke-static {v10, v11}, Lcom/facebook/react/uimanager/b;->n(D)Z

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v0

    .line 33685605
    if-eqz v0, :cond_5

    .line 33685606
    .line 33685607
    return-void

    .line 33685608
    :cond_5
    aget-object v0, v12, v5

    .line 33685609
    .line 33685610
    aget-wide v10, v0, v15

    .line 33685611
    .line 33685612
    invoke-static {v10, v11}, Lcom/facebook/react/uimanager/b;->n(D)Z

    .line 33685613
    .line 33685614
    .line 33685615
    move-result v0

    .line 33685616
    if-eqz v0, :cond_7

    .line 33685617
    .line 33685618
    aget-object v0, v12, v6

    .line 33685619
    .line 33685620
    aget-wide v10, v0, v15

    .line 33685621
    .line 33685622
    invoke-static {v10, v11}, Lcom/facebook/react/uimanager/b;->n(D)Z

    .line 33685623
    .line 33685624
    .line 33685625
    move-result v0

    .line 33685626
    if-eqz v0, :cond_7

    .line 33685627
    .line 33685628
    const/4 v0, 0x2

    .line 33685629
    aget-object v10, v12, v0

    .line 33685630
    .line 33685631
    aget-wide v18, v10, v15

    .line 33685632
    .line 33685633
    invoke-static/range {v18 .. v19}, Lcom/facebook/react/uimanager/b;->n(D)Z

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v10

    .line 33685637
    if-nez v10, :cond_6

    .line 33685638
    .line 33685639
    goto :goto_3

    .line 33685640
    :cond_6
    const-wide/16 v10, 0x0

    .line 33685641
    .line 33685642
    aput-wide v10, v3, v0

    .line 33685643
    .line 33685644
    aput-wide v10, v3, v6

    .line 33685645
    .line 33685646
    aput-wide v10, v3, v5

    .line 33685647
    .line 33685648
    aput-wide v16, v3, v15

    .line 33685649
    .line 33685650
    goto :goto_4

    .line 33685651
    :cond_7
    :goto_3
    new-array v0, v14, [D

    .line 33685652
    .line 33685653
    aget-object v10, v12, v5

    .line 33685654
    .line 33685655
    aget-wide v13, v10, v15

    .line 33685656
    .line 33685657
    aput-wide v13, v0, v5

    .line 33685658
    .line 33685659
    aget-object v10, v12, v6

    .line 33685660
    .line 33685661
    aget-wide v13, v10, v15

    .line 33685662
    .line 33685663
    aput-wide v13, v0, v6

    .line 33685664
    .line 33685665
    const/4 v10, 0x2

    .line 33685666
    aget-object v11, v12, v10

    .line 33685667
    .line 33685668
    aget-wide v13, v11, v15

    .line 33685669
    .line 33685670
    aput-wide v13, v0, v10

    .line 33685671
    .line 33685672
    aget-object v10, v12, v15

    .line 33685673
    .line 33685674
    aget-wide v13, v10, v15

    .line 33685675
    .line 33685676
    aput-wide v13, v0, v15

    .line 33685677
    .line 33685678
    invoke-static {v4}, Lcom/facebook/react/uimanager/b;->m([D)[D

    .line 33685679
    .line 33685680
    .line 33685681
    move-result-object v4

    .line 33685682
    invoke-static {v4}, Lcom/facebook/react/uimanager/b;->s([D)[D

    .line 33685683
    .line 33685684
    .line 33685685
    move-result-object v4

    .line 33685686
    invoke-static {v0, v4, v3}, Lcom/facebook/react/uimanager/b;->p([D[D[D)V

    .line 33685687
    .line 33685688
    .line 33685689
    :goto_4
    const/4 v0, 0x0

    .line 33685690
    :goto_5
    if-ge v0, v15, :cond_8

    .line 33685691
    .line 33685692
    aget-object v3, v12, v15

    .line 33685693
    .line 33685694
    aget-wide v10, v3, v0

    .line 33685695
    .line 33685696
    aput-wide v10, v9, v0

    .line 33685697
    .line 33685698
    add-int/lit8 v0, v0, 0x1

    .line 33685699
    .line 33685700
    goto :goto_5

    .line 33685701
    :cond_8
    const/4 v0, 0x2

    .line 33685702
    new-array v3, v0, [I

    .line 33685703
    .line 33685704
    fill-array-data v3, :array_1

    .line 33685705
    .line 33685706
    .line 33685707
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 33685708
    .line 33685709
    .line 33685710
    move-result-object v0

    .line 33685711
    check-cast v0, [[D

    .line 33685712
    .line 33685713
    const/4 v2, 0x0

    .line 33685714
    :goto_6
    if-ge v2, v15, :cond_9

    .line 33685715
    .line 33685716
    aget-object v3, v0, v2

    .line 33685717
    .line 33685718
    aget-object v4, v12, v2

    .line 33685719
    .line 33685720
    aget-wide v9, v4, v5

    .line 33685721
    .line 33685722
    aput-wide v9, v3, v5

    .line 33685723
    .line 33685724
    aget-object v3, v0, v2

    .line 33685725
    .line 33685726
    aget-object v4, v12, v2

    .line 33685727
    .line 33685728
    aget-wide v9, v4, v6

    .line 33685729
    .line 33685730
    aput-wide v9, v3, v6

    .line 33685731
    .line 33685732
    aget-object v3, v0, v2

    .line 33685733
    .line 33685734
    aget-object v4, v12, v2

    .line 33685735
    .line 33685736
    const/4 v9, 0x2

    .line 33685737
    aget-wide v10, v4, v9

    .line 33685738
    .line 33685739
    aput-wide v10, v3, v9

    .line 33685740
    .line 33685741
    add-int/lit8 v2, v2, 0x1

    .line 33685742
    .line 33685743
    goto :goto_6

    .line 33685744
    :cond_9
    aget-object v2, v0, v5

    .line 33685745
    .line 33685746
    invoke-static {v2}, Lcom/facebook/react/uimanager/b;->w([D)D

    .line 33685747
    .line 33685748
    .line 33685749
    move-result-wide v2

    .line 33685750
    aput-wide v2, v7, v5

    .line 33685751
    .line 33685752
    aget-object v2, v0, v5

    .line 33685753
    .line 33685754
    aget-wide v3, v7, v5

    .line 33685755
    .line 33685756
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->x([DD)[D

    .line 33685757
    .line 33685758
    .line 33685759
    move-result-object v2

    .line 33685760
    aput-object v2, v0, v5

    .line 33685761
    .line 33685762
    aget-object v2, v0, v5

    .line 33685763
    .line 33685764
    aget-object v3, v0, v6

    .line 33685765
    .line 33685766
    invoke-static {v2, v3}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 33685767
    .line 33685768
    .line 33685769
    move-result-wide v2

    .line 33685770
    aput-wide v2, v8, v5

    .line 33685771
    .line 33685772
    aget-object v9, v0, v6

    .line 33685773
    .line 33685774
    aget-object v10, v0, v5

    .line 33685775
    .line 33685776
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 33685777
    .line 33685778
    aget-wide v2, v8, v5

    .line 33685779
    .line 33685780
    neg-double v13, v2

    .line 33685781
    invoke-static/range {v9 .. v14}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 33685782
    .line 33685783
    .line 33685784
    move-result-object v2

    .line 33685785
    aput-object v2, v0, v6

    .line 33685786
    .line 33685787
    aget-object v2, v0, v5

    .line 33685788
    .line 33685789
    aget-object v3, v0, v6

    .line 33685790
    .line 33685791
    invoke-static {v2, v3}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 33685792
    .line 33685793
    .line 33685794
    move-result-wide v2

    .line 33685795
    aput-wide v2, v8, v5

    .line 33685796
    .line 33685797
    aget-object v9, v0, v6

    .line 33685798
    .line 33685799
    aget-object v10, v0, v5

    .line 33685800
    .line 33685801
    aget-wide v2, v8, v5

    .line 33685802
    .line 33685803
    neg-double v13, v2

    .line 33685804
    invoke-static/range {v9 .. v14}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 33685805
    .line 33685806
    .line 33685807
    move-result-object v2

    .line 33685808
    aput-object v2, v0, v6

    .line 33685809
    .line 33685810
    aget-object v2, v0, v6

    .line 33685811
    .line 33685812
    invoke-static {v2}, Lcom/facebook/react/uimanager/b;->w([D)D

    .line 33685813
    .line 33685814
    .line 33685815
    move-result-wide v2

    .line 33685816
    aput-wide v2, v7, v6

    .line 33685817
    .line 33685818
    aget-object v2, v0, v6

    .line 33685819
    .line 33685820
    aget-wide v3, v7, v6

    .line 33685821
    .line 33685822
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->x([DD)[D

    .line 33685823
    .line 33685824
    .line 33685825
    move-result-object v2

    .line 33685826
    aput-object v2, v0, v6

    .line 33685827
    .line 33685828
    aget-wide v2, v8, v5

    .line 33685829
    .line 33685830
    aget-wide v9, v7, v6

    .line 33685831
    .line 33685832
    div-double/2addr v2, v9

    .line 33685833
    aput-wide v2, v8, v5

    .line 33685834
    .line 33685835
    aget-object v2, v0, v5

    .line 33685836
    .line 33685837
    const/4 v3, 0x2

    .line 33685838
    aget-object v4, v0, v3

    .line 33685839
    .line 33685840
    invoke-static {v2, v4}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-wide v9

    .line 33685844
    aput-wide v9, v8, v6

    .line 33685845
    .line 33685846
    aget-object v16, v0, v3

    .line 33685847
    .line 33685848
    aget-object v17, v0, v5

    .line 33685849
    .line 33685850
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 33685851
    .line 33685852
    aget-wide v9, v8, v6

    .line 33685853
    .line 33685854
    neg-double v9, v9

    .line 33685855
    move-wide/from16 v20, v9

    .line 33685856
    .line 33685857
    invoke-static/range {v16 .. v21}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 33685858
    .line 33685859
    .line 33685860
    move-result-object v2

    .line 33685861
    aput-object v2, v0, v3

    .line 33685862
    .line 33685863
    aget-object v2, v0, v6

    .line 33685864
    .line 33685865
    aget-object v4, v0, v3

    .line 33685866
    .line 33685867
    invoke-static {v2, v4}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 33685868
    .line 33685869
    .line 33685870
    move-result-wide v9

    .line 33685871
    aput-wide v9, v8, v3

    .line 33685872
    .line 33685873
    aget-object v16, v0, v3

    .line 33685874
    .line 33685875
    aget-object v17, v0, v6

    .line 33685876
    .line 33685877
    aget-wide v9, v8, v3

    .line 33685878
    .line 33685879
    neg-double v9, v9

    .line 33685880
    move-wide/from16 v20, v9

    .line 33685881
    .line 33685882
    invoke-static/range {v16 .. v21}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 33685883
    .line 33685884
    .line 33685885
    move-result-object v2

    .line 33685886
    aput-object v2, v0, v3

    .line 33685887
    .line 33685888
    aget-object v2, v0, v3

    .line 33685889
    .line 33685890
    invoke-static {v2}, Lcom/facebook/react/uimanager/b;->w([D)D

    .line 33685891
    .line 33685892
    .line 33685893
    move-result-wide v9

    .line 33685894
    aput-wide v9, v7, v3

    .line 33685895
    .line 33685896
    aget-object v2, v0, v3

    .line 33685897
    .line 33685898
    aget-wide v9, v7, v3

    .line 33685899
    .line 33685900
    invoke-static {v2, v9, v10}, Lcom/facebook/react/uimanager/b;->x([DD)[D

    .line 33685901
    .line 33685902
    .line 33685903
    move-result-object v2

    .line 33685904
    aput-object v2, v0, v3

    .line 33685905
    .line 33685906
    aget-wide v9, v8, v6

    .line 33685907
    .line 33685908
    aget-wide v11, v7, v3

    .line 33685909
    .line 33685910
    div-double/2addr v9, v11

    .line 33685911
    aput-wide v9, v8, v6

    .line 33685912
    .line 33685913
    aget-wide v9, v8, v3

    .line 33685914
    .line 33685915
    aget-wide v11, v7, v3

    .line 33685916
    .line 33685917
    div-double/2addr v9, v11

    .line 33685918
    aput-wide v9, v8, v3

    .line 33685919
    .line 33685920
    aget-object v2, v0, v6

    .line 33685921
    .line 33685922
    aget-object v4, v0, v3

    .line 33685923
    .line 33685924
    invoke-static {v2, v4}, Lcom/facebook/react/uimanager/b;->u([D[D)[D

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-object v2

    .line 33685928
    aget-object v3, v0, v5

    .line 33685929
    .line 33685930
    invoke-static {v3, v2}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 33685931
    .line 33685932
    .line 33685933
    move-result-wide v2

    .line 33685934
    const-wide/16 v8, 0x0

    .line 33685935
    .line 33685936
    cmpg-double v4, v2, v8

    .line 33685937
    .line 33685938
    if-gez v4, :cond_a

    .line 33685939
    .line 33685940
    const/4 v2, 0x0

    .line 33685941
    :goto_7
    if-ge v2, v15, :cond_a

    .line 33685942
    .line 33685943
    aget-wide v3, v7, v2

    .line 33685944
    .line 33685945
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 33685946
    .line 33685947
    mul-double v3, v3, v8

    .line 33685948
    .line 33685949
    aput-wide v3, v7, v2

    .line 33685950
    .line 33685951
    aget-object v3, v0, v2

    .line 33685952
    .line 33685953
    aget-wide v10, v3, v5

    .line 33685954
    .line 33685955
    mul-double v10, v10, v8

    .line 33685956
    .line 33685957
    aput-wide v10, v3, v5

    .line 33685958
    .line 33685959
    aget-object v3, v0, v2

    .line 33685960
    .line 33685961
    aget-wide v10, v3, v6

    .line 33685962
    .line 33685963
    mul-double v10, v10, v8

    .line 33685964
    .line 33685965
    aput-wide v10, v3, v6

    .line 33685966
    .line 33685967
    aget-object v3, v0, v2

    .line 33685968
    .line 33685969
    const/4 v4, 0x2

    .line 33685970
    aget-wide v10, v3, v4

    .line 33685971
    .line 33685972
    mul-double v10, v10, v8

    .line 33685973
    .line 33685974
    aput-wide v10, v3, v4

    .line 33685975
    .line 33685976
    add-int/lit8 v2, v2, 0x1

    .line 33685977
    .line 33685978
    goto :goto_7

    .line 33685979
    :cond_a
    const/4 v4, 0x2

    .line 33685980
    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 33685981
    .line 33685982
    .line 33685983
    .line 33685984
    .line 33685985
    aget-object v7, v0, v4

    .line 33685986
    .line 33685987
    aget-wide v8, v7, v6

    .line 33685988
    .line 33685989
    aget-object v7, v0, v4

    .line 33685990
    .line 33685991
    aget-wide v10, v7, v4

    .line 33685992
    .line 33685993
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 33685994
    .line 33685995
    .line 33685996
    move-result-wide v7

    .line 33685997
    neg-double v7, v7

    .line 33685998
    mul-double v7, v7, v2

    .line 33685999
    .line 33686000
    invoke-static {v7, v8}, Lcom/facebook/react/uimanager/b;->r(D)D

    .line 33686001
    .line 33686002
    .line 33686003
    move-result-wide v7

    .line 33686004
    aput-wide v7, v1, v5

    .line 33686005
    .line 33686006
    aget-object v7, v0, v4

    .line 33686007
    .line 33686008
    aget-wide v8, v7, v5

    .line 33686009
    .line 33686010
    neg-double v7, v8

    .line 33686011
    aget-object v9, v0, v4

    .line 33686012
    .line 33686013
    aget-wide v10, v9, v6

    .line 33686014
    .line 33686015
    aget-object v9, v0, v4

    .line 33686016
    .line 33686017
    aget-wide v12, v9, v6

    .line 33686018
    .line 33686019
    mul-double v10, v10, v12

    .line 33686020
    .line 33686021
    aget-object v9, v0, v4

    .line 33686022
    .line 33686023
    aget-wide v12, v9, v4

    .line 33686024
    .line 33686025
    aget-object v9, v0, v4

    .line 33686026
    .line 33686027
    aget-wide v14, v9, v4

    .line 33686028
    .line 33686029
    mul-double v12, v12, v14

    .line 33686030
    .line 33686031
    add-double/2addr v10, v12

    .line 33686032
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 33686033
    .line 33686034
    .line 33686035
    move-result-wide v9

    .line 33686036
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 33686037
    .line 33686038
    .line 33686039
    move-result-wide v7

    .line 33686040
    neg-double v7, v7

    .line 33686041
    mul-double v7, v7, v2

    .line 33686042
    .line 33686043
    invoke-static {v7, v8}, Lcom/facebook/react/uimanager/b;->r(D)D

    .line 33686044
    .line 33686045
    .line 33686046
    move-result-wide v7

    .line 33686047
    aput-wide v7, v1, v6

    .line 33686048
    .line 33686049
    aget-object v4, v0, v6

    .line 33686050
    .line 33686051
    aget-wide v6, v4, v5

    .line 33686052
    .line 33686053
    aget-object v0, v0, v5

    .line 33686054
    .line 33686055
    aget-wide v4, v0, v5

    .line 33686056
    .line 33686057
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 33686058
    .line 33686059
    .line 33686060
    move-result-wide v4

    .line 33686061
    neg-double v4, v4

    .line 33686062
    mul-double v4, v4, v2

    .line 33686063
    .line 33686064
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/b;->r(D)D

    .line 33686065
    .line 33686066
    .line 33686067
    move-result-wide v2

    .line 33686068
    const/4 v0, 0x2

    .line 33686069
    aput-wide v2, v1, v0

    .line 33686070
    .line 33686071
    return-void

    .line 33686072
    :array_0
    .array-data 4
        0x4
        0x4
    .end array-data

    .line 33686073
    .line 33686074
    .line 33686075
    .line 33686076
    .line 33686077
    .line 33686078
    .line 33686079
    .line 33686080
    :array_1
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public static l([D)D
    .locals 48

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    aget-wide v0, p0, v0

    .line 21757954
    .line 21757955
    const/4 v2, 0x1

    .line 21757956
    aget-wide v2, p0, v2

    .line 21757957
    .line 21757958
    const/4 v4, 0x2

    .line 21757959
    aget-wide v4, p0, v4

    .line 21757960
    .line 21757961
    const/4 v6, 0x3

    .line 21757962
    aget-wide v6, p0, v6

    .line 21757963
    .line 21757964
    const/4 v8, 0x4

    .line 21757965
    aget-wide v8, p0, v8

    .line 21757966
    .line 21757967
    const/4 v10, 0x5

    .line 21757968
    aget-wide v10, p0, v10

    .line 21757969
    .line 21757970
    const/4 v12, 0x6

    .line 21757971
    aget-wide v12, p0, v12

    .line 21757972
    .line 21757973
    const/4 v14, 0x7

    .line 21757974
    aget-wide v14, p0, v14

    .line 21757975
    .line 21757976
    const/16 v16, 0x8

    .line 21757977
    .line 21757978
    aget-wide v16, p0, v16

    .line 21757979
    .line 21757980
    const/16 v18, 0x9

    .line 21757981
    .line 21757982
    aget-wide v18, p0, v18

    .line 21757983
    .line 21757984
    const/16 v20, 0xa

    .line 21757985
    .line 21757986
    aget-wide v20, p0, v20

    .line 21757987
    .line 21757988
    const/16 v22, 0xb

    .line 21757989
    .line 21757990
    aget-wide v22, p0, v22

    .line 21757991
    .line 21757992
    const/16 v24, 0xc

    .line 21757993
    .line 21757994
    aget-wide v24, p0, v24

    .line 21757995
    .line 21757996
    const/16 v26, 0xd

    .line 21757997
    .line 21757998
    aget-wide v26, p0, v26

    .line 21757999
    .line 21758000
    const/16 v28, 0xe

    .line 21758001
    .line 21758002
    aget-wide v28, p0, v28

    .line 21758003
    .line 21758004
    const/16 v30, 0xf

    .line 21758005
    .line 21758006
    aget-wide v30, p0, v30

    .line 21758007
    .line 21758008
    mul-double v32, v6, v12

    .line 21758009
    .line 21758010
    mul-double v34, v32, v18

    .line 21758011
    .line 21758012
    mul-double v34, v34, v24

    .line 21758013
    .line 21758014
    mul-double v36, v4, v14

    .line 21758015
    .line 21758016
    mul-double v38, v36, v18

    .line 21758017
    .line 21758018
    mul-double v38, v38, v24

    .line 21758019
    .line 21758020
    sub-double v34, v34, v38

    .line 21758021
    .line 21758022
    mul-double v38, v6, v10

    .line 21758023
    .line 21758024
    mul-double v40, v38, v20

    .line 21758025
    .line 21758026
    mul-double v40, v40, v24

    .line 21758027
    .line 21758028
    sub-double v34, v34, v40

    .line 21758029
    .line 21758030
    mul-double v40, v2, v14

    .line 21758031
    .line 21758032
    mul-double v42, v40, v20

    .line 21758033
    .line 21758034
    mul-double v42, v42, v24

    .line 21758035
    .line 21758036
    add-double v34, v34, v42

    .line 21758037
    .line 21758038
    mul-double v42, v4, v10

    .line 21758039
    .line 21758040
    mul-double v44, v42, v22

    .line 21758041
    .line 21758042
    mul-double v44, v44, v24

    .line 21758043
    .line 21758044
    add-double v34, v34, v44

    .line 21758045
    .line 21758046
    mul-double v44, v2, v12

    .line 21758047
    .line 21758048
    mul-double v46, v44, v22

    .line 21758049
    .line 21758050
    mul-double v46, v46, v24

    .line 21758051
    .line 21758052
    sub-double v34, v34, v46

    .line 21758053
    .line 21758054
    mul-double v32, v32, v16

    .line 21758055
    .line 21758056
    mul-double v32, v32, v26

    .line 21758057
    .line 21758058
    sub-double v34, v34, v32

    .line 21758059
    .line 21758060
    mul-double v36, v36, v16

    .line 21758061
    .line 21758062
    mul-double v36, v36, v26

    .line 21758063
    .line 21758064
    add-double v34, v34, v36

    .line 21758065
    .line 21758066
    mul-double v6, v6, v8

    .line 21758067
    .line 21758068
    mul-double v24, v6, v20

    .line 21758069
    .line 21758070
    mul-double v24, v24, v26

    .line 21758071
    .line 21758072
    add-double v34, v34, v24

    .line 21758073
    .line 21758074
    mul-double v14, v14, v0

    .line 21758075
    .line 21758076
    mul-double v24, v14, v20

    .line 21758077
    .line 21758078
    mul-double v24, v24, v26

    .line 21758079
    .line 21758080
    sub-double v34, v34, v24

    .line 21758081
    .line 21758082
    mul-double v4, v4, v8

    .line 21758083
    .line 21758084
    mul-double v24, v4, v22

    .line 21758085
    .line 21758086
    mul-double v24, v24, v26

    .line 21758087
    .line 21758088
    sub-double v34, v34, v24

    .line 21758089
    .line 21758090
    mul-double v12, v12, v0

    .line 21758091
    .line 21758092
    mul-double v24, v12, v22

    .line 21758093
    .line 21758094
    mul-double v24, v24, v26

    .line 21758095
    .line 21758096
    add-double v34, v34, v24

    .line 21758097
    .line 21758098
    mul-double v38, v38, v16

    .line 21758099
    .line 21758100
    mul-double v38, v38, v28

    .line 21758101
    .line 21758102
    add-double v34, v34, v38

    .line 21758103
    .line 21758104
    mul-double v40, v40, v16

    .line 21758105
    .line 21758106
    mul-double v40, v40, v28

    .line 21758107
    .line 21758108
    sub-double v34, v34, v40

    .line 21758109
    .line 21758110
    mul-double v6, v6, v18

    .line 21758111
    .line 21758112
    mul-double v6, v6, v28

    .line 21758113
    .line 21758114
    sub-double v34, v34, v6

    .line 21758115
    .line 21758116
    mul-double v14, v14, v18

    .line 21758117
    .line 21758118
    mul-double v14, v14, v28

    .line 21758119
    .line 21758120
    add-double v34, v34, v14

    .line 21758121
    .line 21758122
    mul-double v2, v2, v8

    .line 21758123
    .line 21758124
    mul-double v6, v2, v22

    .line 21758125
    .line 21758126
    mul-double v6, v6, v28

    .line 21758127
    .line 21758128
    add-double v34, v34, v6

    .line 21758129
    .line 21758130
    mul-double v0, v0, v10

    .line 21758131
    .line 21758132
    mul-double v22, v22, v0

    .line 21758133
    .line 21758134
    mul-double v22, v22, v28

    .line 21758135
    .line 21758136
    sub-double v34, v34, v22

    .line 21758137
    .line 21758138
    mul-double v42, v42, v16

    .line 21758139
    .line 21758140
    mul-double v42, v42, v30

    .line 21758141
    .line 21758142
    sub-double v34, v34, v42

    .line 21758143
    .line 21758144
    mul-double v44, v44, v16

    .line 21758145
    .line 21758146
    mul-double v44, v44, v30

    .line 21758147
    .line 21758148
    add-double v34, v34, v44

    .line 21758149
    .line 21758150
    mul-double v4, v4, v18

    .line 21758151
    .line 21758152
    mul-double v4, v4, v30

    .line 21758153
    .line 21758154
    add-double v34, v34, v4

    .line 21758155
    .line 21758156
    mul-double v12, v12, v18

    .line 21758157
    .line 21758158
    mul-double v12, v12, v30

    .line 21758159
    .line 21758160
    sub-double v34, v34, v12

    .line 21758161
    .line 21758162
    mul-double v2, v2, v20

    .line 21758163
    .line 21758164
    mul-double v2, v2, v30

    .line 21758165
    .line 21758166
    sub-double v34, v34, v2

    .line 21758167
    .line 21758168
    mul-double v0, v0, v20

    .line 21758169
    .line 21758170
    mul-double v0, v0, v30

    .line 21758171
    .line 21758172
    add-double v34, v34, v0

    .line 21758173
    .line 21758174
    return-wide v34
.end method

.method public static m([D)[D
    .locals 99

    .line 21692416
    invoke-static/range {p0 .. p0}, Lcom/facebook/react/uimanager/b;->l([D)D

    .line 21692417
    .line 21692418
    .line 21692419
    move-result-wide v0

    .line 21692420
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/b;->n(D)Z

    .line 21692421
    .line 21692422
    .line 21692423
    move-result v2

    .line 21692424
    if-eqz v2, :cond_0

    .line 21692425
    .line 21692426
    return-object p0

    .line 21692427
    :cond_0
    const/4 v2, 0x0

    .line 21692428
    aget-wide v3, p0, v2

    .line 21692429
    .line 21692430
    const/4 v5, 0x1

    .line 21692431
    aget-wide v6, p0, v5

    .line 21692432
    .line 21692433
    const/4 v8, 0x2

    .line 21692434
    aget-wide v9, p0, v8

    .line 21692435
    .line 21692436
    const/4 v11, 0x3

    .line 21692437
    aget-wide v12, p0, v11

    .line 21692438
    .line 21692439
    const/4 v14, 0x4

    .line 21692440
    aget-wide v15, p0, v14

    .line 21692441
    .line 21692442
    const/16 v17, 0x5

    .line 21692443
    .line 21692444
    aget-wide v18, p0, v17

    .line 21692445
    .line 21692446
    const/16 v20, 0x6

    .line 21692447
    .line 21692448
    aget-wide v21, p0, v20

    .line 21692449
    .line 21692450
    const/16 v23, 0x7

    .line 21692451
    .line 21692452
    aget-wide v24, p0, v23

    .line 21692453
    .line 21692454
    const/16 v26, 0x8

    .line 21692455
    .line 21692456
    aget-wide v27, p0, v26

    .line 21692457
    .line 21692458
    const/16 v29, 0x9

    .line 21692459
    .line 21692460
    aget-wide v30, p0, v29

    .line 21692461
    .line 21692462
    const/16 v32, 0xa

    .line 21692463
    .line 21692464
    aget-wide v33, p0, v32

    .line 21692465
    .line 21692466
    const/16 v35, 0xb

    .line 21692467
    .line 21692468
    aget-wide v36, p0, v35

    .line 21692469
    .line 21692470
    const/16 v38, 0xc

    .line 21692471
    .line 21692472
    aget-wide v39, p0, v38

    .line 21692473
    .line 21692474
    const/16 v41, 0xd

    .line 21692475
    .line 21692476
    aget-wide v42, p0, v41

    .line 21692477
    .line 21692478
    const/16 v44, 0xe

    .line 21692479
    .line 21692480
    aget-wide v45, p0, v44

    .line 21692481
    .line 21692482
    const/16 v47, 0xf

    .line 21692483
    .line 21692484
    aget-wide v48, p0, v47

    .line 21692485
    .line 21692486
    const/16 v14, 0x10

    .line 21692487
    .line 21692488
    new-array v14, v14, [D

    .line 21692489
    .line 21692490
    mul-double v51, v21, v36

    .line 21692491
    .line 21692492
    mul-double v53, v51, v42

    .line 21692493
    .line 21692494
    mul-double v55, v24, v33

    .line 21692495
    .line 21692496
    mul-double v57, v55, v42

    .line 21692497
    .line 21692498
    sub-double v53, v53, v57

    .line 21692499
    .line 21692500
    mul-double v57, v24, v30

    .line 21692501
    .line 21692502
    mul-double v59, v57, v45

    .line 21692503
    .line 21692504
    add-double v53, v53, v59

    .line 21692505
    .line 21692506
    mul-double v59, v18, v36

    .line 21692507
    .line 21692508
    mul-double v61, v59, v45

    .line 21692509
    .line 21692510
    sub-double v53, v53, v61

    .line 21692511
    .line 21692512
    mul-double v61, v21, v30

    .line 21692513
    .line 21692514
    mul-double v63, v61, v48

    .line 21692515
    .line 21692516
    sub-double v53, v53, v63

    .line 21692517
    .line 21692518
    mul-double v63, v18, v33

    .line 21692519
    .line 21692520
    mul-double v65, v63, v48

    .line 21692521
    .line 21692522
    add-double v53, v53, v65

    .line 21692523
    .line 21692524
    div-double v53, v53, v0

    .line 21692525
    .line 21692526
    aput-wide v53, v14, v2

    .line 21692527
    .line 21692528
    mul-double v53, v12, v33

    .line 21692529
    .line 21692530
    mul-double v65, v53, v42

    .line 21692531
    .line 21692532
    mul-double v67, v9, v36

    .line 21692533
    .line 21692534
    mul-double v69, v67, v42

    .line 21692535
    .line 21692536
    sub-double v65, v65, v69

    .line 21692537
    .line 21692538
    mul-double v69, v12, v30

    .line 21692539
    .line 21692540
    mul-double v71, v69, v45

    .line 21692541
    .line 21692542
    sub-double v65, v65, v71

    .line 21692543
    .line 21692544
    mul-double v71, v6, v36

    .line 21692545
    .line 21692546
    mul-double v73, v71, v45

    .line 21692547
    .line 21692548
    add-double v65, v65, v73

    .line 21692549
    .line 21692550
    mul-double v73, v9, v30

    .line 21692551
    .line 21692552
    mul-double v75, v73, v48

    .line 21692553
    .line 21692554
    add-double v65, v65, v75

    .line 21692555
    .line 21692556
    mul-double v75, v6, v33

    .line 21692557
    .line 21692558
    mul-double v77, v75, v48

    .line 21692559
    .line 21692560
    sub-double v65, v65, v77

    .line 21692561
    .line 21692562
    div-double v65, v65, v0

    .line 21692563
    .line 21692564
    aput-wide v65, v14, v5

    .line 21692565
    .line 21692566
    mul-double v65, v9, v24

    .line 21692567
    .line 21692568
    mul-double v77, v65, v42

    .line 21692569
    .line 21692570
    mul-double v79, v12, v21

    .line 21692571
    .line 21692572
    mul-double v81, v79, v42

    .line 21692573
    .line 21692574
    sub-double v77, v77, v81

    .line 21692575
    .line 21692576
    mul-double v81, v12, v18

    .line 21692577
    .line 21692578
    mul-double v83, v81, v45

    .line 21692579
    .line 21692580
    add-double v77, v77, v83

    .line 21692581
    .line 21692582
    mul-double v83, v6, v24

    .line 21692583
    .line 21692584
    mul-double v85, v83, v45

    .line 21692585
    .line 21692586
    sub-double v77, v77, v85

    .line 21692587
    .line 21692588
    mul-double v85, v9, v18

    .line 21692589
    .line 21692590
    mul-double v87, v85, v48

    .line 21692591
    .line 21692592
    sub-double v77, v77, v87

    .line 21692593
    .line 21692594
    mul-double v87, v6, v21

    .line 21692595
    .line 21692596
    mul-double v89, v87, v48

    .line 21692597
    .line 21692598
    add-double v77, v77, v89

    .line 21692599
    .line 21692600
    div-double v77, v77, v0

    .line 21692601
    .line 21692602
    aput-wide v77, v14, v8

    .line 21692603
    .line 21692604
    mul-double v77, v79, v30

    .line 21692605
    .line 21692606
    mul-double v89, v65, v30

    .line 21692607
    .line 21692608
    sub-double v77, v77, v89

    .line 21692609
    .line 21692610
    mul-double v89, v81, v33

    .line 21692611
    .line 21692612
    sub-double v77, v77, v89

    .line 21692613
    .line 21692614
    mul-double v89, v83, v33

    .line 21692615
    .line 21692616
    add-double v77, v77, v89

    .line 21692617
    .line 21692618
    mul-double v89, v85, v36

    .line 21692619
    .line 21692620
    add-double v77, v77, v89

    .line 21692621
    .line 21692622
    mul-double v89, v87, v36

    .line 21692623
    .line 21692624
    sub-double v77, v77, v89

    .line 21692625
    .line 21692626
    div-double v77, v77, v0

    .line 21692627
    .line 21692628
    aput-wide v77, v14, v11

    .line 21692629
    .line 21692630
    mul-double v55, v55, v39

    .line 21692631
    .line 21692632
    mul-double v51, v51, v39

    .line 21692633
    .line 21692634
    sub-double v55, v55, v51

    .line 21692635
    .line 21692636
    mul-double v51, v24, v27

    .line 21692637
    .line 21692638
    mul-double v77, v51, v45

    .line 21692639
    .line 21692640
    sub-double v55, v55, v77

    .line 21692641
    .line 21692642
    mul-double v77, v15, v36

    .line 21692643
    .line 21692644
    mul-double v89, v77, v45

    .line 21692645
    .line 21692646
    add-double v55, v55, v89

    .line 21692647
    .line 21692648
    mul-double v89, v21, v27

    .line 21692649
    .line 21692650
    mul-double v91, v89, v48

    .line 21692651
    .line 21692652
    add-double v55, v55, v91

    .line 21692653
    .line 21692654
    mul-double v91, v15, v33

    .line 21692655
    .line 21692656
    mul-double v93, v91, v48

    .line 21692657
    .line 21692658
    sub-double v55, v55, v93

    .line 21692659
    .line 21692660
    div-double v55, v55, v0

    .line 21692661
    .line 21692662
    const/4 v2, 0x4

    .line 21692663
    aput-wide v55, v14, v2

    .line 21692664
    .line 21692665
    mul-double v67, v67, v39

    .line 21692666
    .line 21692667
    mul-double v53, v53, v39

    .line 21692668
    .line 21692669
    sub-double v67, v67, v53

    .line 21692670
    .line 21692671
    mul-double v53, v12, v27

    .line 21692672
    .line 21692673
    mul-double v55, v53, v45

    .line 21692674
    .line 21692675
    add-double v67, v67, v55

    .line 21692676
    .line 21692677
    mul-double v55, v3, v36

    .line 21692678
    .line 21692679
    mul-double v93, v55, v45

    .line 21692680
    .line 21692681
    sub-double v67, v67, v93

    .line 21692682
    .line 21692683
    mul-double v93, v9, v27

    .line 21692684
    .line 21692685
    mul-double v95, v93, v48

    .line 21692686
    .line 21692687
    sub-double v67, v67, v95

    .line 21692688
    .line 21692689
    mul-double v95, v3, v33

    .line 21692690
    .line 21692691
    mul-double v97, v95, v48

    .line 21692692
    .line 21692693
    add-double v67, v67, v97

    .line 21692694
    .line 21692695
    div-double v67, v67, v0

    .line 21692696
    .line 21692697
    aput-wide v67, v14, v17

    .line 21692698
    .line 21692699
    mul-double v67, v79, v39

    .line 21692700
    .line 21692701
    mul-double v97, v65, v39

    .line 21692702
    .line 21692703
    sub-double v67, v67, v97

    .line 21692704
    .line 21692705
    mul-double v12, v12, v15

    .line 21692706
    .line 21692707
    mul-double v97, v12, v45

    .line 21692708
    .line 21692709
    sub-double v67, v67, v97

    .line 21692710
    .line 21692711
    mul-double v24, v24, v3

    .line 21692712
    .line 21692713
    mul-double v97, v24, v45

    .line 21692714
    .line 21692715
    add-double v67, v67, v97

    .line 21692716
    .line 21692717
    mul-double v9, v9, v15

    .line 21692718
    .line 21692719
    mul-double v97, v9, v48

    .line 21692720
    .line 21692721
    add-double v67, v67, v97

    .line 21692722
    .line 21692723
    mul-double v21, v21, v3

    .line 21692724
    .line 21692725
    mul-double v97, v21, v48

    .line 21692726
    .line 21692727
    sub-double v67, v67, v97

    .line 21692728
    .line 21692729
    div-double v67, v67, v0

    .line 21692730
    .line 21692731
    aput-wide v67, v14, v20

    .line 21692732
    .line 21692733
    mul-double v65, v65, v27

    .line 21692734
    .line 21692735
    mul-double v79, v79, v27

    .line 21692736
    .line 21692737
    sub-double v65, v65, v79

    .line 21692738
    .line 21692739
    mul-double v67, v12, v33

    .line 21692740
    .line 21692741
    add-double v65, v65, v67

    .line 21692742
    .line 21692743
    mul-double v67, v24, v33

    .line 21692744
    .line 21692745
    sub-double v65, v65, v67

    .line 21692746
    .line 21692747
    mul-double v67, v9, v36

    .line 21692748
    .line 21692749
    sub-double v65, v65, v67

    .line 21692750
    .line 21692751
    mul-double v67, v21, v36

    .line 21692752
    .line 21692753
    add-double v65, v65, v67

    .line 21692754
    .line 21692755
    div-double v65, v65, v0

    .line 21692756
    .line 21692757
    aput-wide v65, v14, v23

    .line 21692758
    .line 21692759
    mul-double v59, v59, v39

    .line 21692760
    .line 21692761
    mul-double v57, v57, v39

    .line 21692762
    .line 21692763
    sub-double v59, v59, v57

    .line 21692764
    .line 21692765
    mul-double v51, v51, v42

    .line 21692766
    .line 21692767
    add-double v59, v59, v51

    .line 21692768
    .line 21692769
    mul-double v77, v77, v42

    .line 21692770
    .line 21692771
    sub-double v59, v59, v77

    .line 21692772
    .line 21692773
    mul-double v50, v18, v27

    .line 21692774
    .line 21692775
    mul-double v57, v50, v48

    .line 21692776
    .line 21692777
    sub-double v59, v59, v57

    .line 21692778
    .line 21692779
    mul-double v57, v15, v30

    .line 21692780
    .line 21692781
    mul-double v65, v57, v48

    .line 21692782
    .line 21692783
    add-double v59, v59, v65

    .line 21692784
    .line 21692785
    div-double v59, v59, v0

    .line 21692786
    .line 21692787
    aput-wide v59, v14, v26

    .line 21692788
    .line 21692789
    mul-double v69, v69, v39

    .line 21692790
    .line 21692791
    mul-double v71, v71, v39

    .line 21692792
    .line 21692793
    sub-double v69, v69, v71

    .line 21692794
    .line 21692795
    mul-double v53, v53, v42

    .line 21692796
    .line 21692797
    sub-double v69, v69, v53

    .line 21692798
    .line 21692799
    mul-double v55, v55, v42

    .line 21692800
    .line 21692801
    add-double v69, v69, v55

    .line 21692802
    .line 21692803
    mul-double v52, v6, v27

    .line 21692804
    .line 21692805
    mul-double v54, v52, v48

    .line 21692806
    .line 21692807
    add-double v69, v69, v54

    .line 21692808
    .line 21692809
    mul-double v54, v3, v30

    .line 21692810
    .line 21692811
    mul-double v59, v54, v48

    .line 21692812
    .line 21692813
    sub-double v69, v69, v59

    .line 21692814
    .line 21692815
    div-double v69, v69, v0

    .line 21692816
    .line 21692817
    aput-wide v69, v14, v29

    .line 21692818
    .line 21692819
    mul-double v59, v83, v39

    .line 21692820
    .line 21692821
    mul-double v65, v81, v39

    .line 21692822
    .line 21692823
    sub-double v59, v59, v65

    .line 21692824
    .line 21692825
    mul-double v65, v12, v42

    .line 21692826
    .line 21692827
    add-double v59, v59, v65

    .line 21692828
    .line 21692829
    mul-double v65, v24, v42

    .line 21692830
    .line 21692831
    sub-double v59, v59, v65

    .line 21692832
    .line 21692833
    mul-double v6, v6, v15

    .line 21692834
    .line 21692835
    mul-double v15, v6, v48

    .line 21692836
    .line 21692837
    sub-double v59, v59, v15

    .line 21692838
    .line 21692839
    mul-double v3, v3, v18

    .line 21692840
    .line 21692841
    mul-double v48, v48, v3

    .line 21692842
    .line 21692843
    add-double v59, v59, v48

    .line 21692844
    .line 21692845
    div-double v59, v59, v0

    .line 21692846
    .line 21692847
    aput-wide v59, v14, v32

    .line 21692848
    .line 21692849
    mul-double v81, v81, v27

    .line 21692850
    .line 21692851
    mul-double v83, v83, v27

    .line 21692852
    .line 21692853
    sub-double v81, v81, v83

    .line 21692854
    .line 21692855
    mul-double v12, v12, v30

    .line 21692856
    .line 21692857
    sub-double v81, v81, v12

    .line 21692858
    .line 21692859
    mul-double v24, v24, v30

    .line 21692860
    .line 21692861
    add-double v81, v81, v24

    .line 21692862
    .line 21692863
    mul-double v11, v6, v36

    .line 21692864
    .line 21692865
    add-double v81, v81, v11

    .line 21692866
    .line 21692867
    mul-double v36, v36, v3

    .line 21692868
    .line 21692869
    sub-double v81, v81, v36

    .line 21692870
    .line 21692871
    div-double v81, v81, v0

    .line 21692872
    .line 21692873
    aput-wide v81, v14, v35

    .line 21692874
    .line 21692875
    mul-double v61, v61, v39

    .line 21692876
    .line 21692877
    mul-double v63, v63, v39

    .line 21692878
    .line 21692879
    sub-double v61, v61, v63

    .line 21692880
    .line 21692881
    mul-double v89, v89, v42

    .line 21692882
    .line 21692883
    sub-double v61, v61, v89

    .line 21692884
    .line 21692885
    mul-double v91, v91, v42

    .line 21692886
    .line 21692887
    add-double v61, v61, v91

    .line 21692888
    .line 21692889
    mul-double v50, v50, v45

    .line 21692890
    .line 21692891
    add-double v61, v61, v50

    .line 21692892
    .line 21692893
    mul-double v57, v57, v45

    .line 21692894
    .line 21692895
    sub-double v61, v61, v57

    .line 21692896
    .line 21692897
    div-double v61, v61, v0

    .line 21692898
    .line 21692899
    aput-wide v61, v14, v38

    .line 21692900
    .line 21692901
    mul-double v75, v75, v39

    .line 21692902
    .line 21692903
    mul-double v73, v73, v39

    .line 21692904
    .line 21692905
    sub-double v75, v75, v73

    .line 21692906
    .line 21692907
    mul-double v93, v93, v42

    .line 21692908
    .line 21692909
    add-double v75, v75, v93

    .line 21692910
    .line 21692911
    mul-double v95, v95, v42

    .line 21692912
    .line 21692913
    sub-double v75, v75, v95

    .line 21692914
    .line 21692915
    mul-double v52, v52, v45

    .line 21692916
    .line 21692917
    sub-double v75, v75, v52

    .line 21692918
    .line 21692919
    mul-double v54, v54, v45

    .line 21692920
    .line 21692921
    add-double v75, v75, v54

    .line 21692922
    .line 21692923
    div-double v75, v75, v0

    .line 21692924
    .line 21692925
    aput-wide v75, v14, v41

    .line 21692926
    .line 21692927
    mul-double v11, v85, v39

    .line 21692928
    .line 21692929
    mul-double v39, v39, v87

    .line 21692930
    .line 21692931
    sub-double v11, v11, v39

    .line 21692932
    .line 21692933
    mul-double v15, v9, v42

    .line 21692934
    .line 21692935
    sub-double/2addr v11, v15

    .line 21692936
    mul-double v42, v42, v21

    .line 21692937
    .line 21692938
    add-double v11, v11, v42

    .line 21692939
    .line 21692940
    mul-double v15, v6, v45

    .line 21692941
    .line 21692942
    add-double/2addr v11, v15

    .line 21692943
    mul-double v45, v45, v3

    .line 21692944
    .line 21692945
    sub-double v11, v11, v45

    .line 21692946
    .line 21692947
    div-double/2addr v11, v0

    .line 21692948
    aput-wide v11, v14, v44

    .line 21692949
    .line 21692950
    mul-double v87, v87, v27

    .line 21692951
    .line 21692952
    mul-double v85, v85, v27

    .line 21692953
    .line 21692954
    sub-double v87, v87, v85

    .line 21692955
    .line 21692956
    mul-double v9, v9, v30

    .line 21692957
    .line 21692958
    add-double v87, v87, v9

    .line 21692959
    .line 21692960
    mul-double v21, v21, v30

    .line 21692961
    .line 21692962
    sub-double v87, v87, v21

    .line 21692963
    .line 21692964
    mul-double v6, v6, v33

    .line 21692965
    .line 21692966
    sub-double v87, v87, v6

    .line 21692967
    .line 21692968
    mul-double v3, v3, v33

    .line 21692969
    .line 21692970
    add-double v87, v87, v3

    .line 21692971
    .line 21692972
    div-double v87, v87, v0

    .line 21692973
    .line 21692974
    aput-wide v87, v14, v47

    .line 21692975
    .line 21692976
    return-object v14
.end method

.method public static n(D)Z
    .locals 4

    .line 19070976
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    return v1

    .line 19070984
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide p0

    .line 19070988
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 19070989
    .line 19070990
    .line 19070991
    .line 19070992
    .line 19070993
    cmpg-double v0, p0, v2

    .line 19070994
    .line 19070995
    if-gez v0, :cond_1

    .line 19070996
    .line 19070997
    const/4 v1, 0x1

    .line 19070998
    :cond_1
    return v1
.end method

.method public static o([D[D[D)V
    .locals 60

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    aget-wide v1, p1, v0

    .line 50528258
    .line 50528259
    const/4 v3, 0x1

    .line 50528260
    aget-wide v4, p1, v3

    .line 50528261
    .line 50528262
    const/4 v6, 0x2

    .line 50528263
    aget-wide v7, p1, v6

    .line 50528264
    .line 50528265
    const/4 v9, 0x3

    .line 50528266
    aget-wide v10, p1, v9

    .line 50528267
    .line 50528268
    const/4 v12, 0x4

    .line 50528269
    aget-wide v13, p1, v12

    .line 50528270
    .line 50528271
    const/4 v15, 0x5

    .line 50528272
    aget-wide v16, p1, v15

    .line 50528273
    .line 50528274
    const/16 v18, 0x6

    .line 50528275
    .line 50528276
    aget-wide v19, p1, v18

    .line 50528277
    .line 50528278
    const/16 v21, 0x7

    .line 50528279
    .line 50528280
    aget-wide v22, p1, v21

    .line 50528281
    .line 50528282
    const/16 v24, 0x8

    .line 50528283
    .line 50528284
    aget-wide v25, p1, v24

    .line 50528285
    .line 50528286
    const/16 v27, 0x9

    .line 50528287
    .line 50528288
    aget-wide v28, p1, v27

    .line 50528289
    .line 50528290
    const/16 v30, 0xa

    .line 50528291
    .line 50528292
    aget-wide v31, p1, v30

    .line 50528293
    .line 50528294
    const/16 v33, 0xb

    .line 50528295
    .line 50528296
    aget-wide v34, p1, v33

    .line 50528297
    .line 50528298
    const/16 v36, 0xc

    .line 50528299
    .line 50528300
    aget-wide v37, p1, v36

    .line 50528301
    .line 50528302
    const/16 v39, 0xd

    .line 50528303
    .line 50528304
    aget-wide v40, p1, v39

    .line 50528305
    .line 50528306
    const/16 v42, 0xe

    .line 50528307
    .line 50528308
    aget-wide v43, p1, v42

    .line 50528309
    .line 50528310
    const/16 v45, 0xf

    .line 50528311
    .line 50528312
    aget-wide v46, p1, v45

    .line 50528313
    .line 50528314
    aget-wide v48, p2, v0

    .line 50528315
    .line 50528316
    aget-wide v50, p2, v3

    .line 50528317
    .line 50528318
    aget-wide v52, p2, v6

    .line 50528319
    .line 50528320
    aget-wide v54, p2, v9

    .line 50528321
    .line 50528322
    mul-double v56, v48, v1

    .line 50528323
    .line 50528324
    mul-double v58, v50, v13

    .line 50528325
    .line 50528326
    add-double v56, v56, v58

    .line 50528327
    .line 50528328
    mul-double v58, v52, v25

    .line 50528329
    .line 50528330
    add-double v56, v56, v58

    .line 50528331
    .line 50528332
    mul-double v58, v54, v37

    .line 50528333
    .line 50528334
    add-double v56, v56, v58

    .line 50528335
    .line 50528336
    aput-wide v56, p0, v0

    .line 50528337
    .line 50528338
    mul-double v56, v48, v4

    .line 50528339
    .line 50528340
    mul-double v58, v50, v16

    .line 50528341
    .line 50528342
    add-double v56, v56, v58

    .line 50528343
    .line 50528344
    mul-double v58, v52, v28

    .line 50528345
    .line 50528346
    add-double v56, v56, v58

    .line 50528347
    .line 50528348
    mul-double v58, v54, v40

    .line 50528349
    .line 50528350
    add-double v56, v56, v58

    .line 50528351
    .line 50528352
    aput-wide v56, p0, v3

    .line 50528353
    .line 50528354
    mul-double v56, v48, v7

    .line 50528355
    .line 50528356
    mul-double v58, v50, v19

    .line 50528357
    .line 50528358
    add-double v56, v56, v58

    .line 50528359
    .line 50528360
    mul-double v58, v52, v31

    .line 50528361
    .line 50528362
    add-double v56, v56, v58

    .line 50528363
    .line 50528364
    mul-double v58, v54, v43

    .line 50528365
    .line 50528366
    add-double v56, v56, v58

    .line 50528367
    .line 50528368
    aput-wide v56, p0, v6

    .line 50528369
    .line 50528370
    mul-double v48, v48, v10

    .line 50528371
    .line 50528372
    mul-double v50, v50, v22

    .line 50528373
    .line 50528374
    add-double v48, v48, v50

    .line 50528375
    .line 50528376
    mul-double v52, v52, v34

    .line 50528377
    .line 50528378
    add-double v48, v48, v52

    .line 50528379
    .line 50528380
    mul-double v54, v54, v46

    .line 50528381
    .line 50528382
    add-double v48, v48, v54

    .line 50528383
    .line 50528384
    aput-wide v48, p0, v9

    .line 50528385
    .line 50528386
    aget-wide v48, p2, v12

    .line 50528387
    .line 50528388
    aget-wide v50, p2, v15

    .line 50528389
    .line 50528390
    aget-wide v52, p2, v18

    .line 50528391
    .line 50528392
    aget-wide v54, p2, v21

    .line 50528393
    .line 50528394
    mul-double v56, v48, v1

    .line 50528395
    .line 50528396
    mul-double v58, v50, v13

    .line 50528397
    .line 50528398
    add-double v56, v56, v58

    .line 50528399
    .line 50528400
    mul-double v58, v52, v25

    .line 50528401
    .line 50528402
    add-double v56, v56, v58

    .line 50528403
    .line 50528404
    mul-double v58, v54, v37

    .line 50528405
    .line 50528406
    add-double v56, v56, v58

    .line 50528407
    .line 50528408
    aput-wide v56, p0, v12

    .line 50528409
    .line 50528410
    mul-double v56, v48, v4

    .line 50528411
    .line 50528412
    mul-double v58, v50, v16

    .line 50528413
    .line 50528414
    add-double v56, v56, v58

    .line 50528415
    .line 50528416
    mul-double v58, v52, v28

    .line 50528417
    .line 50528418
    add-double v56, v56, v58

    .line 50528419
    .line 50528420
    mul-double v58, v54, v40

    .line 50528421
    .line 50528422
    add-double v56, v56, v58

    .line 50528423
    .line 50528424
    aput-wide v56, p0, v15

    .line 50528425
    .line 50528426
    mul-double v56, v48, v7

    .line 50528427
    .line 50528428
    mul-double v58, v50, v19

    .line 50528429
    .line 50528430
    add-double v56, v56, v58

    .line 50528431
    .line 50528432
    mul-double v58, v52, v31

    .line 50528433
    .line 50528434
    add-double v56, v56, v58

    .line 50528435
    .line 50528436
    mul-double v58, v54, v43

    .line 50528437
    .line 50528438
    add-double v56, v56, v58

    .line 50528439
    .line 50528440
    aput-wide v56, p0, v18

    .line 50528441
    .line 50528442
    mul-double v48, v48, v10

    .line 50528443
    .line 50528444
    mul-double v50, v50, v22

    .line 50528445
    .line 50528446
    add-double v48, v48, v50

    .line 50528447
    .line 50528448
    mul-double v52, v52, v34

    .line 50528449
    .line 50528450
    add-double v48, v48, v52

    .line 50528451
    .line 50528452
    mul-double v54, v54, v46

    .line 50528453
    .line 50528454
    add-double v48, v48, v54

    .line 50528455
    .line 50528456
    aput-wide v48, p0, v21

    .line 50528457
    .line 50528458
    aget-wide v48, p2, v24

    .line 50528459
    .line 50528460
    aget-wide v50, p2, v27

    .line 50528461
    .line 50528462
    aget-wide v52, p2, v30

    .line 50528463
    .line 50528464
    aget-wide v54, p2, v33

    .line 50528465
    .line 50528466
    mul-double v56, v48, v1

    .line 50528467
    .line 50528468
    mul-double v58, v50, v13

    .line 50528469
    .line 50528470
    add-double v56, v56, v58

    .line 50528471
    .line 50528472
    mul-double v58, v52, v25

    .line 50528473
    .line 50528474
    add-double v56, v56, v58

    .line 50528475
    .line 50528476
    mul-double v58, v54, v37

    .line 50528477
    .line 50528478
    add-double v56, v56, v58

    .line 50528479
    .line 50528480
    aput-wide v56, p0, v24

    .line 50528481
    .line 50528482
    mul-double v56, v48, v4

    .line 50528483
    .line 50528484
    mul-double v58, v50, v16

    .line 50528485
    .line 50528486
    add-double v56, v56, v58

    .line 50528487
    .line 50528488
    mul-double v58, v52, v28

    .line 50528489
    .line 50528490
    add-double v56, v56, v58

    .line 50528491
    .line 50528492
    mul-double v58, v54, v40

    .line 50528493
    .line 50528494
    add-double v56, v56, v58

    .line 50528495
    .line 50528496
    aput-wide v56, p0, v27

    .line 50528497
    .line 50528498
    mul-double v56, v48, v7

    .line 50528499
    .line 50528500
    mul-double v58, v50, v19

    .line 50528501
    .line 50528502
    add-double v56, v56, v58

    .line 50528503
    .line 50528504
    mul-double v58, v52, v31

    .line 50528505
    .line 50528506
    add-double v56, v56, v58

    .line 50528507
    .line 50528508
    mul-double v58, v54, v43

    .line 50528509
    .line 50528510
    add-double v56, v56, v58

    .line 50528511
    .line 50528512
    aput-wide v56, p0, v30

    .line 50528513
    .line 50528514
    mul-double v48, v48, v10

    .line 50528515
    .line 50528516
    mul-double v50, v50, v22

    .line 50528517
    .line 50528518
    add-double v48, v48, v50

    .line 50528519
    .line 50528520
    mul-double v52, v52, v34

    .line 50528521
    .line 50528522
    add-double v48, v48, v52

    .line 50528523
    .line 50528524
    mul-double v54, v54, v46

    .line 50528525
    .line 50528526
    add-double v48, v48, v54

    .line 50528527
    .line 50528528
    aput-wide v48, p0, v33

    .line 50528529
    .line 50528530
    aget-wide v48, p2, v36

    .line 50528531
    .line 50528532
    aget-wide v50, p2, v39

    .line 50528533
    .line 50528534
    aget-wide v52, p2, v42

    .line 50528535
    .line 50528536
    aget-wide v54, p2, v45

    .line 50528537
    .line 50528538
    mul-double v1, v1, v48

    .line 50528539
    .line 50528540
    mul-double v13, v13, v50

    .line 50528541
    .line 50528542
    add-double/2addr v1, v13

    .line 50528543
    mul-double v25, v25, v52

    .line 50528544
    .line 50528545
    add-double v1, v1, v25

    .line 50528546
    .line 50528547
    mul-double v37, v37, v54

    .line 50528548
    .line 50528549
    add-double v1, v1, v37

    .line 50528550
    .line 50528551
    aput-wide v1, p0, v36

    .line 50528552
    .line 50528553
    mul-double v4, v4, v48

    .line 50528554
    .line 50528555
    mul-double v16, v16, v50

    .line 50528556
    .line 50528557
    add-double v4, v4, v16

    .line 50528558
    .line 50528559
    mul-double v28, v28, v52

    .line 50528560
    .line 50528561
    add-double v4, v4, v28

    .line 50528562
    .line 50528563
    mul-double v40, v40, v54

    .line 50528564
    .line 50528565
    add-double v4, v4, v40

    .line 50528566
    .line 50528567
    aput-wide v4, p0, v39

    .line 50528568
    .line 50528569
    mul-double v7, v7, v48

    .line 50528570
    .line 50528571
    mul-double v19, v19, v50

    .line 50528572
    .line 50528573
    add-double v7, v7, v19

    .line 50528574
    .line 50528575
    mul-double v31, v31, v52

    .line 50528576
    .line 50528577
    add-double v7, v7, v31

    .line 50528578
    .line 50528579
    mul-double v43, v43, v54

    .line 50528580
    .line 50528581
    add-double v7, v7, v43

    .line 50528582
    .line 50528583
    aput-wide v7, p0, v42

    .line 50528584
    .line 50528585
    mul-double v48, v48, v10

    .line 50528586
    .line 50528587
    mul-double v50, v50, v22

    .line 50528588
    .line 50528589
    add-double v48, v48, v50

    .line 50528590
    .line 50528591
    mul-double v52, v52, v34

    .line 50528592
    .line 50528593
    add-double v48, v48, v52

    .line 50528594
    .line 50528595
    mul-double v54, v54, v46

    .line 50528596
    .line 50528597
    add-double v48, v48, v54

    .line 50528598
    .line 50528599
    aput-wide v48, p0, v45

    .line 50528600
    .line 50528601
    return-void
.end method

.method public static p([D[D[D)V
    .locals 16

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    aget-wide v1, p0, v0

    .line 50528258
    .line 50528259
    const/4 v3, 0x1

    .line 50528260
    aget-wide v4, p0, v3

    .line 50528261
    .line 50528262
    const/4 v6, 0x2

    .line 50528263
    aget-wide v7, p0, v6

    .line 50528264
    .line 50528265
    const/4 v9, 0x3

    .line 50528266
    aget-wide v10, p0, v9

    .line 50528267
    .line 50528268
    aget-wide v12, p1, v0

    .line 50528269
    .line 50528270
    mul-double v12, v12, v1

    .line 50528271
    .line 50528272
    const/4 v14, 0x4

    .line 50528273
    aget-wide v14, p1, v14

    .line 50528274
    .line 50528275
    mul-double v14, v14, v4

    .line 50528276
    .line 50528277
    add-double/2addr v12, v14

    .line 50528278
    const/16 v14, 0x8

    .line 50528279
    .line 50528280
    aget-wide v14, p1, v14

    .line 50528281
    .line 50528282
    mul-double v14, v14, v7

    .line 50528283
    .line 50528284
    add-double/2addr v12, v14

    .line 50528285
    const/16 v14, 0xc

    .line 50528286
    .line 50528287
    aget-wide v14, p1, v14

    .line 50528288
    .line 50528289
    mul-double v14, v14, v10

    .line 50528290
    .line 50528291
    add-double/2addr v12, v14

    .line 50528292
    aput-wide v12, p2, v0

    .line 50528293
    .line 50528294
    aget-wide v12, p1, v3

    .line 50528295
    .line 50528296
    mul-double v12, v12, v1

    .line 50528297
    .line 50528298
    const/4 v0, 0x5

    .line 50528299
    aget-wide v14, p1, v0

    .line 50528300
    .line 50528301
    mul-double v14, v14, v4

    .line 50528302
    .line 50528303
    add-double/2addr v12, v14

    .line 50528304
    const/16 v0, 0x9

    .line 50528305
    .line 50528306
    aget-wide v14, p1, v0

    .line 50528307
    .line 50528308
    mul-double v14, v14, v7

    .line 50528309
    .line 50528310
    add-double/2addr v12, v14

    .line 50528311
    const/16 v0, 0xd

    .line 50528312
    .line 50528313
    aget-wide v14, p1, v0

    .line 50528314
    .line 50528315
    mul-double v14, v14, v10

    .line 50528316
    .line 50528317
    add-double/2addr v12, v14

    .line 50528318
    aput-wide v12, p2, v3

    .line 50528319
    .line 50528320
    aget-wide v12, p1, v6

    .line 50528321
    .line 50528322
    mul-double v12, v12, v1

    .line 50528323
    .line 50528324
    const/4 v0, 0x6

    .line 50528325
    aget-wide v14, p1, v0

    .line 50528326
    .line 50528327
    mul-double v14, v14, v4

    .line 50528328
    .line 50528329
    add-double/2addr v12, v14

    .line 50528330
    const/16 v0, 0xa

    .line 50528331
    .line 50528332
    aget-wide v14, p1, v0

    .line 50528333
    .line 50528334
    mul-double v14, v14, v7

    .line 50528335
    .line 50528336
    add-double/2addr v12, v14

    .line 50528337
    const/16 v0, 0xe

    .line 50528338
    .line 50528339
    aget-wide v14, p1, v0

    .line 50528340
    .line 50528341
    mul-double v14, v14, v10

    .line 50528342
    .line 50528343
    add-double/2addr v12, v14

    .line 50528344
    aput-wide v12, p2, v6

    .line 50528345
    .line 50528346
    aget-wide v12, p1, v9

    .line 50528347
    .line 50528348
    mul-double v1, v1, v12

    .line 50528349
    .line 50528350
    const/4 v0, 0x7

    .line 50528351
    aget-wide v12, p1, v0

    .line 50528352
    .line 50528353
    mul-double v4, v4, v12

    .line 50528354
    .line 50528355
    add-double/2addr v1, v4

    .line 50528356
    const/16 v0, 0xb

    .line 50528357
    .line 50528358
    aget-wide v3, p1, v0

    .line 50528359
    .line 50528360
    mul-double v7, v7, v3

    .line 50528361
    .line 50528362
    add-double/2addr v1, v7

    .line 50528363
    const/16 v0, 0xf

    .line 50528364
    .line 50528365
    aget-wide v3, p1, v0

    .line 50528366
    .line 50528367
    mul-double v10, v10, v3

    .line 50528368
    .line 50528369
    add-double/2addr v1, v10

    .line 50528370
    aput-wide v1, p2, v9

    .line 50528371
    .line 50528372
    return-void
.end method

.method public static q([D)V
    .locals 3

    .line 21889024
    const/16 v0, 0xe

    .line 21889025
    .line 21889026
    const-wide/16 v1, 0x0

    .line 21889027
    .line 21889028
    aput-wide v1, p0, v0

    .line 21889029
    .line 21889030
    const/16 v0, 0xd

    .line 21889031
    .line 21889032
    aput-wide v1, p0, v0

    .line 21889033
    .line 21889034
    const/16 v0, 0xc

    .line 21889035
    .line 21889036
    aput-wide v1, p0, v0

    .line 21889037
    .line 21889038
    const/16 v0, 0xb

    .line 21889039
    .line 21889040
    aput-wide v1, p0, v0

    .line 21889041
    .line 21889042
    const/16 v0, 0x9

    .line 21889043
    .line 21889044
    aput-wide v1, p0, v0

    .line 21889045
    .line 21889046
    const/16 v0, 0x8

    .line 21889047
    .line 21889048
    aput-wide v1, p0, v0

    .line 21889049
    .line 21889050
    const/4 v0, 0x7

    .line 21889051
    aput-wide v1, p0, v0

    .line 21889052
    .line 21889053
    const/4 v0, 0x6

    .line 21889054
    aput-wide v1, p0, v0

    .line 21889055
    .line 21889056
    const/4 v0, 0x4

    .line 21889057
    aput-wide v1, p0, v0

    .line 21889058
    .line 21889059
    const/4 v0, 0x3

    .line 21889060
    aput-wide v1, p0, v0

    .line 21889061
    .line 21889062
    const/4 v0, 0x2

    .line 21889063
    aput-wide v1, p0, v0

    .line 21889064
    .line 21889065
    const/4 v0, 0x1

    .line 21889066
    aput-wide v1, p0, v0

    .line 21889067
    .line 21889068
    const/16 v0, 0xf

    .line 21889069
    .line 21889070
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 21889071
    .line 21889072
    aput-wide v1, p0, v0

    .line 21889073
    .line 21889074
    const/16 v0, 0xa

    .line 21889075
    .line 21889076
    aput-wide v1, p0, v0

    .line 21889077
    .line 21889078
    const/4 v0, 0x5

    .line 21889079
    aput-wide v1, p0, v0

    .line 21889080
    .line 21889081
    const/4 v0, 0x0

    .line 21889082
    aput-wide v1, p0, v0

    .line 21889083
    .line 21889084
    return-void
.end method

.method public static r(D)D
    .locals 2

    .line 19070976
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 19070977
    .line 19070978
    .line 19070979
    .line 19070980
    .line 19070981
    mul-double p0, p0, v0

    .line 19070982
    .line 19070983
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-wide p0

    .line 19070987
    long-to-double p0, p0

    .line 19070988
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 19070989
    .line 19070990
    .line 19070991
    .line 19070992
    .line 19070993
    mul-double p0, p0, v0

    .line 19070994
    .line 19070995
    return-wide p0
.end method

.method public static s([D)[D
    .locals 11

    .line 21889024
    const/16 v0, 0x10

    .line 21889025
    .line 21889026
    new-array v0, v0, [D

    .line 21889027
    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    aget-wide v2, p0, v1

    .line 21889030
    .line 21889031
    aput-wide v2, v0, v1

    .line 21889032
    .line 21889033
    const/4 v1, 0x4

    .line 21889034
    aget-wide v2, p0, v1

    .line 21889035
    .line 21889036
    const/4 v4, 0x1

    .line 21889037
    aput-wide v2, v0, v4

    .line 21889038
    .line 21889039
    const/16 v2, 0x8

    .line 21889040
    .line 21889041
    aget-wide v5, p0, v2

    .line 21889042
    .line 21889043
    const/4 v3, 0x2

    .line 21889044
    aput-wide v5, v0, v3

    .line 21889045
    .line 21889046
    const/16 v5, 0xc

    .line 21889047
    .line 21889048
    aget-wide v6, p0, v5

    .line 21889049
    .line 21889050
    const/4 v8, 0x3

    .line 21889051
    aput-wide v6, v0, v8

    .line 21889052
    .line 21889053
    aget-wide v6, p0, v4

    .line 21889054
    .line 21889055
    aput-wide v6, v0, v1

    .line 21889056
    .line 21889057
    const/4 v1, 0x5

    .line 21889058
    aget-wide v6, p0, v1

    .line 21889059
    .line 21889060
    aput-wide v6, v0, v1

    .line 21889061
    .line 21889062
    const/16 v1, 0x9

    .line 21889063
    .line 21889064
    aget-wide v6, p0, v1

    .line 21889065
    .line 21889066
    const/4 v4, 0x6

    .line 21889067
    aput-wide v6, v0, v4

    .line 21889068
    .line 21889069
    const/16 v6, 0xd

    .line 21889070
    .line 21889071
    aget-wide v9, p0, v6

    .line 21889072
    .line 21889073
    const/4 v7, 0x7

    .line 21889074
    aput-wide v9, v0, v7

    .line 21889075
    .line 21889076
    aget-wide v9, p0, v3

    .line 21889077
    .line 21889078
    aput-wide v9, v0, v2

    .line 21889079
    .line 21889080
    aget-wide v2, p0, v4

    .line 21889081
    .line 21889082
    aput-wide v2, v0, v1

    .line 21889083
    .line 21889084
    const/16 v1, 0xa

    .line 21889085
    .line 21889086
    aget-wide v2, p0, v1

    .line 21889087
    .line 21889088
    aput-wide v2, v0, v1

    .line 21889089
    .line 21889090
    const/16 v1, 0xe

    .line 21889091
    .line 21889092
    aget-wide v2, p0, v1

    .line 21889093
    .line 21889094
    const/16 v4, 0xb

    .line 21889095
    .line 21889096
    aput-wide v2, v0, v4

    .line 21889097
    .line 21889098
    aget-wide v2, p0, v8

    .line 21889099
    .line 21889100
    aput-wide v2, v0, v5

    .line 21889101
    .line 21889102
    aget-wide v2, p0, v7

    .line 21889103
    .line 21889104
    aput-wide v2, v0, v6

    .line 21889105
    .line 21889106
    aget-wide v2, p0, v4

    .line 21889107
    .line 21889108
    aput-wide v2, v0, v1

    .line 21889109
    .line 21889110
    const/16 v1, 0xf

    .line 21889111
    .line 21889112
    aget-wide v2, p0, v1

    .line 21889113
    .line 21889114
    aput-wide v2, v0, v1

    .line 21889115
    .line 21889116
    return-object v0
.end method

.method public static t([D[DDD)[D
    .locals 6

    .line 67633152
    const/4 v0, 0x3

    .line 67633153
    new-array v0, v0, [D

    .line 67633154
    .line 67633155
    const/4 v1, 0x0

    .line 67633156
    aget-wide v2, p0, v1

    .line 67633157
    .line 67633158
    mul-double v2, v2, p2

    .line 67633159
    .line 67633160
    aget-wide v4, p1, v1

    .line 67633161
    .line 67633162
    mul-double v4, v4, p4

    .line 67633163
    .line 67633164
    add-double/2addr v2, v4

    .line 67633165
    aput-wide v2, v0, v1

    .line 67633166
    .line 67633167
    const/4 v1, 0x1

    .line 67633168
    aget-wide v2, p0, v1

    .line 67633169
    .line 67633170
    mul-double v2, v2, p2

    .line 67633171
    .line 67633172
    aget-wide v4, p1, v1

    .line 67633173
    .line 67633174
    mul-double v4, v4, p4

    .line 67633175
    .line 67633176
    add-double/2addr v2, v4

    .line 67633177
    aput-wide v2, v0, v1

    .line 67633178
    .line 67633179
    const/4 v1, 0x2

    .line 67633180
    aget-wide v2, p0, v1

    .line 67633181
    .line 67633182
    mul-double p2, p2, v2

    .line 67633183
    .line 67633184
    aget-wide p0, p1, v1

    .line 67633185
    .line 67633186
    mul-double p4, p4, p0

    .line 67633187
    .line 67633188
    add-double/2addr p2, p4

    .line 67633189
    aput-wide p2, v0, v1

    .line 67633190
    .line 67633191
    return-object v0
.end method

.method public static u([D[D)[D
    .locals 10

    .line 38207488
    const/4 v0, 0x3

    .line 38207489
    new-array v0, v0, [D

    .line 38207490
    .line 38207491
    const/4 v1, 0x1

    .line 38207492
    aget-wide v2, p0, v1

    .line 38207493
    .line 38207494
    const/4 v4, 0x2

    .line 38207495
    aget-wide v5, p1, v4

    .line 38207496
    .line 38207497
    mul-double v2, v2, v5

    .line 38207498
    .line 38207499
    aget-wide v5, p0, v4

    .line 38207500
    .line 38207501
    aget-wide v7, p1, v1

    .line 38207502
    .line 38207503
    mul-double v5, v5, v7

    .line 38207504
    .line 38207505
    sub-double/2addr v2, v5

    .line 38207506
    const/4 v5, 0x0

    .line 38207507
    aput-wide v2, v0, v5

    .line 38207508
    .line 38207509
    aget-wide v2, p0, v4

    .line 38207510
    .line 38207511
    aget-wide v6, p1, v5

    .line 38207512
    .line 38207513
    mul-double v2, v2, v6

    .line 38207514
    .line 38207515
    aget-wide v6, p0, v5

    .line 38207516
    .line 38207517
    aget-wide v8, p1, v4

    .line 38207518
    .line 38207519
    mul-double v6, v6, v8

    .line 38207520
    .line 38207521
    sub-double/2addr v2, v6

    .line 38207522
    aput-wide v2, v0, v1

    .line 38207523
    .line 38207524
    aget-wide v2, p0, v5

    .line 38207525
    .line 38207526
    aget-wide v6, p1, v1

    .line 38207527
    .line 38207528
    mul-double v2, v2, v6

    .line 38207529
    .line 38207530
    aget-wide v6, p0, v1

    .line 38207531
    .line 38207532
    aget-wide p0, p1, v5

    .line 38207533
    .line 38207534
    mul-double v6, v6, p0

    .line 38207535
    .line 38207536
    sub-double/2addr v2, v6

    .line 38207537
    aput-wide v2, v0, v4

    .line 38207538
    .line 38207539
    return-object v0
.end method

.method public static v([D[D)D
    .locals 7

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    aget-wide v1, p0, v0

    .line 35520514
    .line 35520515
    aget-wide v3, p1, v0

    .line 35520516
    .line 35520517
    mul-double v1, v1, v3

    .line 35520518
    .line 35520519
    const/4 v0, 0x1

    .line 35520520
    aget-wide v3, p0, v0

    .line 35520521
    .line 35520522
    aget-wide v5, p1, v0

    .line 35520523
    .line 35520524
    mul-double v3, v3, v5

    .line 35520525
    .line 35520526
    add-double/2addr v1, v3

    .line 35520527
    const/4 v0, 0x2

    .line 35520528
    aget-wide v3, p0, v0

    .line 35520529
    .line 35520530
    aget-wide p0, p1, v0

    .line 35520531
    .line 35520532
    mul-double v3, v3, p0

    .line 35520533
    .line 35520534
    add-double/2addr v1, v3

    .line 35520535
    return-wide v1
.end method

.method public static w([D)D
    .locals 7

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    aget-wide v1, p0, v0

    .line 19070978
    .line 19070979
    aget-wide v3, p0, v0

    .line 19070980
    .line 19070981
    mul-double v1, v1, v3

    .line 19070982
    .line 19070983
    const/4 v0, 0x1

    .line 19070984
    aget-wide v3, p0, v0

    .line 19070985
    .line 19070986
    aget-wide v5, p0, v0

    .line 19070987
    .line 19070988
    mul-double v3, v3, v5

    .line 19070989
    .line 19070990
    add-double/2addr v1, v3

    .line 19070991
    const/4 v0, 0x2

    .line 19070992
    aget-wide v3, p0, v0

    .line 19070993
    .line 19070994
    aget-wide v5, p0, v0

    .line 19070995
    .line 19070996
    mul-double v3, v3, v5

    .line 19070997
    .line 19070998
    add-double/2addr v1, v3

    .line 19070999
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-wide v0

    .line 19071003
    return-wide v0
.end method

.method public static x([DD)[D
    .locals 4

    .line 38207488
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/b;->n(D)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-static {p0}, Lcom/facebook/react/uimanager/b;->w([D)D

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-wide p1

    .line 38207498
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 38207499
    .line 38207500
    div-double/2addr v0, p1

    .line 38207501
    const/4 p1, 0x3

    .line 38207502
    new-array p1, p1, [D

    .line 38207503
    .line 38207504
    const/4 p2, 0x0

    .line 38207505
    aget-wide v2, p0, p2

    .line 38207506
    .line 38207507
    mul-double v2, v2, v0

    .line 38207508
    .line 38207509
    aput-wide v2, p1, p2

    .line 38207510
    .line 38207511
    const/4 p2, 0x1

    .line 38207512
    aget-wide v2, p0, p2

    .line 38207513
    .line 38207514
    mul-double v2, v2, v0

    .line 38207515
    .line 38207516
    aput-wide v2, p1, p2

    .line 38207517
    .line 38207518
    const/4 p2, 0x2

    .line 38207519
    aget-wide v2, p0, p2

    .line 38207520
    .line 38207521
    mul-double v2, v2, v0

    .line 38207522
    .line 38207523
    aput-wide v2, p1, p2

    .line 38207524
    .line 38207525
    return-object p1
.end method
