.class public Lp6/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;Lf6/f;)Ll6/l;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v8, p1

    .line 33685507
    .line 33685508
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 33685513
    .line 33685514
    const/4 v10, 0x0

    .line 33685515
    if-ne v1, v2, :cond_0

    .line 33685516
    .line 33685517
    const/4 v11, 0x1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const/4 v11, 0x0

    .line 33685520
    :goto_0
    if-eqz v11, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    const/4 v1, 0x0

    .line 33685526
    const/4 v13, 0x0

    .line 33685527
    const/4 v14, 0x0

    .line 33685528
    const/4 v15, 0x0

    .line 33685529
    const/16 v16, 0x0

    .line 33685530
    .line 33685531
    const/16 v17, 0x0

    .line 33685532
    .line 33685533
    const/16 v23, 0x0

    .line 33685534
    .line 33685535
    const/16 v24, 0x0

    .line 33685536
    .line 33685537
    const/16 v25, 0x0

    .line 33685538
    .line 33685539
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v2

    .line 33685543
    const/4 v3, 0x0

    .line 33685544
    if-eqz v2, :cond_10

    .line 33685545
    .line 33685546
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v2

    .line 33685550
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    const/4 v4, -0x1

    .line 33685554
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    sparse-switch v5, :sswitch_data_0

    .line 33685559
    .line 33685560
    .line 33685561
    goto/16 :goto_2

    .line 33685562
    .line 33685563
    :sswitch_0
    const-string v5, "so"

    .line 33685564
    .line 33685565
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v2

    .line 33685569
    if-nez v2, :cond_2

    .line 33685570
    .line 33685571
    goto/16 :goto_2

    .line 33685572
    .line 33685573
    :cond_2
    const/16 v4, 0x9

    .line 33685574
    .line 33685575
    goto/16 :goto_2

    .line 33685576
    .line 33685577
    :sswitch_1
    const-string v5, "sk"

    .line 33685578
    .line 33685579
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v2

    .line 33685583
    if-nez v2, :cond_3

    .line 33685584
    .line 33685585
    goto/16 :goto_2

    .line 33685586
    .line 33685587
    :cond_3
    const/16 v4, 0x8

    .line 33685588
    .line 33685589
    goto/16 :goto_2

    .line 33685590
    .line 33685591
    :sswitch_2
    const-string v5, "sa"

    .line 33685592
    .line 33685593
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v2

    .line 33685597
    if-nez v2, :cond_4

    .line 33685598
    .line 33685599
    goto :goto_2

    .line 33685600
    :cond_4
    const/4 v4, 0x7

    .line 33685601
    goto :goto_2

    .line 33685602
    :sswitch_3
    const-string v5, "rz"

    .line 33685603
    .line 33685604
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v2

    .line 33685608
    if-nez v2, :cond_5

    .line 33685609
    .line 33685610
    goto :goto_2

    .line 33685611
    :cond_5
    const/4 v4, 0x6

    .line 33685612
    goto :goto_2

    .line 33685613
    :sswitch_4
    const-string v5, "eo"

    .line 33685614
    .line 33685615
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v2

    .line 33685619
    if-nez v2, :cond_6

    .line 33685620
    .line 33685621
    goto :goto_2

    .line 33685622
    :cond_6
    const/4 v4, 0x5

    .line 33685623
    goto :goto_2

    .line 33685624
    :sswitch_5
    const-string v5, "s"

    .line 33685625
    .line 33685626
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685627
    .line 33685628
    .line 33685629
    move-result v2

    .line 33685630
    if-nez v2, :cond_7

    .line 33685631
    .line 33685632
    goto :goto_2

    .line 33685633
    :cond_7
    const/4 v4, 0x4

    .line 33685634
    goto :goto_2

    .line 33685635
    :sswitch_6
    const-string v5, "r"

    .line 33685636
    .line 33685637
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685638
    .line 33685639
    .line 33685640
    move-result v2

    .line 33685641
    if-nez v2, :cond_8

    .line 33685642
    .line 33685643
    goto :goto_2

    .line 33685644
    :cond_8
    const/4 v4, 0x3

    .line 33685645
    goto :goto_2

    .line 33685646
    :sswitch_7
    const-string v5, "p"

    .line 33685647
    .line 33685648
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685649
    .line 33685650
    .line 33685651
    move-result v2

    .line 33685652
    if-nez v2, :cond_9

    .line 33685653
    .line 33685654
    goto :goto_2

    .line 33685655
    :cond_9
    const/4 v4, 0x2

    .line 33685656
    goto :goto_2

    .line 33685657
    :sswitch_8
    const-string v5, "o"

    .line 33685658
    .line 33685659
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685660
    .line 33685661
    .line 33685662
    move-result v2

    .line 33685663
    if-nez v2, :cond_a

    .line 33685664
    .line 33685665
    goto :goto_2

    .line 33685666
    :cond_a
    const/4 v4, 0x1

    .line 33685667
    goto :goto_2

    .line 33685668
    :sswitch_9
    const-string v5, "a"

    .line 33685669
    .line 33685670
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685671
    .line 33685672
    .line 33685673
    move-result v2

    .line 33685674
    if-nez v2, :cond_b

    .line 33685675
    .line 33685676
    goto :goto_2

    .line 33685677
    :cond_b
    const/4 v4, 0x0

    .line 33685678
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 33685679
    .line 33685680
    .line 33685681
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 33685682
    .line 33685683
    .line 33685684
    goto/16 :goto_1

    .line 33685685
    .line 33685686
    :pswitch_0
    invoke-static {v0, v8, v10}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object v24

    .line 33685690
    goto/16 :goto_1

    .line 33685691
    .line 33685692
    :pswitch_1
    invoke-static {v0, v8, v10}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 33685693
    .line 33685694
    .line 33685695
    move-result-object v16

    .line 33685696
    goto/16 :goto_1

    .line 33685697
    .line 33685698
    :pswitch_2
    invoke-static {v0, v8, v10}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 33685699
    .line 33685700
    .line 33685701
    move-result-object v17

    .line 33685702
    goto/16 :goto_1

    .line 33685703
    .line 33685704
    :pswitch_3
    const-string v1, "Lottie doesn\'t support 3D layers."

    .line 33685705
    .line 33685706
    invoke-virtual {v8, v1}, Lf6/f;->a(Ljava/lang/String;)V

    .line 33685707
    .line 33685708
    .line 33685709
    goto :goto_3

    .line 33685710
    :pswitch_4
    invoke-static {v0, v8, v10}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 33685711
    .line 33685712
    .line 33685713
    move-result-object v25

    .line 33685714
    goto/16 :goto_1

    .line 33685715
    .line 33685716
    :pswitch_5
    new-instance v15, Ll6/g;

    .line 33685717
    .line 33685718
    sget-object v2, Lp6/q;->a:Lp6/q;

    .line 33685719
    .line 33685720
    invoke-static {v0, v8, v2}, Lp6/c;->b(Landroid/util/JsonReader;Lf6/f;Lp6/s;)Ljava/util/List;

    .line 33685721
    .line 33685722
    .line 33685723
    move-result-object v2

    .line 33685724
    invoke-direct {v15, v2}, Ll6/g;-><init>(Ljava/util/List;)V

    .line 33685725
    .line 33685726
    .line 33685727
    goto/16 :goto_1

    .line 33685728
    .line 33685729
    :goto_3
    :pswitch_6
    invoke-static {v0, v8, v10}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 33685730
    .line 33685731
    .line 33685732
    move-result-object v18

    .line 33685733
    invoke-virtual/range {v18 .. v18}, Ll6/n;->a()Ljava/util/List;

    .line 33685734
    .line 33685735
    .line 33685736
    move-result-object v1

    .line 33685737
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33685738
    .line 33685739
    .line 33685740
    move-result v1

    .line 33685741
    if-eqz v1, :cond_c

    .line 33685742
    .line 33685743
    invoke-virtual/range {v18 .. v18}, Ll6/n;->a()Ljava/util/List;

    .line 33685744
    .line 33685745
    .line 33685746
    move-result-object v7

    .line 33685747
    new-instance v6, Lr6/a;

    .line 33685748
    .line 33685749
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v4

    .line 33685753
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685754
    .line 33685755
    .line 33685756
    move-result-object v5

    .line 33685757
    const/16 v19, 0x0

    .line 33685758
    .line 33685759
    const/16 v20, 0x0

    .line 33685760
    .line 33685761
    invoke-virtual/range {p1 .. p1}, Lf6/f;->g()F

    .line 33685762
    .line 33685763
    .line 33685764
    move-result v1

    .line 33685765
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685766
    .line 33685767
    .line 33685768
    move-result-object v21

    .line 33685769
    move-object v1, v6

    .line 33685770
    move-object/from16 v2, p1

    .line 33685771
    .line 33685772
    move-object v3, v4

    .line 33685773
    move-object v4, v5

    .line 33685774
    move-object/from16 v5, v19

    .line 33685775
    .line 33685776
    move-object v9, v6

    .line 33685777
    move/from16 v6, v20

    .line 33685778
    .line 33685779
    move-object v12, v7

    .line 33685780
    move-object/from16 v7, v21

    .line 33685781
    .line 33685782
    invoke-direct/range {v1 .. v7}, Lr6/a;-><init>(Lf6/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 33685783
    .line 33685784
    .line 33685785
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685786
    .line 33685787
    .line 33685788
    goto :goto_4

    .line 33685789
    :cond_c
    invoke-virtual/range {v18 .. v18}, Ll6/n;->a()Ljava/util/List;

    .line 33685790
    .line 33685791
    .line 33685792
    move-result-object v1

    .line 33685793
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685794
    .line 33685795
    .line 33685796
    move-result-object v1

    .line 33685797
    check-cast v1, Lr6/a;

    .line 33685798
    .line 33685799
    iget-object v1, v1, Lr6/a;->b:Ljava/lang/Object;

    .line 33685800
    .line 33685801
    if-nez v1, :cond_d

    .line 33685802
    .line 33685803
    invoke-virtual/range {v18 .. v18}, Ll6/n;->a()Ljava/util/List;

    .line 33685804
    .line 33685805
    .line 33685806
    move-result-object v9

    .line 33685807
    new-instance v12, Lr6/a;

    .line 33685808
    .line 33685809
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685810
    .line 33685811
    .line 33685812
    move-result-object v4

    .line 33685813
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685814
    .line 33685815
    .line 33685816
    move-result-object v5

    .line 33685817
    const/4 v6, 0x0

    .line 33685818
    const/4 v7, 0x0

    .line 33685819
    invoke-virtual/range {p1 .. p1}, Lf6/f;->g()F

    .line 33685820
    .line 33685821
    .line 33685822
    move-result v1

    .line 33685823
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685824
    .line 33685825
    .line 33685826
    move-result-object v21

    .line 33685827
    move-object v1, v12

    .line 33685828
    move-object/from16 v2, p1

    .line 33685829
    .line 33685830
    move-object v3, v4

    .line 33685831
    move-object v4, v5

    .line 33685832
    move-object v5, v6

    .line 33685833
    move v6, v7

    .line 33685834
    move-object/from16 v7, v21

    .line 33685835
    .line 33685836
    invoke-direct/range {v1 .. v7}, Lr6/a;-><init>(Lf6/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 33685837
    .line 33685838
    .line 33685839
    invoke-interface {v9, v10, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685840
    .line 33685841
    .line 33685842
    :cond_d
    :goto_4
    move-object/from16 v1, v18

    .line 33685843
    .line 33685844
    goto/16 :goto_1

    .line 33685845
    .line 33685846
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lp6/a;->b(Landroid/util/JsonReader;Lf6/f;)Ll6/m;

    .line 33685847
    .line 33685848
    .line 33685849
    move-result-object v14

    .line 33685850
    goto/16 :goto_1

    .line 33685851
    .line 33685852
    :pswitch_8
    invoke-static/range {p0 .. p1}, Lp6/c;->g(Landroid/util/JsonReader;Lf6/f;)Ll6/d;

    .line 33685853
    .line 33685854
    .line 33685855
    move-result-object v23

    .line 33685856
    goto/16 :goto_1

    .line 33685857
    .line 33685858
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 33685859
    .line 33685860
    .line 33685861
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 33685862
    .line 33685863
    .line 33685864
    move-result v2

    .line 33685865
    if-eqz v2, :cond_f

    .line 33685866
    .line 33685867
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 33685868
    .line 33685869
    .line 33685870
    move-result-object v2

    .line 33685871
    const-string v3, "k"

    .line 33685872
    .line 33685873
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685874
    .line 33685875
    .line 33685876
    move-result v2

    .line 33685877
    if-eqz v2, :cond_e

    .line 33685878
    .line 33685879
    invoke-static/range {p0 .. p1}, Lp6/a;->a(Landroid/util/JsonReader;Lf6/f;)Ll6/e;

    .line 33685880
    .line 33685881
    .line 33685882
    move-result-object v13

    .line 33685883
    goto :goto_5

    .line 33685884
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 33685885
    .line 33685886
    .line 33685887
    goto :goto_5

    .line 33685888
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 33685889
    .line 33685890
    .line 33685891
    goto/16 :goto_1

    .line 33685892
    .line 33685893
    :cond_10
    if-eqz v11, :cond_11

    .line 33685894
    .line 33685895
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 33685896
    .line 33685897
    .line 33685898
    :cond_11
    if-eqz v13, :cond_13

    .line 33685899
    .line 33685900
    invoke-virtual {v13}, Ll6/e;->b()Z

    .line 33685901
    .line 33685902
    .line 33685903
    move-result v0

    .line 33685904
    if-eqz v0, :cond_12

    .line 33685905
    .line 33685906
    invoke-virtual {v13}, Ll6/e;->a()Ljava/util/List;

    .line 33685907
    .line 33685908
    .line 33685909
    move-result-object v0

    .line 33685910
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685911
    .line 33685912
    .line 33685913
    move-result-object v0

    .line 33685914
    check-cast v0, Lr6/a;

    .line 33685915
    .line 33685916
    iget-object v0, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 33685917
    .line 33685918
    check-cast v0, Landroid/graphics/PointF;

    .line 33685919
    .line 33685920
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->equals(FF)Z

    .line 33685921
    .line 33685922
    .line 33685923
    move-result v0

    .line 33685924
    if-eqz v0, :cond_12

    .line 33685925
    .line 33685926
    goto :goto_6

    .line 33685927
    :cond_12
    const/4 v0, 0x0

    .line 33685928
    goto :goto_7

    .line 33685929
    :cond_13
    :goto_6
    const/4 v0, 0x1

    .line 33685930
    :goto_7
    if-eqz v0, :cond_14

    .line 33685931
    .line 33685932
    const/4 v13, 0x0

    .line 33685933
    :cond_14
    if-eqz v14, :cond_16

    .line 33685934
    .line 33685935
    instance-of v0, v14, Ll6/i;

    .line 33685936
    .line 33685937
    if-nez v0, :cond_15

    .line 33685938
    .line 33685939
    invoke-interface {v14}, Ll6/m;->b()Z

    .line 33685940
    .line 33685941
    .line 33685942
    move-result v0

    .line 33685943
    if-eqz v0, :cond_15

    .line 33685944
    .line 33685945
    invoke-interface {v14}, Ll6/m;->a()Ljava/util/List;

    .line 33685946
    .line 33685947
    .line 33685948
    move-result-object v0

    .line 33685949
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685950
    .line 33685951
    .line 33685952
    move-result-object v0

    .line 33685953
    check-cast v0, Lr6/a;

    .line 33685954
    .line 33685955
    iget-object v0, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 33685956
    .line 33685957
    check-cast v0, Landroid/graphics/PointF;

    .line 33685958
    .line 33685959
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->equals(FF)Z

    .line 33685960
    .line 33685961
    .line 33685962
    move-result v0

    .line 33685963
    if-eqz v0, :cond_15

    .line 33685964
    .line 33685965
    goto :goto_8

    .line 33685966
    :cond_15
    const/4 v0, 0x0

    .line 33685967
    goto :goto_9

    .line 33685968
    :cond_16
    :goto_8
    const/4 v0, 0x1

    .line 33685969
    :goto_9
    if-eqz v0, :cond_17

    .line 33685970
    .line 33685971
    const/4 v14, 0x0

    .line 33685972
    :cond_17
    if-eqz v1, :cond_19

    .line 33685973
    .line 33685974
    invoke-virtual {v1}, Ll6/n;->b()Z

    .line 33685975
    .line 33685976
    .line 33685977
    move-result v0

    .line 33685978
    if-eqz v0, :cond_18

    .line 33685979
    .line 33685980
    invoke-virtual {v1}, Ll6/n;->a()Ljava/util/List;

    .line 33685981
    .line 33685982
    .line 33685983
    move-result-object v0

    .line 33685984
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685985
    .line 33685986
    .line 33685987
    move-result-object v0

    .line 33685988
    check-cast v0, Lr6/a;

    .line 33685989
    .line 33685990
    iget-object v0, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 33685991
    .line 33685992
    check-cast v0, Ljava/lang/Float;

    .line 33685993
    .line 33685994
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33685995
    .line 33685996
    .line 33685997
    move-result v0

    .line 33685998
    cmpl-float v0, v0, v3

    .line 33685999
    .line 33686000
    if-nez v0, :cond_18

    .line 33686001
    .line 33686002
    goto :goto_a

    .line 33686003
    :cond_18
    const/4 v0, 0x0

    .line 33686004
    goto :goto_b

    .line 33686005
    :cond_19
    :goto_a
    const/4 v0, 0x1

    .line 33686006
    :goto_b
    if-eqz v0, :cond_1a

    .line 33686007
    .line 33686008
    const/16 v22, 0x0

    .line 33686009
    .line 33686010
    goto :goto_c

    .line 33686011
    :cond_1a
    move-object/from16 v22, v1

    .line 33686012
    .line 33686013
    :goto_c
    if-eqz v15, :cond_1d

    .line 33686014
    .line 33686015
    invoke-virtual {v15}, Ll6/n;->b()Z

    .line 33686016
    .line 33686017
    .line 33686018
    move-result v0

    .line 33686019
    if-eqz v0, :cond_1c

    .line 33686020
    .line 33686021
    invoke-virtual {v15}, Ll6/n;->a()Ljava/util/List;

    .line 33686022
    .line 33686023
    .line 33686024
    move-result-object v0

    .line 33686025
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33686026
    .line 33686027
    .line 33686028
    move-result-object v0

    .line 33686029
    check-cast v0, Lr6/a;

    .line 33686030
    .line 33686031
    iget-object v0, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 33686032
    .line 33686033
    check-cast v0, Lr6/d;

    .line 33686034
    .line 33686035
    iget v1, v0, Lr6/d;->a:F

    .line 33686036
    .line 33686037
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33686038
    .line 33686039
    cmpl-float v1, v1, v2

    .line 33686040
    .line 33686041
    if-nez v1, :cond_1b

    .line 33686042
    .line 33686043
    iget v0, v0, Lr6/d;->b:F

    .line 33686044
    .line 33686045
    cmpl-float v0, v0, v2

    .line 33686046
    .line 33686047
    if-nez v0, :cond_1b

    .line 33686048
    .line 33686049
    const/4 v0, 0x1

    .line 33686050
    goto :goto_d

    .line 33686051
    :cond_1b
    const/4 v0, 0x0

    .line 33686052
    :goto_d
    if-eqz v0, :cond_1c

    .line 33686053
    .line 33686054
    goto :goto_e

    .line 33686055
    :cond_1c
    const/4 v0, 0x0

    .line 33686056
    goto :goto_f

    .line 33686057
    :cond_1d
    :goto_e
    const/4 v0, 0x1

    .line 33686058
    :goto_f
    if-eqz v0, :cond_1e

    .line 33686059
    .line 33686060
    const/16 v21, 0x0

    .line 33686061
    .line 33686062
    goto :goto_10

    .line 33686063
    :cond_1e
    move-object/from16 v21, v15

    .line 33686064
    .line 33686065
    :goto_10
    if-eqz v16, :cond_20

    .line 33686066
    .line 33686067
    invoke-virtual/range {v16 .. v16}, Ll6/n;->b()Z

    .line 33686068
    .line 33686069
    .line 33686070
    move-result v0

    .line 33686071
    if-eqz v0, :cond_1f

    .line 33686072
    .line 33686073
    invoke-virtual/range {v16 .. v16}, Ll6/n;->a()Ljava/util/List;

    .line 33686074
    .line 33686075
    .line 33686076
    move-result-object v0

    .line 33686077
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33686078
    .line 33686079
    .line 33686080
    move-result-object v0

    .line 33686081
    check-cast v0, Lr6/a;

    .line 33686082
    .line 33686083
    iget-object v0, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 33686084
    .line 33686085
    check-cast v0, Ljava/lang/Float;

    .line 33686086
    .line 33686087
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33686088
    .line 33686089
    .line 33686090
    move-result v0

    .line 33686091
    cmpl-float v0, v0, v3

    .line 33686092
    .line 33686093
    if-nez v0, :cond_1f

    .line 33686094
    .line 33686095
    goto :goto_11

    .line 33686096
    :cond_1f
    const/4 v0, 0x0

    .line 33686097
    goto :goto_12

    .line 33686098
    :cond_20
    :goto_11
    const/4 v0, 0x1

    .line 33686099
    :goto_12
    if-eqz v0, :cond_21

    .line 33686100
    .line 33686101
    const/16 v26, 0x0

    .line 33686102
    .line 33686103
    goto :goto_13

    .line 33686104
    :cond_21
    move-object/from16 v26, v16

    .line 33686105
    .line 33686106
    :goto_13
    if-eqz v17, :cond_23

    .line 33686107
    .line 33686108
    invoke-virtual/range {v17 .. v17}, Ll6/n;->b()Z

    .line 33686109
    .line 33686110
    .line 33686111
    move-result v0

    .line 33686112
    if-eqz v0, :cond_22

    .line 33686113
    .line 33686114
    invoke-virtual/range {v17 .. v17}, Ll6/n;->a()Ljava/util/List;

    .line 33686115
    .line 33686116
    .line 33686117
    move-result-object v0

    .line 33686118
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33686119
    .line 33686120
    .line 33686121
    move-result-object v0

    .line 33686122
    check-cast v0, Lr6/a;

    .line 33686123
    .line 33686124
    iget-object v0, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 33686125
    .line 33686126
    check-cast v0, Ljava/lang/Float;

    .line 33686127
    .line 33686128
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33686129
    .line 33686130
    .line 33686131
    move-result v0

    .line 33686132
    cmpl-float v0, v0, v3

    .line 33686133
    .line 33686134
    if-nez v0, :cond_22

    .line 33686135
    .line 33686136
    goto :goto_14

    .line 33686137
    :cond_22
    const/4 v9, 0x0

    .line 33686138
    goto :goto_15

    .line 33686139
    :cond_23
    :goto_14
    const/4 v9, 0x1

    .line 33686140
    :goto_15
    if-eqz v9, :cond_24

    .line 33686141
    .line 33686142
    const/16 v27, 0x0

    .line 33686143
    .line 33686144
    goto :goto_16

    .line 33686145
    :cond_24
    move-object/from16 v27, v17

    .line 33686146
    .line 33686147
    :goto_16
    new-instance v0, Ll6/l;

    .line 33686148
    .line 33686149
    move-object/from16 v18, v0

    .line 33686150
    .line 33686151
    move-object/from16 v19, v13

    .line 33686152
    .line 33686153
    move-object/from16 v20, v14

    .line 33686154
    .line 33686155
    invoke-direct/range {v18 .. v27}, Ll6/l;-><init>(Ll6/e;Ll6/m;Ll6/g;Ll6/b;Ll6/d;Ll6/b;Ll6/b;Ll6/b;Ll6/b;)V

    .line 33686156
    .line 33686157
    .line 33686158
    return-object v0

    .line 33686159
    nop

    .line 33686160
    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_9
        0x6f -> :sswitch_8
        0x70 -> :sswitch_7
        0x72 -> :sswitch_6
        0x73 -> :sswitch_5
        0xcaa -> :sswitch_4
        0xe48 -> :sswitch_3
        0xe4e -> :sswitch_2
        0xe58 -> :sswitch_1
        0xe5c -> :sswitch_0
    .end sparse-switch

    .line 33686161
    .line 33686162
    .line 33686163
    .line 33686164
    .line 33686165
    .line 33686166
    .line 33686167
    .line 33686168
    .line 33686169
    .line 33686170
    .line 33686171
    .line 33686172
    .line 33686173
    .line 33686174
    .line 33686175
    .line 33686176
    .line 33686177
    .line 33686178
    .line 33686179
    .line 33686180
    .line 33686181
    .line 33686182
    .line 33686183
    .line 33686184
    .line 33686185
    .line 33686186
    .line 33686187
    .line 33686188
    .line 33686189
    .line 33686190
    .line 33686191
    .line 33686192
    .line 33686193
    .line 33686194
    .line 33686195
    .line 33686196
    .line 33686197
    .line 33686198
    .line 33686199
    .line 33686200
    .line 33686201
    .line 33686202
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
