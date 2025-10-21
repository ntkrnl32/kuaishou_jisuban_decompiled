.class public final Lpme/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpme/g;


# direct methods
.method public constructor <init>(Lpme/g;)V
    .locals 0

    iput-object p1, p0, Lpme/n;->b:Lpme/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 20

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move-object/from16 v1, p1

    .line 19136515
    .line 19136516
    check-cast v1, Lkotlin/Pair;

    .line 19136517
    .line 19136518
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19136519
    .line 19136520
    const-class v3, Lpme/g;

    .line 19136521
    .line 19136522
    const-class v4, Lpme/n;

    .line 19136523
    .line 19136524
    const-string v5, "1"

    .line 19136525
    .line 19136526
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136527
    .line 19136528
    .line 19136529
    move-result v4

    .line 19136530
    if-eqz v4, :cond_0

    .line 19136531
    .line 19136532
    goto/16 :goto_b

    .line 19136533
    .line 19136534
    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19136535
    .line 19136536
    .line 19136537
    move-result-object v1

    .line 19136538
    check-cast v1, Ljava/lang/String;

    .line 19136539
    .line 19136540
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19136541
    .line 19136542
    .line 19136543
    move-result v4

    .line 19136544
    const/4 v5, 0x2

    .line 19136545
    const/4 v6, 0x0

    .line 19136546
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19136547
    .line 19136548
    sparse-switch v4, :sswitch_data_0

    .line 19136549
    .line 19136550
    .line 19136551
    goto/16 :goto_a

    .line 19136552
    .line 19136553
    :sswitch_0
    const-string v2, "default_middle"

    .line 19136554
    .line 19136555
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136556
    .line 19136557
    .line 19136558
    move-result v1

    .line 19136559
    if-nez v1, :cond_1

    .line 19136560
    .line 19136561
    goto/16 :goto_a

    .line 19136562
    .line 19136563
    :cond_1
    iget-object v1, v0, Lpme/n;->b:Lpme/g;

    .line 19136564
    .line 19136565
    invoke-virtual {v1}, Lpme/g;->t0()V

    .line 19136566
    .line 19136567
    .line 19136568
    goto/16 :goto_b

    .line 19136569
    .line 19136570
    :sswitch_1
    const-string v4, "hide_animation_running"

    .line 19136571
    .line 19136572
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136573
    .line 19136574
    .line 19136575
    move-result v1

    .line 19136576
    if-nez v1, :cond_2

    .line 19136577
    .line 19136578
    goto/16 :goto_a

    .line 19136579
    .line 19136580
    :cond_2
    iget-object v1, v0, Lpme/n;->b:Lpme/g;

    .line 19136581
    .line 19136582
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136583
    .line 19136584
    .line 19136585
    const-string v4, "18"

    .line 19136586
    .line 19136587
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136588
    .line 19136589
    .line 19136590
    move-result v4

    .line 19136591
    if-eqz v4, :cond_3

    .line 19136592
    .line 19136593
    goto/16 :goto_b

    .line 19136594
    .line 19136595
    :cond_3
    invoke-virtual {v1}, Lpme/g;->i0()V

    .line 19136596
    .line 19136597
    .line 19136598
    invoke-virtual {v1}, Lpme/g;->h0()V

    .line 19136599
    .line 19136600
    .line 19136601
    iget-object v4, v1, Lpme/g;->p:Ljava/util/List;

    .line 19136602
    .line 19136603
    const/4 v13, 0x0

    .line 19136604
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136605
    .line 19136606
    .line 19136607
    move-result v10

    .line 19136608
    const/16 v17, 0x1

    .line 19136609
    .line 19136610
    const-wide/16 v14, 0x0

    .line 19136611
    .line 19136612
    if-eqz v10, :cond_4

    .line 19136613
    .line 19136614
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v11

    .line 19136618
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136619
    .line 19136620
    .line 19136621
    move-result-object v12

    .line 19136622
    const/16 v16, 0x0

    .line 19136623
    .line 19136624
    const-class v18, Lpme/g;

    .line 19136625
    .line 19136626
    const-string v19, "31"

    .line 19136627
    .line 19136628
    move-object v10, v1

    .line 19136629
    move-wide v8, v14

    .line 19136630
    move-object/from16 v14, v16

    .line 19136631
    .line 19136632
    move-object/from16 v15, v18

    .line 19136633
    .line 19136634
    move-object/from16 v16, v19

    .line 19136635
    .line 19136636
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136637
    .line 19136638
    .line 19136639
    move-result-object v10

    .line 19136640
    if-eq v10, v2, :cond_5

    .line 19136641
    .line 19136642
    check-cast v10, Landroid/animation/ValueAnimator;

    .line 19136643
    .line 19136644
    goto :goto_0

    .line 19136645
    :cond_4
    move-wide v8, v14

    .line 19136646
    :cond_5
    invoke-virtual {v1, v8, v9}, Lpme/g;->l0(J)Landroid/animation/ValueAnimator;

    .line 19136647
    .line 19136648
    .line 19136649
    move-result-object v10

    .line 19136650
    :goto_0
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136651
    .line 19136652
    .line 19136653
    iget-object v4, v1, Lpme/g;->p:Ljava/util/List;

    .line 19136654
    .line 19136655
    const/4 v13, 0x0

    .line 19136656
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136657
    .line 19136658
    .line 19136659
    move-result v10

    .line 19136660
    if-eqz v10, :cond_6

    .line 19136661
    .line 19136662
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136663
    .line 19136664
    .line 19136665
    move-result-object v11

    .line 19136666
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136667
    .line 19136668
    .line 19136669
    move-result-object v12

    .line 19136670
    const/4 v14, 0x0

    .line 19136671
    const-class v15, Lpme/g;

    .line 19136672
    .line 19136673
    const-string v16, "33"

    .line 19136674
    .line 19136675
    move-object v10, v1

    .line 19136676
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136677
    .line 19136678
    .line 19136679
    move-result-object v10

    .line 19136680
    if-eq v10, v2, :cond_6

    .line 19136681
    .line 19136682
    check-cast v10, Landroid/animation/ValueAnimator;

    .line 19136683
    .line 19136684
    goto :goto_1

    .line 19136685
    :cond_6
    invoke-virtual {v1, v8, v9}, Lpme/g;->j0(J)Landroid/animation/ValueAnimator;

    .line 19136686
    .line 19136687
    .line 19136688
    move-result-object v10

    .line 19136689
    :goto_1
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136690
    .line 19136691
    .line 19136692
    iget-object v4, v1, Lpme/g;->p:Ljava/util/List;

    .line 19136693
    .line 19136694
    const/4 v13, 0x0

    .line 19136695
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136696
    .line 19136697
    .line 19136698
    move-result v10

    .line 19136699
    if-eqz v10, :cond_7

    .line 19136700
    .line 19136701
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136702
    .line 19136703
    .line 19136704
    move-result-object v11

    .line 19136705
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136706
    .line 19136707
    .line 19136708
    move-result-object v12

    .line 19136709
    const/4 v14, 0x0

    .line 19136710
    const-class v15, Lpme/g;

    .line 19136711
    .line 19136712
    const-string v16, "36"

    .line 19136713
    .line 19136714
    move-object v10, v1

    .line 19136715
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136716
    .line 19136717
    .line 19136718
    move-result-object v10

    .line 19136719
    if-eq v10, v2, :cond_7

    .line 19136720
    .line 19136721
    check-cast v10, Landroid/animation/ValueAnimator;

    .line 19136722
    .line 19136723
    goto :goto_2

    .line 19136724
    :cond_7
    invoke-virtual {v1, v8, v9}, Lpme/g;->k0(J)Landroid/animation/ValueAnimator;

    .line 19136725
    .line 19136726
    .line 19136727
    move-result-object v10

    .line 19136728
    :goto_2
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136729
    .line 19136730
    .line 19136731
    iget-object v4, v1, Lpme/g;->p:Ljava/util/List;

    .line 19136732
    .line 19136733
    const-string v8, "23"

    .line 19136734
    .line 19136735
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136736
    .line 19136737
    .line 19136738
    move-result-object v8

    .line 19136739
    if-eq v8, v2, :cond_8

    .line 19136740
    .line 19136741
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 19136742
    .line 19136743
    goto :goto_3

    .line 19136744
    :cond_8
    const-wide/16 v8, 0x64

    .line 19136745
    .line 19136746
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136747
    .line 19136748
    .line 19136749
    move-result v3

    .line 19136750
    if-eqz v3, :cond_9

    .line 19136751
    .line 19136752
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136753
    .line 19136754
    .line 19136755
    move-result-object v10

    .line 19136756
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19136757
    .line 19136758
    .line 19136759
    move-result-object v11

    .line 19136760
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19136761
    .line 19136762
    .line 19136763
    move-result-object v12

    .line 19136764
    const-wide/16 v6, 0xfa

    .line 19136765
    .line 19136766
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v13

    .line 19136770
    const-class v15, Lpme/g;

    .line 19136771
    .line 19136772
    const-string v16, "24"

    .line 19136773
    .line 19136774
    move-object v14, v1

    .line 19136775
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136776
    .line 19136777
    .line 19136778
    move-result-object v3

    .line 19136779
    if-eq v3, v2, :cond_9

    .line 19136780
    .line 19136781
    move-object v8, v3

    .line 19136782
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 19136783
    .line 19136784
    goto :goto_3

    .line 19136785
    :cond_9
    new-array v2, v5, [F

    .line 19136786
    .line 19136787
    fill-array-data v2, :array_0

    .line 19136788
    .line 19136789
    .line 19136790
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19136791
    .line 19136792
    .line 19136793
    move-result-object v2

    .line 19136794
    new-instance v3, Lpme/j;

    .line 19136795
    .line 19136796
    invoke-direct {v3, v1}, Lpme/j;-><init>(Lpme/g;)V

    .line 19136797
    .line 19136798
    .line 19136799
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19136800
    .line 19136801
    .line 19136802
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19136803
    .line 19136804
    .line 19136805
    const-wide/16 v5, 0xfa

    .line 19136806
    .line 19136807
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 19136808
    .line 19136809
    .line 19136810
    const-string v3, "textAnim"

    .line 19136811
    .line 19136812
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136813
    .line 19136814
    .line 19136815
    move-object v8, v2

    .line 19136816
    :goto_3
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136817
    .line 19136818
    .line 19136819
    iget-object v1, v1, Lpme/g;->p:Ljava/util/List;

    .line 19136820
    .line 19136821
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19136822
    .line 19136823
    .line 19136824
    move-result-object v1

    .line 19136825
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19136826
    .line 19136827
    .line 19136828
    move-result v2

    .line 19136829
    if-eqz v2, :cond_12

    .line 19136830
    .line 19136831
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136832
    .line 19136833
    .line 19136834
    move-result-object v2

    .line 19136835
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 19136836
    .line 19136837
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19136838
    .line 19136839
    .line 19136840
    goto :goto_4

    .line 19136841
    :sswitch_2
    const-string v2, "default_small"

    .line 19136842
    .line 19136843
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136844
    .line 19136845
    .line 19136846
    move-result v1

    .line 19136847
    if-nez v1, :cond_a

    .line 19136848
    .line 19136849
    goto/16 :goto_a

    .line 19136850
    .line 19136851
    :cond_a
    iget-object v1, v0, Lpme/n;->b:Lpme/g;

    .line 19136852
    .line 19136853
    invoke-virtual {v1}, Lpme/g;->u0()V

    .line 19136854
    .line 19136855
    .line 19136856
    goto/16 :goto_b

    .line 19136857
    .line 19136858
    :sswitch_3
    const-string v2, "show_animation_running_type_two"

    .line 19136859
    .line 19136860
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136861
    .line 19136862
    .line 19136863
    move-result v1

    .line 19136864
    if-nez v1, :cond_b

    .line 19136865
    .line 19136866
    goto/16 :goto_a

    .line 19136867
    .line 19136868
    :cond_b
    iget-object v1, v0, Lpme/n;->b:Lpme/g;

    .line 19136869
    .line 19136870
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136871
    .line 19136872
    .line 19136873
    const-string v2, "21"

    .line 19136874
    .line 19136875
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136876
    .line 19136877
    .line 19136878
    move-result v2

    .line 19136879
    if-eqz v2, :cond_c

    .line 19136880
    .line 19136881
    goto/16 :goto_b

    .line 19136882
    .line 19136883
    :cond_c
    invoke-virtual {v1}, Lpme/g;->t0()V

    .line 19136884
    .line 19136885
    .line 19136886
    iget-object v1, v1, Lpme/g;->o:Ljava/util/List;

    .line 19136887
    .line 19136888
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19136889
    .line 19136890
    .line 19136891
    move-result-object v1

    .line 19136892
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19136893
    .line 19136894
    .line 19136895
    move-result v2

    .line 19136896
    if-eqz v2, :cond_12

    .line 19136897
    .line 19136898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136899
    .line 19136900
    .line 19136901
    move-result-object v2

    .line 19136902
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 19136903
    .line 19136904
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19136905
    .line 19136906
    .line 19136907
    goto :goto_5

    .line 19136908
    :sswitch_4
    const-string v4, "show_animation_running_type_one"

    .line 19136909
    .line 19136910
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136911
    .line 19136912
    .line 19136913
    move-result v1

    .line 19136914
    if-nez v1, :cond_d

    .line 19136915
    .line 19136916
    goto/16 :goto_a

    .line 19136917
    .line 19136918
    :cond_d
    iget-object v1, v0, Lpme/n;->b:Lpme/g;

    .line 19136919
    .line 19136920
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136921
    .line 19136922
    .line 19136923
    const-string v4, "20"

    .line 19136924
    .line 19136925
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136926
    .line 19136927
    .line 19136928
    move-result v4

    .line 19136929
    if-eqz v4, :cond_e

    .line 19136930
    .line 19136931
    goto/16 :goto_b

    .line 19136932
    .line 19136933
    :cond_e
    invoke-virtual {v1}, Lpme/g;->u0()V

    .line 19136934
    .line 19136935
    .line 19136936
    iget-object v4, v1, Lpme/g;->o:Ljava/util/List;

    .line 19136937
    .line 19136938
    const-string v8, "26"

    .line 19136939
    .line 19136940
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136941
    .line 19136942
    .line 19136943
    move-result-object v8

    .line 19136944
    const-string v9, "animator"

    .line 19136945
    .line 19136946
    const-wide/16 v10, 0x96

    .line 19136947
    .line 19136948
    if-eq v8, v2, :cond_f

    .line 19136949
    .line 19136950
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 19136951
    .line 19136952
    goto :goto_6

    .line 19136953
    :cond_f
    new-array v8, v5, [F

    .line 19136954
    .line 19136955
    fill-array-data v8, :array_1

    .line 19136956
    .line 19136957
    .line 19136958
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19136959
    .line 19136960
    .line 19136961
    move-result-object v8

    .line 19136962
    new-instance v12, Lbnb/l;

    .line 19136963
    .line 19136964
    const v13, 0x3f2b851f    # 0.67f

    .line 19136965
    .line 19136966
    .line 19136967
    invoke-direct {v12, v7, v6, v13, v7}, Lbnb/l;-><init>(FFFF)V

    .line 19136968
    .line 19136969
    .line 19136970
    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19136971
    .line 19136972
    .line 19136973
    new-instance v12, Lpme/l;

    .line 19136974
    .line 19136975
    invoke-direct {v12, v1}, Lpme/l;-><init>(Lpme/g;)V

    .line 19136976
    .line 19136977
    .line 19136978
    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19136979
    .line 19136980
    .line 19136981
    invoke-virtual {v8, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 19136982
    .line 19136983
    .line 19136984
    const-wide/16 v12, 0xfa

    .line 19136985
    .line 19136986
    invoke-virtual {v8, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19136987
    .line 19136988
    .line 19136989
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136990
    .line 19136991
    .line 19136992
    :goto_6
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136993
    .line 19136994
    .line 19136995
    iget-object v4, v1, Lpme/g;->o:Ljava/util/List;

    .line 19136996
    .line 19136997
    const-string v8, "27"

    .line 19136998
    .line 19136999
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137000
    .line 19137001
    .line 19137002
    move-result-object v8

    .line 19137003
    const v12, 0x3ea8f5c3    # 0.33f

    .line 19137004
    .line 19137005
    .line 19137006
    if-eq v8, v2, :cond_10

    .line 19137007
    .line 19137008
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 19137009
    .line 19137010
    goto :goto_7

    .line 19137011
    :cond_10
    sget v8, Lpme/g;->E:I

    .line 19137012
    .line 19137013
    sget v13, Lpme/g;->D:I

    .line 19137014
    .line 19137015
    sub-int/2addr v8, v13

    .line 19137016
    new-array v13, v5, [F

    .line 19137017
    .line 19137018
    fill-array-data v13, :array_2

    .line 19137019
    .line 19137020
    .line 19137021
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19137022
    .line 19137023
    .line 19137024
    move-result-object v13

    .line 19137025
    new-instance v14, Lbnb/l;

    .line 19137026
    .line 19137027
    invoke-direct {v14, v12, v6, v6, v7}, Lbnb/l;-><init>(FFFF)V

    .line 19137028
    .line 19137029
    .line 19137030
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19137031
    .line 19137032
    .line 19137033
    new-instance v14, Lpme/h;

    .line 19137034
    .line 19137035
    invoke-direct {v14, v1, v8}, Lpme/h;-><init>(Lpme/g;I)V

    .line 19137036
    .line 19137037
    .line 19137038
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19137039
    .line 19137040
    .line 19137041
    new-instance v8, Lpme/i;

    .line 19137042
    .line 19137043
    invoke-direct {v8, v1}, Lpme/i;-><init>(Lpme/g;)V

    .line 19137044
    .line 19137045
    .line 19137046
    invoke-virtual {v13, v8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19137047
    .line 19137048
    .line 19137049
    invoke-virtual {v13, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 19137050
    .line 19137051
    .line 19137052
    const-wide/16 v14, 0x12c

    .line 19137053
    .line 19137054
    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19137055
    .line 19137056
    .line 19137057
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137058
    .line 19137059
    .line 19137060
    move-object v8, v13

    .line 19137061
    :goto_7
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137062
    .line 19137063
    .line 19137064
    iget-object v4, v1, Lpme/g;->o:Ljava/util/List;

    .line 19137065
    .line 19137066
    const-string v8, "29"

    .line 19137067
    .line 19137068
    invoke-static {v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137069
    .line 19137070
    .line 19137071
    move-result-object v3

    .line 19137072
    if-eq v3, v2, :cond_11

    .line 19137073
    .line 19137074
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 19137075
    .line 19137076
    goto :goto_8

    .line 19137077
    :cond_11
    sget v2, Lpme/g;->F:I

    .line 19137078
    .line 19137079
    sget v3, Lpme/g;->G:I

    .line 19137080
    .line 19137081
    sub-int/2addr v2, v3

    .line 19137082
    new-array v3, v5, [F

    .line 19137083
    .line 19137084
    fill-array-data v3, :array_3

    .line 19137085
    .line 19137086
    .line 19137087
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19137088
    .line 19137089
    .line 19137090
    move-result-object v3

    .line 19137091
    new-instance v5, Lbnb/l;

    .line 19137092
    .line 19137093
    invoke-direct {v5, v12, v6, v6, v7}, Lbnb/l;-><init>(FFFF)V

    .line 19137094
    .line 19137095
    .line 19137096
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19137097
    .line 19137098
    .line 19137099
    new-instance v5, Lpme/k;

    .line 19137100
    .line 19137101
    invoke-direct {v5, v2, v1}, Lpme/k;-><init>(ILpme/g;)V

    .line 19137102
    .line 19137103
    .line 19137104
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19137105
    .line 19137106
    .line 19137107
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 19137108
    .line 19137109
    .line 19137110
    const-wide/16 v5, 0xfa

    .line 19137111
    .line 19137112
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19137113
    .line 19137114
    .line 19137115
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137116
    .line 19137117
    .line 19137118
    :goto_8
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137119
    .line 19137120
    .line 19137121
    iget-object v2, v1, Lpme/g;->o:Ljava/util/List;

    .line 19137122
    .line 19137123
    const-wide/16 v3, 0x141e

    .line 19137124
    .line 19137125
    invoke-virtual {v1, v3, v4}, Lpme/g;->l0(J)Landroid/animation/ValueAnimator;

    .line 19137126
    .line 19137127
    .line 19137128
    move-result-object v5

    .line 19137129
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137130
    .line 19137131
    .line 19137132
    iget-object v2, v1, Lpme/g;->o:Ljava/util/List;

    .line 19137133
    .line 19137134
    invoke-virtual {v1, v3, v4}, Lpme/g;->j0(J)Landroid/animation/ValueAnimator;

    .line 19137135
    .line 19137136
    .line 19137137
    move-result-object v5

    .line 19137138
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137139
    .line 19137140
    .line 19137141
    iget-object v2, v1, Lpme/g;->o:Ljava/util/List;

    .line 19137142
    .line 19137143
    invoke-virtual {v1, v3, v4}, Lpme/g;->k0(J)Landroid/animation/ValueAnimator;

    .line 19137144
    .line 19137145
    .line 19137146
    move-result-object v3

    .line 19137147
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137148
    .line 19137149
    .line 19137150
    iget-object v1, v1, Lpme/g;->o:Ljava/util/List;

    .line 19137151
    .line 19137152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19137153
    .line 19137154
    .line 19137155
    move-result-object v1

    .line 19137156
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19137157
    .line 19137158
    .line 19137159
    move-result v2

    .line 19137160
    if-eqz v2, :cond_12

    .line 19137161
    .line 19137162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19137163
    .line 19137164
    .line 19137165
    move-result-object v2

    .line 19137166
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 19137167
    .line 19137168
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19137169
    .line 19137170
    .line 19137171
    goto :goto_9

    .line 19137172
    :goto_a
    iget-object v1, v0, Lpme/n;->b:Lpme/g;

    .line 19137173
    .line 19137174
    invoke-virtual {v1}, Lpme/g;->u0()V

    .line 19137175
    .line 19137176
    .line 19137177
    :cond_12
    :goto_b
    return-void

    .line 19137178
    :sswitch_data_0
    .sparse-switch
        -0x28f5f7c2 -> :sswitch_4
        -0x28f5e3dc -> :sswitch_3
        0x4e745989 -> :sswitch_2
        0x5e4bce47 -> :sswitch_1
        0x75a2a553 -> :sswitch_0
    .end sparse-switch

    .line 19137179
    .line 19137180
    .line 19137181
    .line 19137182
    .line 19137183
    .line 19137184
    .line 19137185
    .line 19137186
    .line 19137187
    .line 19137188
    .line 19137189
    .line 19137190
    .line 19137191
    .line 19137192
    .line 19137193
    .line 19137194
    .line 19137195
    .line 19137196
    .line 19137197
    .line 19137198
    .line 19137199
    .line 19137200
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 19137201
    .line 19137202
    .line 19137203
    .line 19137204
    .line 19137205
    .line 19137206
    .line 19137207
    .line 19137208
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19137209
    .line 19137210
    .line 19137211
    .line 19137212
    .line 19137213
    .line 19137214
    .line 19137215
    .line 19137216
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19137217
    .line 19137218
    .line 19137219
    .line 19137220
    .line 19137221
    .line 19137222
    .line 19137223
    .line 19137224
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
