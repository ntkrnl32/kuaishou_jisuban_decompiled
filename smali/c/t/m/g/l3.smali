.class public final Lc/t/m/g/l3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[D

.field public static b:[D


# direct methods
.method public static a([D[D)V
    .locals 20

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    move-object/from16 v1, p1

    .line 37879811
    .line 37879812
    array-length v2, v0

    .line 37879813
    array-length v3, v1

    .line 37879814
    if-ne v2, v3, :cond_9

    .line 37879815
    .line 37879816
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v3

    .line 37879820
    rsub-int/lit8 v3, v3, 0x1f

    .line 37879821
    .line 37879822
    const/4 v4, 0x1

    .line 37879823
    shl-int/2addr v4, v3

    .line 37879824
    if-ne v4, v2, :cond_8

    .line 37879825
    .line 37879826
    sget-object v4, Lc/t/m/g/l3;->a:[D

    .line 37879827
    .line 37879828
    const/4 v5, 0x0

    .line 37879829
    if-eqz v4, :cond_0

    .line 37879830
    .line 37879831
    array-length v4, v4

    .line 37879832
    div-int/lit8 v6, v2, 0x2

    .line 37879833
    .line 37879834
    if-eq v4, v6, :cond_1

    .line 37879835
    .line 37879836
    :cond_0
    div-int/lit8 v4, v2, 0x2

    .line 37879837
    .line 37879838
    new-array v6, v4, [D

    .line 37879839
    .line 37879840
    sput-object v6, Lc/t/m/g/l3;->b:[D

    .line 37879841
    .line 37879842
    new-array v6, v4, [D

    .line 37879843
    .line 37879844
    sput-object v6, Lc/t/m/g/l3;->a:[D

    .line 37879845
    .line 37879846
    const/4 v6, 0x0

    .line 37879847
    :goto_0
    if-ge v6, v4, :cond_1

    .line 37879848
    .line 37879849
    sget-object v7, Lc/t/m/g/l3;->b:[D

    .line 37879850
    .line 37879851
    int-to-double v8, v6

    .line 37879852
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 37879853
    .line 37879854
    .line 37879855
    .line 37879856
    .line 37879857
    mul-double v8, v8, v10

    .line 37879858
    .line 37879859
    int-to-double v10, v2

    .line 37879860
    div-double/2addr v8, v10

    .line 37879861
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-wide v10

    .line 37879865
    aput-wide v10, v7, v6

    .line 37879866
    .line 37879867
    sget-object v7, Lc/t/m/g/l3;->a:[D

    .line 37879868
    .line 37879869
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-wide v8

    .line 37879873
    aput-wide v8, v7, v6

    .line 37879874
    .line 37879875
    add-int/lit8 v6, v6, 0x1

    .line 37879876
    .line 37879877
    goto :goto_0

    .line 37879878
    :cond_1
    const/4 v4, 0x0

    .line 37879879
    :goto_1
    if-ge v4, v2, :cond_3

    .line 37879880
    .line 37879881
    invoke-static {v4}, Ljava/lang/Integer;->reverse(I)I

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v6

    .line 37879885
    rsub-int/lit8 v7, v3, 0x20

    .line 37879886
    .line 37879887
    ushr-int/2addr v6, v7

    .line 37879888
    if-le v6, v4, :cond_2

    .line 37879889
    .line 37879890
    aget-wide v7, v0, v4

    .line 37879891
    .line 37879892
    aget-wide v9, v0, v6

    .line 37879893
    .line 37879894
    aput-wide v9, v0, v4

    .line 37879895
    .line 37879896
    aput-wide v7, v0, v6

    .line 37879897
    .line 37879898
    aget-wide v7, v1, v4

    .line 37879899
    .line 37879900
    aget-wide v9, v1, v6

    .line 37879901
    .line 37879902
    aput-wide v9, v1, v4

    .line 37879903
    .line 37879904
    aput-wide v7, v1, v6

    .line 37879905
    .line 37879906
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 37879907
    .line 37879908
    goto :goto_1

    .line 37879909
    :cond_3
    const/4 v3, 0x2

    .line 37879910
    :goto_2
    if-gt v3, v2, :cond_7

    .line 37879911
    .line 37879912
    div-int/lit8 v4, v3, 0x2

    .line 37879913
    .line 37879914
    div-int v6, v2, v3

    .line 37879915
    .line 37879916
    const/4 v7, 0x0

    .line 37879917
    :goto_3
    if-ge v7, v2, :cond_5

    .line 37879918
    .line 37879919
    move v8, v7

    .line 37879920
    const/4 v9, 0x0

    .line 37879921
    :goto_4
    add-int v10, v7, v4

    .line 37879922
    .line 37879923
    if-ge v8, v10, :cond_4

    .line 37879924
    .line 37879925
    add-int v10, v8, v4

    .line 37879926
    .line 37879927
    aget-wide v11, v0, v10

    .line 37879928
    .line 37879929
    sget-object v13, Lc/t/m/g/l3;->b:[D

    .line 37879930
    .line 37879931
    aget-wide v14, v13, v9

    .line 37879932
    .line 37879933
    mul-double v11, v11, v14

    .line 37879934
    .line 37879935
    aget-wide v14, v1, v10

    .line 37879936
    .line 37879937
    sget-object v16, Lc/t/m/g/l3;->a:[D

    .line 37879938
    .line 37879939
    aget-wide v17, v16, v9

    .line 37879940
    .line 37879941
    mul-double v14, v14, v17

    .line 37879942
    .line 37879943
    add-double/2addr v11, v14

    .line 37879944
    aget-wide v14, v0, v10

    .line 37879945
    .line 37879946
    neg-double v14, v14

    .line 37879947
    aget-wide v17, v16, v9

    .line 37879948
    .line 37879949
    mul-double v14, v14, v17

    .line 37879950
    .line 37879951
    aget-wide v16, v1, v10

    .line 37879952
    .line 37879953
    aget-wide v18, v13, v9

    .line 37879954
    .line 37879955
    mul-double v16, v16, v18

    .line 37879956
    .line 37879957
    add-double v14, v14, v16

    .line 37879958
    .line 37879959
    aget-wide v16, v0, v8

    .line 37879960
    .line 37879961
    sub-double v16, v16, v11

    .line 37879962
    .line 37879963
    aput-wide v16, v0, v10

    .line 37879964
    .line 37879965
    aget-wide v16, v1, v8

    .line 37879966
    .line 37879967
    sub-double v16, v16, v14

    .line 37879968
    .line 37879969
    aput-wide v16, v1, v10

    .line 37879970
    .line 37879971
    aget-wide v16, v0, v8

    .line 37879972
    .line 37879973
    add-double v16, v16, v11

    .line 37879974
    .line 37879975
    aput-wide v16, v0, v8

    .line 37879976
    .line 37879977
    aget-wide v10, v1, v8

    .line 37879978
    .line 37879979
    add-double/2addr v10, v14

    .line 37879980
    aput-wide v10, v1, v8

    .line 37879981
    .line 37879982
    add-int/lit8 v8, v8, 0x1

    .line 37879983
    .line 37879984
    add-int/2addr v9, v6

    .line 37879985
    goto :goto_4

    .line 37879986
    :cond_4
    add-int/2addr v7, v3

    .line 37879987
    goto :goto_3

    .line 37879988
    :cond_5
    if-ne v3, v2, :cond_6

    .line 37879989
    .line 37879990
    goto :goto_5

    .line 37879991
    :cond_6
    mul-int/lit8 v3, v3, 0x2

    .line 37879992
    .line 37879993
    goto :goto_2

    .line 37879994
    :cond_7
    :goto_5
    return-void

    .line 37879995
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37879996
    .line 37879997
    const-string v1, "Length is not a power of 2"

    .line 37879998
    .line 37879999
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37880000
    .line 37880001
    .line 37880002
    throw v0

    .line 37880003
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37880004
    .line 37880005
    const-string v1, "Mismatched lengths"

    .line 37880006
    .line 37880007
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37880008
    .line 37880009
    .line 37880010
    throw v0
.end method
