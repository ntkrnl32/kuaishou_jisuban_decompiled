.class public final Ldfa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldfa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ldfa/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ldfa/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ldfa/a;->a:Ldfa/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(FFFFFFFF)Landroid/graphics/Path;
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 137887744
    move/from16 v0, p0

    .line 137887745
    .line 137887746
    move/from16 v1, p1

    .line 137887747
    .line 137887748
    move/from16 v2, p2

    .line 137887749
    .line 137887750
    move/from16 v3, p3

    .line 137887751
    .line 137887752
    const/4 v4, 0x0

    .line 137887753
    int-to-float v4, v4

    .line 137887754
    cmpg-float v6, p4, v4

    .line 137887755
    .line 137887756
    if-gez v6, :cond_0

    .line 137887757
    .line 137887758
    const/4 v6, 0x0

    .line 137887759
    goto :goto_0

    .line 137887760
    :cond_0
    move/from16 v6, p4

    .line 137887761
    .line 137887762
    :goto_0
    cmpg-float v7, p5, v4

    .line 137887763
    .line 137887764
    if-gez v7, :cond_1

    .line 137887765
    .line 137887766
    const/4 v7, 0x0

    .line 137887767
    goto :goto_1

    .line 137887768
    :cond_1
    move/from16 v7, p5

    .line 137887769
    .line 137887770
    :goto_1
    cmpg-float v8, p6, v4

    .line 137887771
    .line 137887772
    if-gez v8, :cond_2

    .line 137887773
    .line 137887774
    const/4 v8, 0x0

    .line 137887775
    goto :goto_2

    .line 137887776
    :cond_2
    move/from16 v8, p6

    .line 137887777
    .line 137887778
    :goto_2
    cmpg-float v9, p7, v4

    .line 137887779
    .line 137887780
    if-gez v9, :cond_3

    .line 137887781
    .line 137887782
    const/4 v9, 0x0

    .line 137887783
    goto :goto_3

    .line 137887784
    :cond_3
    move/from16 v9, p7

    .line 137887785
    .line 137887786
    :goto_3
    sub-float v10, v2, v0

    .line 137887787
    .line 137887788
    sub-float v11, v3, v1

    .line 137887789
    .line 137887790
    cmpg-float v12, v6, v7

    .line 137887791
    .line 137887792
    if-nez v12, :cond_4

    .line 137887793
    .line 137887794
    cmpg-float v12, v7, v8

    .line 137887795
    .line 137887796
    if-nez v12, :cond_4

    .line 137887797
    .line 137887798
    cmpg-float v12, v8, v9

    .line 137887799
    .line 137887800
    if-nez v12, :cond_4

    .line 137887801
    .line 137887802
    cmpg-float v12, v10, v11

    .line 137887803
    .line 137887804
    if-nez v12, :cond_4

    .line 137887805
    .line 137887806
    const/high16 v12, 0x40000000    # 2.0f

    .line 137887807
    .line 137887808
    div-float v12, v10, v12

    .line 137887809
    .line 137887810
    cmpl-float v13, v6, v12

    .line 137887811
    .line 137887812
    if-ltz v13, :cond_4

    .line 137887813
    .line 137887814
    new-instance v2, Landroid/graphics/Path;

    .line 137887815
    .line 137887816
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 137887817
    .line 137887818
    .line 137887819
    add-float/2addr v0, v12

    .line 137887820
    add-float/2addr v1, v12

    .line 137887821
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 137887822
    .line 137887823
    invoke-virtual {v2, v0, v1, v12, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 137887824
    .line 137887825
    .line 137887826
    return-object v2

    .line 137887827
    :cond_4
    new-instance v12, Landroid/graphics/Path;

    .line 137887828
    .line 137887829
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 137887830
    .line 137887831
    .line 137887832
    add-float v13, v1, v7

    .line 137887833
    .line 137887834
    invoke-virtual {v12, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 137887835
    .line 137887836
    .line 137887837
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 137887838
    .line 137887839
    const/4 v14, 0x2

    .line 137887840
    cmpl-float v15, v7, v4

    .line 137887841
    .line 137887842
    if-lez v15, :cond_5

    .line 137887843
    .line 137887844
    new-instance v15, Landroid/graphics/RectF;

    .line 137887845
    .line 137887846
    int-to-float v5, v14

    .line 137887847
    mul-float v5, v5, v7

    .line 137887848
    .line 137887849
    sub-float v14, v2, v5

    .line 137887850
    .line 137887851
    add-float/2addr v5, v1

    .line 137887852
    invoke-direct {v15, v14, v1, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 137887853
    .line 137887854
    .line 137887855
    const/4 v5, 0x0

    .line 137887856
    invoke-virtual {v12, v15, v5, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 137887857
    .line 137887858
    .line 137887859
    goto :goto_4

    .line 137887860
    :cond_5
    const/4 v5, 0x0

    .line 137887861
    neg-float v14, v7

    .line 137887862
    invoke-virtual {v12, v5, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887863
    .line 137887864
    .line 137887865
    invoke-virtual {v12, v14, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887866
    .line 137887867
    .line 137887868
    :goto_4
    sub-float v14, v10, v7

    .line 137887869
    .line 137887870
    sub-float/2addr v14, v6

    .line 137887871
    neg-float v14, v14

    .line 137887872
    invoke-virtual {v12, v14, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887873
    .line 137887874
    .line 137887875
    cmpl-float v5, v6, v4

    .line 137887876
    .line 137887877
    if-lez v5, :cond_6

    .line 137887878
    .line 137887879
    new-instance v5, Landroid/graphics/RectF;

    .line 137887880
    .line 137887881
    const/4 v14, 0x2

    .line 137887882
    int-to-float v15, v14

    .line 137887883
    mul-float v15, v15, v6

    .line 137887884
    .line 137887885
    add-float v14, v0, v15

    .line 137887886
    .line 137887887
    add-float/2addr v15, v1

    .line 137887888
    invoke-direct {v5, v0, v1, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 137887889
    .line 137887890
    .line 137887891
    const/high16 v1, 0x43870000    # 270.0f

    .line 137887892
    .line 137887893
    invoke-virtual {v12, v5, v1, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 137887894
    .line 137887895
    .line 137887896
    const/4 v5, 0x0

    .line 137887897
    goto :goto_5

    .line 137887898
    :cond_6
    neg-float v1, v6

    .line 137887899
    const/4 v5, 0x0

    .line 137887900
    invoke-virtual {v12, v1, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887901
    .line 137887902
    .line 137887903
    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887904
    .line 137887905
    .line 137887906
    :goto_5
    sub-float v1, v11, v6

    .line 137887907
    .line 137887908
    sub-float/2addr v1, v9

    .line 137887909
    invoke-virtual {v12, v5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887910
    .line 137887911
    .line 137887912
    cmpl-float v1, v9, v4

    .line 137887913
    .line 137887914
    if-lez v1, :cond_7

    .line 137887915
    .line 137887916
    new-instance v1, Landroid/graphics/RectF;

    .line 137887917
    .line 137887918
    const/4 v5, 0x2

    .line 137887919
    int-to-float v6, v5

    .line 137887920
    mul-float v6, v6, v9

    .line 137887921
    .line 137887922
    sub-float v5, v3, v6

    .line 137887923
    .line 137887924
    add-float/2addr v6, v0

    .line 137887925
    invoke-direct {v1, v0, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 137887926
    .line 137887927
    .line 137887928
    const/high16 v0, 0x43340000    # 180.0f

    .line 137887929
    .line 137887930
    invoke-virtual {v12, v1, v0, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 137887931
    .line 137887932
    .line 137887933
    const/4 v0, 0x0

    .line 137887934
    goto :goto_6

    .line 137887935
    :cond_7
    const/4 v0, 0x0

    .line 137887936
    invoke-virtual {v12, v0, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887937
    .line 137887938
    .line 137887939
    invoke-virtual {v12, v9, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887940
    .line 137887941
    .line 137887942
    :goto_6
    sub-float/2addr v10, v9

    .line 137887943
    sub-float/2addr v10, v8

    .line 137887944
    invoke-virtual {v12, v10, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887945
    .line 137887946
    .line 137887947
    cmpl-float v0, v8, v4

    .line 137887948
    .line 137887949
    if-lez v0, :cond_8

    .line 137887950
    .line 137887951
    new-instance v0, Landroid/graphics/RectF;

    .line 137887952
    .line 137887953
    const/4 v1, 0x2

    .line 137887954
    int-to-float v1, v1

    .line 137887955
    mul-float v1, v1, v8

    .line 137887956
    .line 137887957
    sub-float v4, v2, v1

    .line 137887958
    .line 137887959
    sub-float v1, v3, v1

    .line 137887960
    .line 137887961
    invoke-direct {v0, v4, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 137887962
    .line 137887963
    .line 137887964
    const/high16 v1, 0x42b40000    # 90.0f

    .line 137887965
    .line 137887966
    invoke-virtual {v12, v0, v1, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 137887967
    .line 137887968
    .line 137887969
    const/4 v0, 0x0

    .line 137887970
    goto :goto_7

    .line 137887971
    :cond_8
    const/4 v0, 0x0

    .line 137887972
    invoke-virtual {v12, v8, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887973
    .line 137887974
    .line 137887975
    neg-float v1, v8

    .line 137887976
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887977
    .line 137887978
    .line 137887979
    :goto_7
    sub-float/2addr v11, v8

    .line 137887980
    sub-float/2addr v11, v7

    .line 137887981
    neg-float v1, v11

    .line 137887982
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137887983
    .line 137887984
    .line 137887985
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 137887986
    .line 137887987
    .line 137887988
    return-object v12
.end method
