.class public Ljbb/q;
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
    sput-object v0, Ljbb/q;->a:Ljbb/m;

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
    const-class v0, Ljbb/q;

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
    const/16 v4, 0x96

    .line 1048605
    .line 1048606
    const/high16 v5, 0x41900000    # 18.0f

    .line 1048607
    .line 1048608
    if-eqz v3, :cond_2

    .line 1048609
    .line 1048610
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const v0, 0x40c90fdb

    .line 1048629
    .line 1048630
    .line 1048631
    int-to-float v1, v4

    .line 1048632
    div-float/2addr v0, v1

    .line 1048633
    const v3, 0x867c

    .line 1048634
    .line 1048635
    .line 1048636
    new-array v3, v3, [F

    .line 1048637
    .line 1048638
    const/16 v6, 0x59a8

    .line 1048639
    .line 1048640
    new-array v6, v6, [F

    .line 1048641
    .line 1048642
    const v7, 0x62e08

    .line 1048643
    .line 1048644
    .line 1048645
    new-array v8, v7, [S

    .line 1048646
    .line 1048647
    const/4 v10, 0x0

    .line 1048648
    :goto_0
    const/16 v11, 0x4c

    .line 1048649
    .line 1048650
    const/16 v13, 0x97

    .line 1048651
    .line 1048652
    if-ge v10, v11, :cond_4

    .line 1048653
    .line 1048654
    const/4 v11, 0x0

    .line 1048655
    :goto_1
    if-ge v11, v13, :cond_3

    .line 1048656
    .line 1048657
    mul-int/lit16 v15, v10, 0x97

    .line 1048658
    .line 1048659
    add-int/2addr v15, v11

    .line 1048660
    mul-int/lit8 v16, v15, 0x3

    .line 1048661
    .line 1048662
    add-int/lit8 v17, v16, 0x0

    .line 1048663
    .line 1048664
    const/high16 v18, -0x3e700000    # -18.0f

    .line 1048665
    .line 1048666
    int-to-float v7, v10

    .line 1048667
    mul-float v9, v7, v0

    .line 1048668
    .line 1048669
    float-to-double v12, v9

    .line 1048670
    move/from16 v19, v15

    .line 1048671
    .line 1048672
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-wide v14

    .line 1048676
    double-to-float v14, v14

    .line 1048677
    mul-float v14, v14, v18

    .line 1048678
    .line 1048679
    int-to-float v15, v11

    .line 1048680
    mul-float v4, v15, v0

    .line 1048681
    .line 1048682
    move-object/from16 v20, v6

    .line 1048683
    .line 1048684
    float-to-double v5, v4

    .line 1048685
    move v4, v10

    .line 1048686
    move/from16 v21, v11

    .line 1048687
    .line 1048688
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-wide v10

    .line 1048692
    double-to-float v10, v10

    .line 1048693
    mul-float v14, v14, v10

    .line 1048694
    .line 1048695
    aput v14, v3, v17

    .line 1048696
    .line 1048697
    add-int/lit8 v10, v16, 0x1

    .line 1048698
    .line 1048699
    const v11, 0x3fc90fdb

    .line 1048700
    .line 1048701
    .line 1048702
    add-float/2addr v9, v11

    .line 1048703
    move-object v11, v8

    .line 1048704
    float-to-double v8, v9

    .line 1048705
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-wide v8

    .line 1048709
    double-to-float v8, v8

    .line 1048710
    mul-float v8, v8, v18

    .line 1048711
    .line 1048712
    aput v8, v3, v10

    .line 1048713
    .line 1048714
    add-int/lit8 v16, v16, 0x2

    .line 1048715
    .line 1048716
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-wide v8

    .line 1048720
    double-to-float v8, v8

    .line 1048721
    const/high16 v9, 0x41900000    # 18.0f

    .line 1048722
    .line 1048723
    mul-float v8, v8, v9

    .line 1048724
    .line 1048725
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-wide v5

    .line 1048729
    double-to-float v5, v5

    .line 1048730
    mul-float v8, v8, v5

    .line 1048731
    .line 1048732
    aput v8, v3, v16

    .line 1048733
    .line 1048734
    mul-int/lit8 v5, v19, 0x2

    .line 1048735
    .line 1048736
    add-int/lit8 v6, v5, 0x0

    .line 1048737
    .line 1048738
    div-float/2addr v15, v1

    .line 1048739
    aput v15, v20, v6

    .line 1048740
    .line 1048741
    const/4 v6, 0x1

    .line 1048742
    add-int/2addr v5, v6

    .line 1048743
    const/16 v6, 0x4b

    .line 1048744
    .line 1048745
    int-to-float v8, v6

    .line 1048746
    div-float/2addr v7, v8

    .line 1048747
    aput v7, v20, v5

    .line 1048748
    .line 1048749
    add-int/lit8 v5, v21, 0x1

    .line 1048750
    .line 1048751
    move v10, v4

    .line 1048752
    move-object v8, v11

    .line 1048753
    move-object/from16 v6, v20

    .line 1048754
    .line 1048755
    const/16 v4, 0x96

    .line 1048756
    .line 1048757
    const v7, 0x62e08

    .line 1048758
    .line 1048759
    .line 1048760
    const/16 v13, 0x97

    .line 1048761
    .line 1048762
    move v11, v5

    .line 1048763
    const/high16 v5, 0x41900000    # 18.0f

    .line 1048764
    .line 1048765
    goto :goto_1

    .line 1048766
    :cond_3
    move-object/from16 v20, v6

    .line 1048767
    .line 1048768
    move-object v11, v8

    .line 1048769
    move v4, v10

    .line 1048770
    const/high16 v9, 0x41900000    # 18.0f

    .line 1048771
    .line 1048772
    add-int/lit8 v10, v4, 0x1

    .line 1048773
    .line 1048774
    const/16 v4, 0x96

    .line 1048775
    .line 1048776
    const/high16 v5, 0x41900000    # 18.0f

    .line 1048777
    .line 1048778
    const v7, 0x62e08

    .line 1048779
    .line 1048780
    .line 1048781
    goto/16 :goto_0

    .line 1048782
    .line 1048783
    :cond_4
    move-object/from16 v20, v6

    .line 1048784
    .line 1048785
    move-object v11, v8

    .line 1048786
    const/16 v6, 0x4b

    .line 1048787
    .line 1048788
    const/4 v0, 0x0

    .line 1048789
    const/4 v1, 0x0

    .line 1048790
    :goto_2
    if-ge v0, v6, :cond_6

    .line 1048791
    .line 1048792
    const/4 v4, 0x0

    .line 1048793
    const/16 v5, 0x96

    .line 1048794
    .line 1048795
    :goto_3
    if-ge v4, v5, :cond_5

    .line 1048796
    .line 1048797
    add-int/lit8 v7, v1, 0x1

    .line 1048798
    .line 1048799
    mul-int/lit16 v8, v0, 0x97

    .line 1048800
    .line 1048801
    add-int v9, v8, v4

    .line 1048802
    .line 1048803
    int-to-short v9, v9

    .line 1048804
    aput-short v9, v11, v1

    .line 1048805
    .line 1048806
    add-int/lit8 v1, v7, 0x1

    .line 1048807
    .line 1048808
    add-int/lit8 v10, v0, 0x1

    .line 1048809
    .line 1048810
    const/16 v12, 0x97

    .line 1048811
    .line 1048812
    mul-int/lit16 v10, v10, 0x97

    .line 1048813
    .line 1048814
    add-int v13, v10, v4

    .line 1048815
    .line 1048816
    int-to-short v13, v13

    .line 1048817
    aput-short v13, v11, v7

    .line 1048818
    .line 1048819
    add-int/lit8 v7, v1, 0x1

    .line 1048820
    .line 1048821
    add-int/lit8 v4, v4, 0x1

    .line 1048822
    .line 1048823
    add-int/2addr v10, v4

    .line 1048824
    int-to-short v10, v10

    .line 1048825
    aput-short v10, v11, v1

    .line 1048826
    .line 1048827
    add-int/lit8 v1, v7, 0x1

    .line 1048828
    .line 1048829
    aput-short v9, v11, v7

    .line 1048830
    .line 1048831
    add-int/lit8 v7, v1, 0x1

    .line 1048832
    .line 1048833
    aput-short v10, v11, v1

    .line 1048834
    .line 1048835
    add-int/lit8 v1, v7, 0x1

    .line 1048836
    .line 1048837
    add-int/2addr v8, v4

    .line 1048838
    int-to-short v8, v8

    .line 1048839
    aput-short v8, v11, v7

    .line 1048840
    .line 1048841
    goto :goto_3

    .line 1048842
    :cond_5
    const/16 v12, 0x97

    .line 1048843
    .line 1048844
    add-int/lit8 v0, v0, 0x1

    .line 1048845
    .line 1048846
    goto :goto_2

    .line 1048847
    :cond_6
    const v0, 0x219f0

    .line 1048848
    .line 1048849
    .line 1048850
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v0

    .line 1048854
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1048855
    .line 1048856
    .line 1048857
    move-result-object v1

    .line 1048858
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1048859
    .line 1048860
    .line 1048861
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v0

    .line 1048865
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1048866
    .line 1048867
    .line 1048868
    const/4 v1, 0x0

    .line 1048869
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1048870
    .line 1048871
    .line 1048872
    const v3, 0x166a0

    .line 1048873
    .line 1048874
    .line 1048875
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v3

    .line 1048879
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v4

    .line 1048883
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v3

    .line 1048890
    move-object/from16 v4, v20

    .line 1048891
    .line 1048892
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1048893
    .line 1048894
    .line 1048895
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1048896
    .line 1048897
    .line 1048898
    const v4, 0xc5c10

    .line 1048899
    .line 1048900
    .line 1048901
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v4

    .line 1048905
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v5

    .line 1048909
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1048910
    .line 1048911
    .line 1048912
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v4

    .line 1048916
    invoke-virtual {v4, v11}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v4, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 1048920
    .line 1048921
    .line 1048922
    sget-object v5, Ljbb/q;->a:Ljbb/m;

    .line 1048923
    .line 1048924
    invoke-virtual {v5, v4}, Ljbb/m;->b(Ljava/nio/ShortBuffer;)V

    .line 1048925
    .line 1048926
    .line 1048927
    sget-object v4, Ljbb/q;->a:Ljbb/m;

    .line 1048928
    .line 1048929
    invoke-virtual {v4, v1, v3}, Ljbb/m;->d(ILjava/nio/FloatBuffer;)V

    .line 1048930
    .line 1048931
    .line 1048932
    sget-object v4, Ljbb/q;->a:Ljbb/m;

    .line 1048933
    .line 1048934
    const/4 v5, 0x1

    .line 1048935
    invoke-virtual {v4, v5, v3}, Ljbb/m;->d(ILjava/nio/FloatBuffer;)V

    .line 1048936
    .line 1048937
    .line 1048938
    sget-object v3, Ljbb/q;->a:Ljbb/m;

    .line 1048939
    .line 1048940
    invoke-virtual {v3, v1, v0}, Ljbb/m;->e(ILjava/nio/FloatBuffer;)V

    .line 1048941
    .line 1048942
    .line 1048943
    sget-object v1, Ljbb/q;->a:Ljbb/m;

    .line 1048944
    .line 1048945
    invoke-virtual {v1, v5, v0}, Ljbb/m;->e(ILjava/nio/FloatBuffer;)V

    .line 1048946
    .line 1048947
    .line 1048948
    sget-object v0, Ljbb/q;->a:Ljbb/m;

    .line 1048949
    .line 1048950
    const v1, 0x62e08

    .line 1048951
    .line 1048952
    .line 1048953
    invoke-virtual {v0, v1}, Ljbb/m;->c(I)V

    .line 1048954
    .line 1048955
    .line 1048956
    :goto_4
    return-void
.end method

.method public b()Ljbb/m;
    .locals 1

    .line 131072
    sget-object v0, Ljbb/q;->a:Ljbb/m;

    .line 131073
    .line 131074
    return-object v0
.end method
