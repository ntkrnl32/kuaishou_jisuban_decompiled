.class public Lp6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Lm6/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lp6/h;->a:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    new-instance v1, Ljava/util/ArrayList;

    .line 37879811
    .line 37879812
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37879813
    .line 37879814
    .line 37879815
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object v2

    .line 37879819
    sget-object v3, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 37879820
    .line 37879821
    const/4 v4, 0x0

    .line 37879822
    const/4 v5, 0x1

    .line 37879823
    if-ne v2, v3, :cond_0

    .line 37879824
    .line 37879825
    const/4 v2, 0x1

    .line 37879826
    goto :goto_0

    .line 37879827
    :cond_0
    const/4 v2, 0x0

    .line 37879828
    :goto_0
    if-eqz v2, :cond_1

    .line 37879829
    .line 37879830
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    .line 37879831
    .line 37879832
    .line 37879833
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v3

    .line 37879837
    if-eqz v3, :cond_2

    .line 37879838
    .line 37879839
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-wide v6

    .line 37879843
    double-to-float v3, v6

    .line 37879844
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v3

    .line 37879848
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879849
    .line 37879850
    .line 37879851
    goto :goto_1

    .line 37879852
    :cond_2
    if-eqz v2, :cond_3

    .line 37879853
    .line 37879854
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 37879855
    .line 37879856
    .line 37879857
    :cond_3
    iget v2, v0, Lp6/h;->a:I

    .line 37879858
    .line 37879859
    const/4 v3, -0x1

    .line 37879860
    if-ne v2, v3, :cond_4

    .line 37879861
    .line 37879862
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v2

    .line 37879866
    div-int/lit8 v2, v2, 0x4

    .line 37879867
    .line 37879868
    iput v2, v0, Lp6/h;->a:I

    .line 37879869
    .line 37879870
    :cond_4
    iget v2, v0, Lp6/h;->a:I

    .line 37879871
    .line 37879872
    new-array v3, v2, [F

    .line 37879873
    .line 37879874
    new-array v2, v2, [I

    .line 37879875
    .line 37879876
    const/4 v6, 0x0

    .line 37879877
    const/4 v7, 0x0

    .line 37879878
    const/4 v8, 0x0

    .line 37879879
    :goto_2
    iget v9, v0, Lp6/h;->a:I

    .line 37879880
    .line 37879881
    mul-int/lit8 v9, v9, 0x4

    .line 37879882
    .line 37879883
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 37879884
    .line 37879885
    .line 37879886
    .line 37879887
    .line 37879888
    const/4 v12, 0x2

    .line 37879889
    if-ge v6, v9, :cond_9

    .line 37879890
    .line 37879891
    div-int/lit8 v9, v6, 0x4

    .line 37879892
    .line 37879893
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v13

    .line 37879897
    check-cast v13, Ljava/lang/Float;

    .line 37879898
    .line 37879899
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v13

    .line 37879903
    float-to-double v13, v13

    .line 37879904
    rem-int/lit8 v15, v6, 0x4

    .line 37879905
    .line 37879906
    if-eqz v15, :cond_8

    .line 37879907
    .line 37879908
    if-eq v15, v5, :cond_7

    .line 37879909
    .line 37879910
    if-eq v15, v12, :cond_6

    .line 37879911
    .line 37879912
    const/4 v12, 0x3

    .line 37879913
    if-eq v15, v12, :cond_5

    .line 37879914
    .line 37879915
    goto :goto_3

    .line 37879916
    :cond_5
    mul-double v13, v13, v10

    .line 37879917
    .line 37879918
    double-to-int v10, v13

    .line 37879919
    const/16 v11, 0xff

    .line 37879920
    .line 37879921
    invoke-static {v11, v7, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 37879922
    .line 37879923
    .line 37879924
    move-result v10

    .line 37879925
    aput v10, v2, v9

    .line 37879926
    .line 37879927
    goto :goto_3

    .line 37879928
    :cond_6
    mul-double v13, v13, v10

    .line 37879929
    .line 37879930
    double-to-int v8, v13

    .line 37879931
    goto :goto_3

    .line 37879932
    :cond_7
    mul-double v13, v13, v10

    .line 37879933
    .line 37879934
    double-to-int v7, v13

    .line 37879935
    goto :goto_3

    .line 37879936
    :cond_8
    double-to-float v10, v13

    .line 37879937
    aput v10, v3, v9

    .line 37879938
    .line 37879939
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 37879940
    .line 37879941
    goto :goto_2

    .line 37879942
    :cond_9
    new-instance v6, Lm6/c;

    .line 37879943
    .line 37879944
    invoke-direct {v6, v3, v2}, Lm6/c;-><init>([F[I)V

    .line 37879945
    .line 37879946
    .line 37879947
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37879948
    .line 37879949
    .line 37879950
    move-result v2

    .line 37879951
    if-gt v2, v9, :cond_a

    .line 37879952
    .line 37879953
    goto/16 :goto_9

    .line 37879954
    .line 37879955
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37879956
    .line 37879957
    .line 37879958
    move-result v2

    .line 37879959
    sub-int/2addr v2, v9

    .line 37879960
    div-int/2addr v2, v12

    .line 37879961
    new-array v3, v2, [D

    .line 37879962
    .line 37879963
    new-array v7, v2, [D

    .line 37879964
    .line 37879965
    const/4 v8, 0x0

    .line 37879966
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37879967
    .line 37879968
    .line 37879969
    move-result v12

    .line 37879970
    if-ge v9, v12, :cond_c

    .line 37879971
    .line 37879972
    rem-int/lit8 v12, v9, 0x2

    .line 37879973
    .line 37879974
    if-nez v12, :cond_b

    .line 37879975
    .line 37879976
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879977
    .line 37879978
    .line 37879979
    move-result-object v12

    .line 37879980
    check-cast v12, Ljava/lang/Float;

    .line 37879981
    .line 37879982
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 37879983
    .line 37879984
    .line 37879985
    move-result v12

    .line 37879986
    float-to-double v12, v12

    .line 37879987
    aput-wide v12, v3, v8

    .line 37879988
    .line 37879989
    goto :goto_5

    .line 37879990
    :cond_b
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object v12

    .line 37879994
    check-cast v12, Ljava/lang/Float;

    .line 37879995
    .line 37879996
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 37879997
    .line 37879998
    .line 37879999
    move-result v12

    .line 37880000
    float-to-double v12, v12

    .line 37880001
    aput-wide v12, v7, v8

    .line 37880002
    .line 37880003
    add-int/lit8 v8, v8, 0x1

    .line 37880004
    .line 37880005
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 37880006
    .line 37880007
    goto :goto_4

    .line 37880008
    :cond_c
    :goto_6
    invoke-virtual {v6}, Lm6/c;->c()I

    .line 37880009
    .line 37880010
    .line 37880011
    move-result v1

    .line 37880012
    if-ge v4, v1, :cond_f

    .line 37880013
    .line 37880014
    invoke-virtual {v6}, Lm6/c;->a()[I

    .line 37880015
    .line 37880016
    .line 37880017
    move-result-object v1

    .line 37880018
    aget v1, v1, v4

    .line 37880019
    .line 37880020
    invoke-virtual {v6}, Lm6/c;->b()[F

    .line 37880021
    .line 37880022
    .line 37880023
    move-result-object v8

    .line 37880024
    aget v8, v8, v4

    .line 37880025
    .line 37880026
    float-to-double v8, v8

    .line 37880027
    const/4 v12, 0x1

    .line 37880028
    :goto_7
    if-ge v12, v2, :cond_e

    .line 37880029
    .line 37880030
    add-int/lit8 v13, v12, -0x1

    .line 37880031
    .line 37880032
    aget-wide v14, v3, v13

    .line 37880033
    .line 37880034
    aget-wide v16, v3, v12

    .line 37880035
    .line 37880036
    aget-wide v18, v3, v12

    .line 37880037
    .line 37880038
    cmpl-double v20, v18, v8

    .line 37880039
    .line 37880040
    if-ltz v20, :cond_d

    .line 37880041
    .line 37880042
    sub-double/2addr v8, v14

    .line 37880043
    sub-double v16, v16, v14

    .line 37880044
    .line 37880045
    div-double v8, v8, v16

    .line 37880046
    .line 37880047
    aget-wide v13, v7, v13

    .line 37880048
    .line 37880049
    aget-wide v15, v7, v12

    .line 37880050
    .line 37880051
    sget-object v12, Lq6/e;->a:Landroid/graphics/PointF;

    .line 37880052
    .line 37880053
    sub-double/2addr v15, v13

    .line 37880054
    mul-double v8, v8, v15

    .line 37880055
    .line 37880056
    add-double/2addr v13, v8

    .line 37880057
    mul-double v13, v13, v10

    .line 37880058
    .line 37880059
    double-to-int v8, v13

    .line 37880060
    goto :goto_8

    .line 37880061
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 37880062
    .line 37880063
    goto :goto_7

    .line 37880064
    :cond_e
    add-int/lit8 v8, v2, -0x1

    .line 37880065
    .line 37880066
    aget-wide v8, v7, v8

    .line 37880067
    .line 37880068
    mul-double v8, v8, v10

    .line 37880069
    .line 37880070
    double-to-int v8, v8

    .line 37880071
    :goto_8
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 37880072
    .line 37880073
    .line 37880074
    move-result v9

    .line 37880075
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 37880076
    .line 37880077
    .line 37880078
    move-result v12

    .line 37880079
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 37880080
    .line 37880081
    .line 37880082
    move-result v1

    .line 37880083
    invoke-static {v8, v9, v12, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 37880084
    .line 37880085
    .line 37880086
    move-result v1

    .line 37880087
    invoke-virtual {v6}, Lm6/c;->a()[I

    .line 37880088
    .line 37880089
    .line 37880090
    move-result-object v8

    .line 37880091
    aput v1, v8, v4

    .line 37880092
    .line 37880093
    add-int/lit8 v4, v4, 0x1

    .line 37880094
    .line 37880095
    goto :goto_6

    .line 37880096
    :cond_f
    :goto_9
    return-object v6
.end method
