.class public Ljbb/l;
.super Ljbb/e;
.source "kSourceFile"


# static fields
.field public static a:Ljbb/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljbb/m;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljbb/m;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ljbb/l;->a:Ljbb/m;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljbb/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()V
    .locals 22

    .line 1048576
    const-class v0, Ljbb/l;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    move-object/from16 v2, p0

    .line 1048581
    .line 1048582
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    const/4 v1, 0x0

    .line 1048590
    const-string v3, "2"

    .line 1048591
    .line 1048592
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v3

    .line 1048596
    if-eqz v3, :cond_1

    .line 1048597
    .line 1048598
    goto/16 :goto_4

    .line 1048599
    .line 1048600
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    const/high16 v4, 0x41900000    # 18.0f

    .line 1048605
    .line 1048606
    const/16 v5, 0x96

    .line 1048607
    .line 1048608
    if-eqz v3, :cond_2

    .line 1048609
    .line 1048610
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v6

    .line 1048618
    const-string v7, "3"

    .line 1048619
    .line 1048620
    invoke-static {v3, v6, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_2

    .line 1048625
    .line 1048626
    goto/16 :goto_4

    .line 1048627
    .line 1048628
    :cond_2
    const/16 v0, 0x4b

    .line 1048629
    .line 1048630
    int-to-float v0, v0

    .line 1048631
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1048632
    .line 1048633
    mul-float v0, v0, v1

    .line 1048634
    .line 1048635
    float-to-int v0, v0

    .line 1048636
    mul-int/lit16 v3, v0, 0x96

    .line 1048637
    .line 1048638
    mul-int/lit8 v3, v3, 0x6

    .line 1048639
    .line 1048640
    const v6, 0x40c90fdb

    .line 1048641
    .line 1048642
    .line 1048643
    int-to-float v7, v5

    .line 1048644
    div-float/2addr v6, v7

    .line 1048645
    const v7, 0x867c

    .line 1048646
    .line 1048647
    .line 1048648
    new-array v7, v7, [F

    .line 1048649
    .line 1048650
    const/16 v8, 0x59a8

    .line 1048651
    .line 1048652
    new-array v8, v8, [F

    .line 1048653
    .line 1048654
    mul-int/lit8 v3, v3, 0x6

    .line 1048655
    .line 1048656
    new-array v9, v3, [S

    .line 1048657
    .line 1048658
    const/4 v11, 0x0

    .line 1048659
    :goto_0
    add-int/lit8 v12, v0, 0x1

    .line 1048660
    .line 1048661
    const/16 v13, 0x97

    .line 1048662
    .line 1048663
    if-ge v11, v12, :cond_4

    .line 1048664
    .line 1048665
    const/4 v12, 0x0

    .line 1048666
    :goto_1
    if-ge v12, v13, :cond_3

    .line 1048667
    .line 1048668
    mul-int/lit16 v15, v11, 0x97

    .line 1048669
    .line 1048670
    add-int/2addr v15, v12

    .line 1048671
    mul-int/lit8 v16, v15, 0x3

    .line 1048672
    .line 1048673
    add-int/lit8 v17, v16, 0x0

    .line 1048674
    .line 1048675
    const/high16 v18, -0x3e700000    # -18.0f

    .line 1048676
    .line 1048677
    int-to-float v10, v11

    .line 1048678
    mul-float v13, v10, v6

    .line 1048679
    .line 1048680
    float-to-double v1, v13

    .line 1048681
    move/from16 v19, v15

    .line 1048682
    .line 1048683
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-wide v14

    .line 1048687
    double-to-float v14, v14

    .line 1048688
    mul-float v14, v14, v18

    .line 1048689
    .line 1048690
    int-to-float v15, v12

    .line 1048691
    mul-float v15, v15, v6

    .line 1048692
    .line 1048693
    move/from16 v20, v6

    .line 1048694
    .line 1048695
    float-to-double v5, v15

    .line 1048696
    move v15, v11

    .line 1048697
    move/from16 v21, v12

    .line 1048698
    .line 1048699
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-wide v11

    .line 1048703
    double-to-float v11, v11

    .line 1048704
    mul-float v14, v14, v11

    .line 1048705
    .line 1048706
    aput v14, v7, v17

    .line 1048707
    .line 1048708
    add-int/lit8 v11, v16, 0x1

    .line 1048709
    .line 1048710
    const v12, 0x3fc90fdb

    .line 1048711
    .line 1048712
    .line 1048713
    add-float/2addr v13, v12

    .line 1048714
    float-to-double v12, v13

    .line 1048715
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-wide v12

    .line 1048719
    double-to-float v12, v12

    .line 1048720
    mul-float v12, v12, v18

    .line 1048721
    .line 1048722
    aput v12, v7, v11

    .line 1048723
    .line 1048724
    add-int/lit8 v16, v16, 0x2

    .line 1048725
    .line 1048726
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-wide v1

    .line 1048730
    double-to-float v1, v1

    .line 1048731
    mul-float v1, v1, v4

    .line 1048732
    .line 1048733
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-wide v11

    .line 1048737
    double-to-float v2, v11

    .line 1048738
    mul-float v1, v1, v2

    .line 1048739
    .line 1048740
    aput v1, v7, v16

    .line 1048741
    .line 1048742
    mul-int/lit8 v1, v19, 0x2

    .line 1048743
    .line 1048744
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-wide v11

    .line 1048748
    double-to-float v2, v11

    .line 1048749
    mul-float v2, v2, v10

    .line 1048750
    .line 1048751
    const/16 v11, 0x4c

    .line 1048752
    .line 1048753
    int-to-float v11, v11

    .line 1048754
    div-float/2addr v2, v11

    .line 1048755
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1048756
    .line 1048757
    add-float/2addr v2, v12

    .line 1048758
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-wide v5

    .line 1048762
    double-to-float v5, v5

    .line 1048763
    mul-float v5, v5, v10

    .line 1048764
    .line 1048765
    div-float/2addr v5, v11

    .line 1048766
    add-float/2addr v5, v12

    .line 1048767
    add-int/lit8 v6, v1, 0x0

    .line 1048768
    .line 1048769
    aput v5, v8, v6

    .line 1048770
    .line 1048771
    const/4 v5, 0x1

    .line 1048772
    add-int/2addr v1, v5

    .line 1048773
    aput v2, v8, v1

    .line 1048774
    .line 1048775
    add-int/lit8 v1, v21, 0x1

    .line 1048776
    .line 1048777
    move-object/from16 v2, p0

    .line 1048778
    .line 1048779
    move v12, v1

    .line 1048780
    move v11, v15

    .line 1048781
    move/from16 v6, v20

    .line 1048782
    .line 1048783
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1048784
    .line 1048785
    const/16 v5, 0x96

    .line 1048786
    .line 1048787
    const/16 v13, 0x97

    .line 1048788
    .line 1048789
    goto :goto_1

    .line 1048790
    :cond_3
    move/from16 v20, v6

    .line 1048791
    .line 1048792
    move v15, v11

    .line 1048793
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1048794
    .line 1048795
    add-int/lit8 v11, v15, 0x1

    .line 1048796
    .line 1048797
    move-object/from16 v2, p0

    .line 1048798
    .line 1048799
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1048800
    .line 1048801
    const/16 v5, 0x96

    .line 1048802
    .line 1048803
    goto/16 :goto_0

    .line 1048804
    .line 1048805
    :cond_4
    const/4 v1, 0x0

    .line 1048806
    const/4 v2, 0x0

    .line 1048807
    :goto_2
    if-ge v1, v0, :cond_6

    .line 1048808
    .line 1048809
    const/4 v4, 0x0

    .line 1048810
    const/16 v5, 0x96

    .line 1048811
    .line 1048812
    :goto_3
    if-ge v4, v5, :cond_5

    .line 1048813
    .line 1048814
    add-int/lit8 v6, v2, 0x1

    .line 1048815
    .line 1048816
    mul-int/lit16 v10, v1, 0x97

    .line 1048817
    .line 1048818
    add-int v11, v10, v4

    .line 1048819
    .line 1048820
    int-to-short v11, v11

    .line 1048821
    aput-short v11, v9, v2

    .line 1048822
    .line 1048823
    add-int/lit8 v2, v6, 0x1

    .line 1048824
    .line 1048825
    add-int/lit8 v12, v1, 0x1

    .line 1048826
    .line 1048827
    const/16 v13, 0x97

    .line 1048828
    .line 1048829
    mul-int/lit16 v12, v12, 0x97

    .line 1048830
    .line 1048831
    add-int v14, v12, v4

    .line 1048832
    .line 1048833
    int-to-short v14, v14

    .line 1048834
    aput-short v14, v9, v6

    .line 1048835
    .line 1048836
    add-int/lit8 v6, v2, 0x1

    .line 1048837
    .line 1048838
    add-int/lit8 v4, v4, 0x1

    .line 1048839
    .line 1048840
    add-int/2addr v12, v4

    .line 1048841
    int-to-short v12, v12

    .line 1048842
    aput-short v12, v9, v2

    .line 1048843
    .line 1048844
    add-int/lit8 v2, v6, 0x1

    .line 1048845
    .line 1048846
    aput-short v11, v9, v6

    .line 1048847
    .line 1048848
    add-int/lit8 v6, v2, 0x1

    .line 1048849
    .line 1048850
    aput-short v12, v9, v2

    .line 1048851
    .line 1048852
    add-int/lit8 v2, v6, 0x1

    .line 1048853
    .line 1048854
    add-int/2addr v10, v4

    .line 1048855
    int-to-short v10, v10

    .line 1048856
    aput-short v10, v9, v6

    .line 1048857
    .line 1048858
    goto :goto_3

    .line 1048859
    :cond_5
    const/16 v13, 0x97

    .line 1048860
    .line 1048861
    add-int/lit8 v1, v1, 0x1

    .line 1048862
    .line 1048863
    goto :goto_2

    .line 1048864
    :cond_6
    const v0, 0x219f0

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v0

    .line 1048871
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v1

    .line 1048875
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v0

    .line 1048882
    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1048883
    .line 1048884
    .line 1048885
    const/4 v1, 0x0

    .line 1048886
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1048887
    .line 1048888
    .line 1048889
    const v2, 0x166a0

    .line 1048890
    .line 1048891
    .line 1048892
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v2

    .line 1048896
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1048897
    .line 1048898
    .line 1048899
    move-result-object v4

    .line 1048900
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1048901
    .line 1048902
    .line 1048903
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-object v2

    .line 1048907
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1048908
    .line 1048909
    .line 1048910
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1048911
    .line 1048912
    .line 1048913
    mul-int/lit8 v4, v3, 0x2

    .line 1048914
    .line 1048915
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1048916
    .line 1048917
    .line 1048918
    move-result-object v4

    .line 1048919
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1048920
    .line 1048921
    .line 1048922
    move-result-object v5

    .line 1048923
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1048924
    .line 1048925
    .line 1048926
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 1048927
    .line 1048928
    .line 1048929
    move-result-object v4

    .line 1048930
    invoke-virtual {v4, v9}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 1048931
    .line 1048932
    .line 1048933
    invoke-virtual {v4, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 1048934
    .line 1048935
    .line 1048936
    sget-object v5, Ljbb/l;->a:Ljbb/m;

    .line 1048937
    .line 1048938
    invoke-virtual {v5, v4}, Ljbb/m;->b(Ljava/nio/ShortBuffer;)V

    .line 1048939
    .line 1048940
    .line 1048941
    sget-object v4, Ljbb/l;->a:Ljbb/m;

    .line 1048942
    .line 1048943
    invoke-virtual {v4, v1, v2}, Ljbb/m;->d(ILjava/nio/FloatBuffer;)V

    .line 1048944
    .line 1048945
    .line 1048946
    sget-object v4, Ljbb/l;->a:Ljbb/m;

    .line 1048947
    .line 1048948
    const/4 v5, 0x1

    .line 1048949
    invoke-virtual {v4, v5, v2}, Ljbb/m;->d(ILjava/nio/FloatBuffer;)V

    .line 1048950
    .line 1048951
    .line 1048952
    sget-object v2, Ljbb/l;->a:Ljbb/m;

    .line 1048953
    .line 1048954
    invoke-virtual {v2, v1, v0}, Ljbb/m;->e(ILjava/nio/FloatBuffer;)V

    .line 1048955
    .line 1048956
    .line 1048957
    sget-object v1, Ljbb/l;->a:Ljbb/m;

    .line 1048958
    .line 1048959
    invoke-virtual {v1, v5, v0}, Ljbb/m;->e(ILjava/nio/FloatBuffer;)V

    .line 1048960
    .line 1048961
    .line 1048962
    sget-object v0, Ljbb/l;->a:Ljbb/m;

    .line 1048963
    .line 1048964
    invoke-virtual {v0, v3}, Ljbb/m;->c(I)V

    .line 1048965
    .line 1048966
    .line 1048967
    :goto_4
    return-void
.end method

.method public b()Ljbb/m;
    .locals 1

    .line 131072
    sget-object v0, Ljbb/l;->a:Ljbb/m;

    .line 131073
    .line 131074
    return-object v0
.end method
