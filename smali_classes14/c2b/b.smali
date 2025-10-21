.class public final Lc2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lc2b/a;FLandroid/view/FrameMetrics;)V
    .locals 17

    .line 52035584
    move-object/from16 v0, p0

    .line 52035585
    .line 52035586
    move/from16 v1, p1

    .line 52035587
    .line 52035588
    move-object/from16 v2, p2

    .line 52035589
    .line 52035590
    const-string v3, "<this>"

    .line 52035591
    .line 52035592
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    const-string v3, "frameMetrics"

    .line 52035596
    .line 52035597
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035598
    .line 52035599
    .line 52035600
    iget v3, v0, Lc2b/a;->d:I

    .line 52035601
    .line 52035602
    if-nez v3, :cond_0

    .line 52035603
    .line 52035604
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-wide v3

    .line 52035608
    iput-wide v3, v0, Lc2b/a;->r:J

    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-wide v3

    .line 52035615
    iget-wide v5, v0, Lc2b/a;->r:J

    .line 52035616
    .line 52035617
    sub-long/2addr v3, v5

    .line 52035618
    const/16 v5, 0x2710

    .line 52035619
    .line 52035620
    int-to-long v5, v5

    .line 52035621
    rem-long v7, v3, v5

    .line 52035622
    .line 52035623
    const-wide/16 v9, 0x64

    .line 52035624
    .line 52035625
    cmp-long v11, v7, v9

    .line 52035626
    .line 52035627
    if-gez v11, :cond_1

    .line 52035628
    .line 52035629
    div-long/2addr v3, v5

    .line 52035630
    iget-object v5, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035631
    .line 52035632
    iget-object v5, v5, Lc2b/a$b;->d:Ljava/util/ArrayList;

    .line 52035633
    .line 52035634
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52035635
    .line 52035636
    .line 52035637
    move-result v5

    .line 52035638
    int-to-long v5, v5

    .line 52035639
    cmp-long v7, v5, v3

    .line 52035640
    .line 52035641
    if-gez v7, :cond_1

    .line 52035642
    .line 52035643
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 52035644
    .line 52035645
    iget-wide v5, v0, Lc2b/a;->q:J

    .line 52035646
    .line 52035647
    iget-wide v7, v0, Lc2b/a;->p:J

    .line 52035648
    .line 52035649
    sub-long v7, v5, v7

    .line 52035650
    .line 52035651
    long-to-double v7, v7

    .line 52035652
    mul-double v7, v7, v3

    .line 52035653
    .line 52035654
    long-to-double v3, v5

    .line 52035655
    div-double/2addr v7, v3

    .line 52035656
    iget-object v3, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035657
    .line 52035658
    iget-object v3, v3, Lc2b/a$b;->d:Ljava/util/ArrayList;

    .line 52035659
    .line 52035660
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object v4

    .line 52035664
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035665
    .line 52035666
    .line 52035667
    :cond_1
    :goto_0
    iput v1, v0, Lc2b/a;->a:F

    .line 52035668
    .line 52035669
    iget v3, v0, Lc2b/a;->d:I

    .line 52035670
    .line 52035671
    const/4 v4, 0x1

    .line 52035672
    add-int/2addr v3, v4

    .line 52035673
    iput v3, v0, Lc2b/a;->d:I

    .line 52035674
    .line 52035675
    iget v3, v0, Lc2b/a;->s:F

    .line 52035676
    .line 52035677
    invoke-static {v2, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035678
    .line 52035679
    .line 52035680
    move-result v5

    .line 52035681
    add-float/2addr v3, v5

    .line 52035682
    iput v3, v0, Lc2b/a;->s:F

    .line 52035683
    .line 52035684
    iget v3, v0, Lc2b/a;->t:F

    .line 52035685
    .line 52035686
    const/4 v5, 0x2

    .line 52035687
    invoke-static {v2, v5}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035688
    .line 52035689
    .line 52035690
    move-result v6

    .line 52035691
    add-float/2addr v3, v6

    .line 52035692
    iput v3, v0, Lc2b/a;->t:F

    .line 52035693
    .line 52035694
    iget v3, v0, Lc2b/a;->u:F

    .line 52035695
    .line 52035696
    const/4 v6, 0x3

    .line 52035697
    invoke-static {v2, v6}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035698
    .line 52035699
    .line 52035700
    move-result v7

    .line 52035701
    add-float/2addr v3, v7

    .line 52035702
    iput v3, v0, Lc2b/a;->u:F

    .line 52035703
    .line 52035704
    iget v3, v0, Lc2b/a;->v:F

    .line 52035705
    .line 52035706
    const/4 v7, 0x4

    .line 52035707
    invoke-static {v2, v7}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035708
    .line 52035709
    .line 52035710
    move-result v8

    .line 52035711
    add-float/2addr v3, v8

    .line 52035712
    iput v3, v0, Lc2b/a;->v:F

    .line 52035713
    .line 52035714
    iget v3, v0, Lc2b/a;->w:F

    .line 52035715
    .line 52035716
    const/4 v8, 0x5

    .line 52035717
    invoke-static {v2, v8}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035718
    .line 52035719
    .line 52035720
    move-result v9

    .line 52035721
    add-float/2addr v3, v9

    .line 52035722
    iput v3, v0, Lc2b/a;->w:F

    .line 52035723
    .line 52035724
    iget v3, v0, Lc2b/a;->x:F

    .line 52035725
    .line 52035726
    const/4 v9, 0x6

    .line 52035727
    invoke-static {v2, v9}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035728
    .line 52035729
    .line 52035730
    move-result v10

    .line 52035731
    add-float/2addr v3, v10

    .line 52035732
    iput v3, v0, Lc2b/a;->x:F

    .line 52035733
    .line 52035734
    iget v3, v0, Lc2b/a;->y:F

    .line 52035735
    .line 52035736
    const/4 v10, 0x7

    .line 52035737
    invoke-static {v2, v10}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035738
    .line 52035739
    .line 52035740
    move-result v11

    .line 52035741
    add-float/2addr v3, v11

    .line 52035742
    iput v3, v0, Lc2b/a;->y:F

    .line 52035743
    .line 52035744
    iget v3, v0, Lc2b/a;->z:F

    .line 52035745
    .line 52035746
    const/4 v11, 0x0

    .line 52035747
    invoke-static {v2, v11}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52035748
    .line 52035749
    .line 52035750
    move-result v12

    .line 52035751
    add-float/2addr v3, v12

    .line 52035752
    iput v3, v0, Lc2b/a;->z:F

    .line 52035753
    .line 52035754
    const/16 v3, 0x8

    .line 52035755
    .line 52035756
    invoke-virtual {v2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035757
    .line 52035758
    .line 52035759
    move-result-wide v12

    .line 52035760
    invoke-static {v12, v13}, Lc2b/b;->j(J)F

    .line 52035761
    .line 52035762
    .line 52035763
    move-result v3

    .line 52035764
    invoke-static {v3}, Lc2b/b;->c(F)I

    .line 52035765
    .line 52035766
    .line 52035767
    move-result v12

    .line 52035768
    iget-wide v13, v0, Lc2b/a;->p:J

    .line 52035769
    .line 52035770
    const-wide/16 v15, 0x1

    .line 52035771
    .line 52035772
    add-long/2addr v13, v15

    .line 52035773
    iput-wide v13, v0, Lc2b/a;->p:J

    .line 52035774
    .line 52035775
    iget-wide v13, v0, Lc2b/a;->q:J

    .line 52035776
    .line 52035777
    float-to-double v9, v3

    .line 52035778
    float-to-double v7, v1

    .line 52035779
    div-double/2addr v9, v7

    .line 52035780
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 52035781
    .line 52035782
    .line 52035783
    move-result-wide v7

    .line 52035784
    double-to-long v7, v7

    .line 52035785
    add-long/2addr v13, v7

    .line 52035786
    iput-wide v13, v0, Lc2b/a;->q:J

    .line 52035787
    .line 52035788
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035789
    .line 52035790
    iget-object v7, v7, Lc2b/a$b;->c:Ljava/util/ArrayList;

    .line 52035791
    .line 52035792
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52035793
    .line 52035794
    .line 52035795
    move-result v7

    .line 52035796
    if-lt v7, v6, :cond_2

    .line 52035797
    .line 52035798
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035799
    .line 52035800
    iget-object v7, v7, Lc2b/a$b;->c:Ljava/util/ArrayList;

    .line 52035801
    .line 52035802
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52035803
    .line 52035804
    .line 52035805
    :cond_2
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035806
    .line 52035807
    iget-object v7, v7, Lc2b/a$b;->c:Ljava/util/ArrayList;

    .line 52035808
    .line 52035809
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035810
    .line 52035811
    .line 52035812
    move-result-object v8

    .line 52035813
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035814
    .line 52035815
    .line 52035816
    const v7, 0x4184cccd    # 16.6f

    .line 52035817
    .line 52035818
    .line 52035819
    cmpg-float v7, v3, v7

    .line 52035820
    .line 52035821
    if-gez v7, :cond_4

    .line 52035822
    .line 52035823
    iget-object v1, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035824
    .line 52035825
    iget-object v1, v1, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 52035826
    .line 52035827
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52035828
    .line 52035829
    .line 52035830
    move-result v1

    .line 52035831
    if-ge v12, v1, :cond_3

    .line 52035832
    .line 52035833
    iget-object v0, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035834
    .line 52035835
    iget-object v0, v0, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 52035836
    .line 52035837
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035838
    .line 52035839
    .line 52035840
    move-result-object v1

    .line 52035841
    check-cast v1, Ljava/lang/Number;

    .line 52035842
    .line 52035843
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52035844
    .line 52035845
    .line 52035846
    move-result v1

    .line 52035847
    add-int/2addr v1, v4

    .line 52035848
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035849
    .line 52035850
    .line 52035851
    move-result-object v1

    .line 52035852
    invoke-virtual {v0, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035853
    .line 52035854
    .line 52035855
    :cond_3
    return-void

    .line 52035856
    :cond_4
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035857
    .line 52035858
    iget-object v7, v7, Lc2b/a$b;->c:Ljava/util/ArrayList;

    .line 52035859
    .line 52035860
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52035861
    .line 52035862
    .line 52035863
    move-result v7

    .line 52035864
    if-ge v7, v6, :cond_5

    .line 52035865
    .line 52035866
    const-wide/16 v7, 0x0

    .line 52035867
    .line 52035868
    goto :goto_1

    .line 52035869
    :cond_5
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035870
    .line 52035871
    iget-object v7, v7, Lc2b/a$b;->c:Ljava/util/ArrayList;

    .line 52035872
    .line 52035873
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->E1(Ljava/lang/Iterable;)D

    .line 52035874
    .line 52035875
    .line 52035876
    move-result-wide v7

    .line 52035877
    :goto_1
    invoke-static {v2, v7, v8}, Lc2b/c;->a(Landroid/view/FrameMetrics;D)I

    .line 52035878
    .line 52035879
    .line 52035880
    move-result v7

    .line 52035881
    if-eq v7, v4, :cond_8

    .line 52035882
    .line 52035883
    if-eq v7, v5, :cond_7

    .line 52035884
    .line 52035885
    if-eq v7, v6, :cond_6

    .line 52035886
    .line 52035887
    goto :goto_2

    .line 52035888
    :cond_6
    iget v7, v0, Lc2b/a;->C:I

    .line 52035889
    .line 52035890
    add-int/2addr v7, v4

    .line 52035891
    iput v7, v0, Lc2b/a;->C:I

    .line 52035892
    .line 52035893
    iget v7, v0, Lc2b/a;->F:F

    .line 52035894
    .line 52035895
    add-float/2addr v7, v3

    .line 52035896
    iput v7, v0, Lc2b/a;->F:F

    .line 52035897
    .line 52035898
    goto :goto_2

    .line 52035899
    :cond_7
    iget v7, v0, Lc2b/a;->B:I

    .line 52035900
    .line 52035901
    add-int/2addr v7, v4

    .line 52035902
    iput v7, v0, Lc2b/a;->B:I

    .line 52035903
    .line 52035904
    iget v7, v0, Lc2b/a;->E:F

    .line 52035905
    .line 52035906
    add-float/2addr v7, v3

    .line 52035907
    iput v7, v0, Lc2b/a;->E:F

    .line 52035908
    .line 52035909
    goto :goto_2

    .line 52035910
    :cond_8
    iget v7, v0, Lc2b/a;->A:I

    .line 52035911
    .line 52035912
    add-int/2addr v7, v4

    .line 52035913
    iput v7, v0, Lc2b/a;->A:I

    .line 52035914
    .line 52035915
    iget v7, v0, Lc2b/a;->D:F

    .line 52035916
    .line 52035917
    add-float/2addr v7, v3

    .line 52035918
    iput v7, v0, Lc2b/a;->D:F

    .line 52035919
    .line 52035920
    :goto_2
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035921
    .line 52035922
    iget-object v7, v7, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 52035923
    .line 52035924
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52035925
    .line 52035926
    .line 52035927
    move-result v7

    .line 52035928
    sub-int/2addr v7, v4

    .line 52035929
    if-gt v12, v7, :cond_9

    .line 52035930
    .line 52035931
    iget-object v3, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035932
    .line 52035933
    iget-object v3, v3, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 52035934
    .line 52035935
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035936
    .line 52035937
    .line 52035938
    move-result-object v7

    .line 52035939
    check-cast v7, Ljava/lang/Number;

    .line 52035940
    .line 52035941
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 52035942
    .line 52035943
    .line 52035944
    move-result v7

    .line 52035945
    add-int/2addr v7, v4

    .line 52035946
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035947
    .line 52035948
    .line 52035949
    move-result-object v7

    .line 52035950
    invoke-virtual {v3, v12, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035951
    .line 52035952
    .line 52035953
    goto :goto_3

    .line 52035954
    :cond_9
    const/16 v7, 0x96

    .line 52035955
    .line 52035956
    int-to-float v7, v7

    .line 52035957
    sub-float/2addr v3, v7

    .line 52035958
    const/16 v7, 0x32

    .line 52035959
    .line 52035960
    int-to-float v7, v7

    .line 52035961
    div-float/2addr v3, v7

    .line 52035962
    float-to-int v3, v3

    .line 52035963
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035964
    .line 52035965
    iget-object v7, v7, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 52035966
    .line 52035967
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52035968
    .line 52035969
    .line 52035970
    move-result v7

    .line 52035971
    sub-int/2addr v7, v4

    .line 52035972
    invoke-static {v3, v7}, Lagk/u;->B(II)I

    .line 52035973
    .line 52035974
    .line 52035975
    move-result v3

    .line 52035976
    invoke-static {v11, v3}, Lagk/u;->u(II)I

    .line 52035977
    .line 52035978
    .line 52035979
    move-result v3

    .line 52035980
    iget-object v7, v0, Lc2b/a;->o:Lc2b/a$b;

    .line 52035981
    .line 52035982
    iget-object v7, v7, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 52035983
    .line 52035984
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035985
    .line 52035986
    .line 52035987
    move-result-object v8

    .line 52035988
    check-cast v8, Ljava/lang/Number;

    .line 52035989
    .line 52035990
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52035991
    .line 52035992
    .line 52035993
    move-result v8

    .line 52035994
    add-int/2addr v8, v4

    .line 52035995
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035996
    .line 52035997
    .line 52035998
    move-result-object v8

    .line 52035999
    invoke-virtual {v7, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52036000
    .line 52036001
    .line 52036002
    :goto_3
    iget v3, v0, Lc2b/a;->c:I

    .line 52036003
    .line 52036004
    add-int/2addr v3, v4

    .line 52036005
    iput v3, v0, Lc2b/a;->c:I

    .line 52036006
    .line 52036007
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52036008
    .line 52036009
    const/16 v7, 0x1a

    .line 52036010
    .line 52036011
    const/4 v8, 0x0

    .line 52036012
    if-lt v3, v7, :cond_a

    .line 52036013
    .line 52036014
    const/16 v9, 0xa

    .line 52036015
    .line 52036016
    invoke-static {v2, v9}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036017
    .line 52036018
    .line 52036019
    move-result v9

    .line 52036020
    goto :goto_4

    .line 52036021
    :cond_a
    const/4 v9, 0x0

    .line 52036022
    :goto_4
    if-lt v3, v7, :cond_b

    .line 52036023
    .line 52036024
    const/16 v3, 0xb

    .line 52036025
    .line 52036026
    invoke-static {v2, v3}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036027
    .line 52036028
    .line 52036029
    move-result v8

    .line 52036030
    :cond_b
    sub-float/2addr v8, v9

    .line 52036031
    invoke-static/range {p1 .. p1}, Lc2b/b;->f(F)F

    .line 52036032
    .line 52036033
    .line 52036034
    move-result v3

    .line 52036035
    cmpl-float v3, v8, v3

    .line 52036036
    .line 52036037
    if-lez v3, :cond_c

    .line 52036038
    .line 52036039
    iget v3, v0, Lc2b/a;->i:I

    .line 52036040
    .line 52036041
    add-int/2addr v3, v4

    .line 52036042
    iput v3, v0, Lc2b/a;->i:I

    .line 52036043
    .line 52036044
    :cond_c
    invoke-static {v2, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036045
    .line 52036046
    .line 52036047
    move-result v3

    .line 52036048
    invoke-static/range {p1 .. p1}, Lc2b/b;->e(F)F

    .line 52036049
    .line 52036050
    .line 52036051
    move-result v7

    .line 52036052
    cmpl-float v3, v3, v7

    .line 52036053
    .line 52036054
    if-lez v3, :cond_d

    .line 52036055
    .line 52036056
    iget v3, v0, Lc2b/a;->e:I

    .line 52036057
    .line 52036058
    add-int/2addr v3, v4

    .line 52036059
    iput v3, v0, Lc2b/a;->e:I

    .line 52036060
    .line 52036061
    :cond_d
    invoke-static {v2, v5}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036062
    .line 52036063
    .line 52036064
    move-result v3

    .line 52036065
    invoke-static {v2, v6}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036066
    .line 52036067
    .line 52036068
    move-result v5

    .line 52036069
    const/4 v6, 0x4

    .line 52036070
    invoke-static {v2, v6}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036071
    .line 52036072
    .line 52036073
    move-result v6

    .line 52036074
    add-float/2addr v3, v5

    .line 52036075
    add-float/2addr v3, v6

    .line 52036076
    invoke-static/range {p1 .. p1}, Lc2b/b;->i(F)F

    .line 52036077
    .line 52036078
    .line 52036079
    move-result v5

    .line 52036080
    cmpl-float v3, v3, v5

    .line 52036081
    .line 52036082
    if-lez v3, :cond_e

    .line 52036083
    .line 52036084
    iget v3, v0, Lc2b/a;->f:I

    .line 52036085
    .line 52036086
    add-int/2addr v3, v4

    .line 52036087
    iput v3, v0, Lc2b/a;->f:I

    .line 52036088
    .line 52036089
    :cond_e
    const/4 v3, 0x5

    .line 52036090
    invoke-static {v2, v3}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036091
    .line 52036092
    .line 52036093
    move-result v3

    .line 52036094
    const/4 v5, 0x6

    .line 52036095
    invoke-static {v2, v5}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036096
    .line 52036097
    .line 52036098
    move-result v5

    .line 52036099
    add-float/2addr v3, v5

    .line 52036100
    invoke-static/range {p1 .. p1}, Lc2b/b;->h(F)F

    .line 52036101
    .line 52036102
    .line 52036103
    move-result v5

    .line 52036104
    cmpl-float v3, v3, v5

    .line 52036105
    .line 52036106
    if-lez v3, :cond_f

    .line 52036107
    .line 52036108
    iget v3, v0, Lc2b/a;->g:I

    .line 52036109
    .line 52036110
    add-int/2addr v3, v4

    .line 52036111
    iput v3, v0, Lc2b/a;->g:I

    .line 52036112
    .line 52036113
    :cond_f
    const/4 v3, 0x7

    .line 52036114
    invoke-static {v2, v3}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 52036115
    .line 52036116
    .line 52036117
    move-result v2

    .line 52036118
    invoke-static/range {p1 .. p1}, Lc2b/b;->g(F)F

    .line 52036119
    .line 52036120
    .line 52036121
    move-result v1

    .line 52036122
    cmpl-float v1, v2, v1

    .line 52036123
    .line 52036124
    if-lez v1, :cond_10

    .line 52036125
    .line 52036126
    iget v1, v0, Lc2b/a;->h:I

    .line 52036127
    .line 52036128
    add-int/2addr v1, v4

    .line 52036129
    iput v1, v0, Lc2b/a;->h:I

    .line 52036130
    .line 52036131
    :cond_10
    return-void
.end method

.method public static final b(Lc2b/a;I)I
    .locals 4

    .line 34013184
    iget v0, p0, Lc2b/a;->d:I

    .line 34013185
    .line 34013186
    mul-int p1, p1, v0

    .line 34013187
    .line 34013188
    div-int/lit8 p1, p1, 0x64

    .line 34013189
    .line 34013190
    sub-int/2addr v0, p1

    .line 34013191
    iget-object p1, p0, Lc2b/a;->o:Lc2b/a$b;

    .line 34013192
    .line 34013193
    iget-object p1, p1, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 34013194
    .line 34013195
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34013196
    .line 34013197
    .line 34013198
    move-result p1

    .line 34013199
    add-int/lit8 p1, p1, -0x1

    .line 34013200
    .line 34013201
    if-ltz p1, :cond_2

    .line 34013202
    .line 34013203
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 34013204
    .line 34013205
    iget-object v2, p0, Lc2b/a;->o:Lc2b/a$b;

    .line 34013206
    .line 34013207
    iget-object v2, v2, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 34013208
    .line 34013209
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v2

    .line 34013213
    const-string v3, "it.profileData.slowFrameCountBucket[i]"

    .line 34013214
    .line 34013215
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    check-cast v2, Ljava/lang/Number;

    .line 34013219
    .line 34013220
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result v2

    .line 34013224
    sub-int/2addr v0, v2

    .line 34013225
    if-gtz v0, :cond_0

    .line 34013226
    .line 34013227
    mul-int/lit8 p1, p1, 0x32

    .line 34013228
    .line 34013229
    add-int/lit16 p1, p1, 0x96

    .line 34013230
    .line 34013231
    return p1

    .line 34013232
    :cond_0
    if-gez v1, :cond_1

    .line 34013233
    .line 34013234
    goto :goto_1

    .line 34013235
    :cond_1
    move p1, v1

    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_2
    :goto_1
    iget-object p1, p0, Lc2b/a;->o:Lc2b/a$b;

    .line 34013238
    .line 34013239
    iget-object p1, p1, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 34013240
    .line 34013241
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34013242
    .line 34013243
    .line 34013244
    move-result p1

    .line 34013245
    add-int/lit8 p1, p1, -0x1

    .line 34013246
    .line 34013247
    if-ltz p1, :cond_5

    .line 34013248
    .line 34013249
    :goto_2
    add-int/lit8 v1, p1, -0x1

    .line 34013250
    .line 34013251
    iget-object v2, p0, Lc2b/a;->o:Lc2b/a$b;

    .line 34013252
    .line 34013253
    iget-object v2, v2, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 34013254
    .line 34013255
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object v2

    .line 34013259
    const-string v3, "it.profileData.frameCountBucket[i]"

    .line 34013260
    .line 34013261
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013262
    .line 34013263
    .line 34013264
    check-cast v2, Ljava/lang/Number;

    .line 34013265
    .line 34013266
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34013267
    .line 34013268
    .line 34013269
    move-result v2

    .line 34013270
    sub-int/2addr v0, v2

    .line 34013271
    if-gtz v0, :cond_3

    .line 34013272
    .line 34013273
    invoke-static {p1}, Lc2b/b;->d(I)I

    .line 34013274
    .line 34013275
    .line 34013276
    move-result p0

    .line 34013277
    return p0

    .line 34013278
    :cond_3
    if-gez v1, :cond_4

    .line 34013279
    .line 34013280
    goto :goto_3

    .line 34013281
    :cond_4
    move p1, v1

    .line 34013282
    goto :goto_2

    .line 34013283
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 34013284
    return p0
.end method

.method public static final c(F)I
    .locals 3

    .line 16777216
    float-to-int p0, p0

    .line 16777217
    const/4 v0, 0x5

    .line 16777218
    if-le p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const v1, 0x7fffffff

    .line 16777221
    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 v1, 0x0

    .line 16777225
    :goto_0
    const/16 v2, 0x30

    .line 16777226
    .line 16777227
    if-le p0, v2, :cond_1

    .line 16777228
    .line 16777229
    add-int/lit8 p0, p0, -0x30

    .line 16777230
    .line 16777231
    div-int/lit8 p0, p0, 0x2

    .line 16777232
    .line 16777233
    add-int/2addr p0, v2

    .line 16777234
    :cond_1
    const/16 v2, 0x20

    .line 16777235
    .line 16777236
    if-le p0, v2, :cond_2

    .line 16777237
    .line 16777238
    add-int/lit8 p0, p0, -0x20

    .line 16777239
    .line 16777240
    div-int/lit8 p0, p0, 0x2

    .line 16777241
    .line 16777242
    add-int/2addr p0, v2

    .line 16777243
    :cond_2
    sub-int/2addr p0, v0

    .line 16777244
    and-int/2addr p0, v1

    .line 16777245
    return p0
.end method

.method public static final d(I)I
    .locals 1

    add-int/lit8 p0, p0, 0x5

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x20

    add-int/2addr p0, v0

    :cond_0
    const/16 v0, 0x30

    if-le p0, v0, :cond_1

    add-int/lit8 v0, p0, -0x30

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p0, v0

    :cond_1
    return p0
.end method

.method public static final e(F)F
    .locals 1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float p0, p0, v0

    return p0
.end method

.method public static final f(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p0, p0, v0

    return p0
.end method

.method public static final g(F)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p0, p0, v0

    return p0
.end method

.method public static final h(F)F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float p0, p0, v0

    return p0
.end method

.method public static final i(F)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p0, p0, v0

    return p0
.end method

.method public static final j(J)F
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double p0, p0, v0

    double-to-float p0, p0

    return p0
.end method
