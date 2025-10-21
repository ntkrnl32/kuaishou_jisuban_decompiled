.class public Lc/t/m/g/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/c0$a;
    }
.end annotation


# static fields
.field public static final o:Lc/t/m/g/c0;


# instance fields
.field public a:[D

.field public b:[D

.field public c:[D

.field public d:[D

.field public e:[D

.field public f:[D

.field public g:[D

.field public h:[D

.field public i:[D

.field public j:[D

.field public k:[D

.field public l:[D

.field public m:[D

.field public n:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/c0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/c0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/c0;->o:Lc/t/m/g/c0;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0x8d

    .line 65540
    .line 65541
    new-array v0, v0, [D

    .line 65542
    .line 65543
    iput-object v0, p0, Lc/t/m/g/c0;->a:[D

    .line 65544
    .line 65545
    const/16 v0, 0x8

    .line 65546
    .line 65547
    new-array v0, v0, [D

    .line 65548
    .line 65549
    iput-object v0, p0, Lc/t/m/g/c0;->b:[D

    .line 65550
    .line 65551
    const/4 v0, 0x7

    .line 65552
    new-array v0, v0, [D

    .line 65553
    .line 65554
    iput-object v0, p0, Lc/t/m/g/c0;->c:[D

    .line 65555
    .line 65556
    const/16 v0, 0x24

    .line 65557
    .line 65558
    new-array v0, v0, [D

    .line 65559
    .line 65560
    iput-object v0, p0, Lc/t/m/g/c0;->d:[D

    .line 65561
    .line 65562
    const/16 v0, 0x80

    .line 65563
    .line 65564
    new-array v1, v0, [D

    .line 65565
    .line 65566
    iput-object v1, p0, Lc/t/m/g/c0;->e:[D

    .line 65567
    .line 65568
    new-array v1, v0, [D

    .line 65569
    .line 65570
    iput-object v1, p0, Lc/t/m/g/c0;->f:[D

    .line 65571
    .line 65572
    new-array v0, v0, [D

    .line 65573
    .line 65574
    iput-object v0, p0, Lc/t/m/g/c0;->g:[D

    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    iput-object v0, p0, Lc/t/m/g/c0;->h:[D

    .line 65578
    .line 65579
    iput-object v0, p0, Lc/t/m/g/c0;->i:[D

    .line 65580
    .line 65581
    iput-object v0, p0, Lc/t/m/g/c0;->j:[D

    .line 65582
    .line 65583
    iput-object v0, p0, Lc/t/m/g/c0;->k:[D

    .line 65584
    .line 65585
    iput-object v0, p0, Lc/t/m/g/c0;->l:[D

    .line 65586
    .line 65587
    iput-object v0, p0, Lc/t/m/g/c0;->m:[D

    .line 65588
    .line 65589
    iput-object v0, p0, Lc/t/m/g/c0;->n:[D

    .line 65590
    .line 65591
    return-void
.end method

.method public static b([[D)[D
    .locals 1

    .line 17170432
    sget-object v0, Lc/t/m/g/c0;->o:Lc/t/m/g/c0;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Lc/t/m/g/c0;->a([[D)[D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method


# virtual methods
.method public final a([D)V
    .locals 6

    .line 19070976
    array-length v0, p1

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070979
    .line 19070980
    int-to-double v2, v1

    .line 19070981
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 19070982
    .line 19070983
    .line 19070984
    .line 19070985
    .line 19070986
    mul-double v2, v2, v4

    .line 19070987
    .line 19070988
    add-int/lit8 v4, v0, -0x1

    .line 19070989
    .line 19070990
    int-to-double v4, v4

    .line 19070991
    div-double/2addr v2, v4

    .line 19070992
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-wide v2

    .line 19070996
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 19070997
    .line 19070998
    mul-double v2, v2, v4

    .line 19070999
    .line 19071000
    sub-double/2addr v4, v2

    .line 19071001
    aput-wide v4, p1, v1

    .line 19071002
    .line 19071003
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-void
.end method

.method public final a([DID)V
    .locals 4

    .line 52953088
    array-length v0, p1

    .line 52953089
    sub-int/2addr v0, p2

    .line 52953090
    div-int/lit8 v0, v0, 0x2

    .line 52953091
    .line 52953092
    array-length v1, p1

    .line 52953093
    add-int/lit8 v1, v1, -0x1

    .line 52953094
    .line 52953095
    :goto_0
    if-ltz v1, :cond_2

    .line 52953096
    .line 52953097
    add-int v2, p2, v0

    .line 52953098
    .line 52953099
    if-ge v1, v2, :cond_1

    .line 52953100
    .line 52953101
    if-ge v1, v0, :cond_0

    .line 52953102
    .line 52953103
    goto :goto_1

    .line 52953104
    :cond_0
    sub-int v2, v1, v0

    .line 52953105
    .line 52953106
    aget-wide v2, p1, v2

    .line 52953107
    .line 52953108
    aput-wide v2, p1, v1

    .line 52953109
    .line 52953110
    goto :goto_2

    .line 52953111
    :cond_1
    :goto_1
    aput-wide p3, p1, v1

    .line 52953112
    .line 52953113
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 52953114
    .line 52953115
    goto :goto_0

    .line 52953116
    :cond_2
    return-void
.end method

.method public final a([DILc/t/m/g/c0$a;[DD)V
    .locals 2

    .line 84869120
    sget-object v0, Lc/t/m/g/c0$a;->a:Lc/t/m/g/c0$a;

    .line 84869121
    .line 84869122
    const/4 v1, 0x0

    .line 84869123
    if-ne p3, v0, :cond_0

    .line 84869124
    .line 84869125
    iget-object p3, p0, Lc/t/m/g/c0;->b:[D

    .line 84869126
    .line 84869127
    invoke-virtual {p0, p3, p4}, Lc/t/m/g/c0;->b([D[D)V

    .line 84869128
    .line 84869129
    .line 84869130
    iget-object p3, p0, Lc/t/m/g/c0;->b:[D

    .line 84869131
    .line 84869132
    array-length p4, p3

    .line 84869133
    invoke-static {p3, v1, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84869134
    .line 84869135
    .line 84869136
    goto :goto_0

    .line 84869137
    :cond_0
    sget-object v0, Lc/t/m/g/c0$a;->b:Lc/t/m/g/c0$a;

    .line 84869138
    .line 84869139
    if-ne p3, v0, :cond_1

    .line 84869140
    .line 84869141
    iget-object p3, p0, Lc/t/m/g/c0;->c:[D

    .line 84869142
    .line 84869143
    invoke-virtual {p0, p3, p4, p5, p6}, Lc/t/m/g/c0;->a([D[DD)V

    .line 84869144
    .line 84869145
    .line 84869146
    iget-object p3, p0, Lc/t/m/g/c0;->c:[D

    .line 84869147
    .line 84869148
    array-length p4, p3

    .line 84869149
    invoke-static {p3, v1, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84869150
    .line 84869151
    .line 84869152
    :cond_1
    :goto_0
    return-void
.end method

.method public final a([D[D)V
    .locals 19

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    move-object/from16 v1, p1

    .line 37879811
    .line 37879812
    move-object/from16 v2, p2

    .line 37879813
    .line 37879814
    array-length v3, v2

    .line 37879815
    const-wide/16 v4, 0x0

    .line 37879816
    .line 37879817
    invoke-static {v1, v4, v5}, Ljava/util/Arrays;->fill([DD)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v6, v0, Lc/t/m/g/c0;->f:[D

    .line 37879821
    .line 37879822
    array-length v7, v2

    .line 37879823
    const/4 v8, 0x0

    .line 37879824
    invoke-static {v2, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37879825
    .line 37879826
    .line 37879827
    iget-object v6, v0, Lc/t/m/g/c0;->f:[D

    .line 37879828
    .line 37879829
    invoke-static {v6}, Ljava/util/Arrays;->sort([D)V

    .line 37879830
    .line 37879831
    .line 37879832
    rem-int/lit8 v6, v3, 0x2

    .line 37879833
    .line 37879834
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 37879835
    .line 37879836
    if-nez v6, :cond_0

    .line 37879837
    .line 37879838
    iget-object v6, v0, Lc/t/m/g/c0;->f:[D

    .line 37879839
    .line 37879840
    div-int/lit8 v7, v3, 0x2

    .line 37879841
    .line 37879842
    add-int/lit8 v11, v7, -0x1

    .line 37879843
    .line 37879844
    aget-wide v11, v6, v11

    .line 37879845
    .line 37879846
    aget-wide v13, v6, v7

    .line 37879847
    .line 37879848
    add-double/2addr v11, v13

    .line 37879849
    div-double/2addr v11, v9

    .line 37879850
    aput-wide v11, v1, v8

    .line 37879851
    .line 37879852
    goto :goto_0

    .line 37879853
    :cond_0
    iget-object v6, v0, Lc/t/m/g/c0;->f:[D

    .line 37879854
    .line 37879855
    add-int/lit8 v7, v3, 0x0

    .line 37879856
    .line 37879857
    int-to-double v11, v7

    .line 37879858
    div-double/2addr v11, v9

    .line 37879859
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-wide v11

    .line 37879863
    double-to-int v7, v11

    .line 37879864
    aget-wide v11, v6, v7

    .line 37879865
    .line 37879866
    aput-wide v11, v1, v8

    .line 37879867
    .line 37879868
    :goto_0
    iget-object v6, v0, Lc/t/m/g/c0;->f:[D

    .line 37879869
    .line 37879870
    aget-wide v11, v6, v8

    .line 37879871
    .line 37879872
    const/4 v7, 0x1

    .line 37879873
    sub-int/2addr v3, v7

    .line 37879874
    aget-wide v13, v6, v3

    .line 37879875
    .line 37879876
    add-double/2addr v11, v13

    .line 37879877
    div-double/2addr v11, v9

    .line 37879878
    aput-wide v11, v1, v7

    .line 37879879
    .line 37879880
    invoke-static/range {p2 .. p2}, Lc/t/m/g/y3;->b([D)D

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-wide v6

    .line 37879884
    sget v9, Lc/t/m/g/t;->c:I

    .line 37879885
    .line 37879886
    int-to-double v9, v9

    .line 37879887
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 37879888
    .line 37879889
    div-double/2addr v11, v9

    .line 37879890
    iget-object v9, v0, Lc/t/m/g/c0;->g:[D

    .line 37879891
    .line 37879892
    invoke-static {v9, v4, v5}, Ljava/util/Arrays;->fill([DD)V

    .line 37879893
    .line 37879894
    .line 37879895
    move-wide v13, v4

    .line 37879896
    const/4 v9, 0x0

    .line 37879897
    const/4 v10, 0x0

    .line 37879898
    :goto_1
    array-length v15, v2

    .line 37879899
    if-ge v9, v15, :cond_2

    .line 37879900
    .line 37879901
    aget-wide v15, v2, v9

    .line 37879902
    .line 37879903
    cmpl-double v17, v15, v6

    .line 37879904
    .line 37879905
    if-lez v17, :cond_1

    .line 37879906
    .line 37879907
    iget-object v15, v0, Lc/t/m/g/c0;->g:[D

    .line 37879908
    .line 37879909
    add-int/lit8 v16, v10, 0x1

    .line 37879910
    .line 37879911
    aget-wide v17, v2, v9

    .line 37879912
    .line 37879913
    aput-wide v17, v15, v10

    .line 37879914
    .line 37879915
    aget-wide v17, v2, v9

    .line 37879916
    .line 37879917
    add-double v13, v13, v17

    .line 37879918
    .line 37879919
    move/from16 v10, v16

    .line 37879920
    .line 37879921
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 37879922
    .line 37879923
    goto :goto_1

    .line 37879924
    :cond_2
    if-eqz v10, :cond_3

    .line 37879925
    .line 37879926
    int-to-double v4, v10

    .line 37879927
    div-double/2addr v13, v4

    .line 37879928
    :cond_3
    iget-object v4, v0, Lc/t/m/g/c0;->g:[D

    .line 37879929
    .line 37879930
    invoke-virtual {v0, v4, v10, v13, v14}, Lc/t/m/g/c0;->a([DID)V

    .line 37879931
    .line 37879932
    .line 37879933
    iget-object v4, v0, Lc/t/m/g/c0;->g:[D

    .line 37879934
    .line 37879935
    array-length v5, v4

    .line 37879936
    sub-int/2addr v5, v10

    .line 37879937
    const/4 v9, 0x2

    .line 37879938
    div-int/2addr v5, v9

    .line 37879939
    iget-object v13, v0, Lc/t/m/g/c0;->b:[D

    .line 37879940
    .line 37879941
    add-int v14, v5, v10

    .line 37879942
    .line 37879943
    invoke-virtual {v0, v13, v4, v5, v14}, Lc/t/m/g/c0;->a([D[DII)V

    .line 37879944
    .line 37879945
    .line 37879946
    int-to-double v4, v10

    .line 37879947
    aput-wide v4, v1, v9

    .line 37879948
    .line 37879949
    iget-object v4, v0, Lc/t/m/g/c0;->b:[D

    .line 37879950
    .line 37879951
    array-length v5, v4

    .line 37879952
    const/4 v10, 0x3

    .line 37879953
    invoke-static {v4, v8, v1, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37879954
    .line 37879955
    .line 37879956
    iget-object v4, v0, Lc/t/m/g/c0;->c:[D

    .line 37879957
    .line 37879958
    iget-object v5, v0, Lc/t/m/g/c0;->g:[D

    .line 37879959
    .line 37879960
    invoke-virtual {v0, v4, v5, v11, v12}, Lc/t/m/g/c0;->a([D[DD)V

    .line 37879961
    .line 37879962
    .line 37879963
    iget-object v4, v0, Lc/t/m/g/c0;->c:[D

    .line 37879964
    .line 37879965
    array-length v5, v4

    .line 37879966
    const/16 v10, 0xb

    .line 37879967
    .line 37879968
    invoke-static {v4, v8, v1, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37879969
    .line 37879970
    .line 37879971
    iget-object v4, v0, Lc/t/m/g/c0;->g:[D

    .line 37879972
    .line 37879973
    const-wide/16 v13, 0x0

    .line 37879974
    .line 37879975
    invoke-static {v4, v13, v14}, Ljava/util/Arrays;->fill([DD)V

    .line 37879976
    .line 37879977
    .line 37879978
    move-wide v4, v13

    .line 37879979
    const/4 v10, 0x0

    .line 37879980
    const/4 v13, 0x0

    .line 37879981
    :goto_2
    array-length v14, v2

    .line 37879982
    if-ge v10, v14, :cond_5

    .line 37879983
    .line 37879984
    aget-wide v14, v2, v10

    .line 37879985
    .line 37879986
    cmpg-double v16, v14, v6

    .line 37879987
    .line 37879988
    if-gez v16, :cond_4

    .line 37879989
    .line 37879990
    iget-object v14, v0, Lc/t/m/g/c0;->g:[D

    .line 37879991
    .line 37879992
    add-int/lit8 v15, v13, 0x1

    .line 37879993
    .line 37879994
    aget-wide v16, v2, v10

    .line 37879995
    .line 37879996
    aput-wide v16, v14, v13

    .line 37879997
    .line 37879998
    aget-wide v13, v2, v10

    .line 37879999
    .line 37880000
    add-double/2addr v4, v13

    .line 37880001
    move v13, v15

    .line 37880002
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 37880003
    .line 37880004
    goto :goto_2

    .line 37880005
    :cond_5
    if-eqz v13, :cond_6

    .line 37880006
    .line 37880007
    int-to-double v14, v13

    .line 37880008
    div-double/2addr v4, v14

    .line 37880009
    :cond_6
    iget-object v2, v0, Lc/t/m/g/c0;->g:[D

    .line 37880010
    .line 37880011
    invoke-virtual {v0, v2, v13, v4, v5}, Lc/t/m/g/c0;->a([DID)V

    .line 37880012
    .line 37880013
    .line 37880014
    iget-object v2, v0, Lc/t/m/g/c0;->g:[D

    .line 37880015
    .line 37880016
    array-length v4, v2

    .line 37880017
    sub-int/2addr v4, v13

    .line 37880018
    div-int/2addr v4, v9

    .line 37880019
    iget-object v5, v0, Lc/t/m/g/c0;->b:[D

    .line 37880020
    .line 37880021
    add-int v9, v4, v13

    .line 37880022
    .line 37880023
    invoke-virtual {v0, v5, v2, v4, v9}, Lc/t/m/g/c0;->a([D[DII)V

    .line 37880024
    .line 37880025
    .line 37880026
    int-to-double v4, v13

    .line 37880027
    const/16 v2, 0x12

    .line 37880028
    .line 37880029
    aput-wide v4, v1, v2

    .line 37880030
    .line 37880031
    iget-object v2, v0, Lc/t/m/g/c0;->b:[D

    .line 37880032
    .line 37880033
    array-length v4, v2

    .line 37880034
    const/16 v5, 0x13

    .line 37880035
    .line 37880036
    invoke-static {v2, v8, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37880037
    .line 37880038
    .line 37880039
    iget-object v2, v0, Lc/t/m/g/c0;->c:[D

    .line 37880040
    .line 37880041
    iget-object v4, v0, Lc/t/m/g/c0;->g:[D

    .line 37880042
    .line 37880043
    invoke-virtual {v0, v2, v4, v11, v12}, Lc/t/m/g/c0;->a([D[DD)V

    .line 37880044
    .line 37880045
    .line 37880046
    iget-object v2, v0, Lc/t/m/g/c0;->c:[D

    .line 37880047
    .line 37880048
    array-length v4, v2

    .line 37880049
    const/16 v5, 0x1b

    .line 37880050
    .line 37880051
    invoke-static {v2, v8, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37880052
    .line 37880053
    .line 37880054
    iget-object v2, v0, Lc/t/m/g/c0;->f:[D

    .line 37880055
    .line 37880056
    aget-wide v3, v2, v3

    .line 37880057
    .line 37880058
    sub-double/2addr v3, v6

    .line 37880059
    const/16 v5, 0x22

    .line 37880060
    .line 37880061
    aput-wide v3, v1, v5

    .line 37880062
    .line 37880063
    aget-wide v3, v2, v8

    .line 37880064
    .line 37880065
    sub-double/2addr v6, v3

    .line 37880066
    const/16 v2, 0x23

    .line 37880067
    .line 37880068
    aput-wide v6, v1, v2

    .line 37880069
    .line 37880070
    return-void
.end method

.method public a([D[DD)V
    .locals 23

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p1

    .line 50528259
    .line 50528260
    move-object/from16 v2, p2

    .line 50528261
    .line 50528262
    array-length v3, v2

    .line 50528263
    div-int/lit8 v4, v3, 0x2

    .line 50528264
    .line 50528265
    const/4 v5, 0x1

    .line 50528266
    add-int/2addr v4, v5

    .line 50528267
    iget-object v6, v0, Lc/t/m/g/c0;->h:[D

    .line 50528268
    .line 50528269
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 50528270
    .line 50528271
    const/4 v9, 0x0

    .line 50528272
    if-eqz v6, :cond_0

    .line 50528273
    .line 50528274
    array-length v6, v6

    .line 50528275
    if-eq v6, v3, :cond_1

    .line 50528276
    .line 50528277
    :cond_0
    new-array v6, v3, [D

    .line 50528278
    .line 50528279
    iput-object v6, v0, Lc/t/m/g/c0;->h:[D

    .line 50528280
    .line 50528281
    new-array v6, v3, [D

    .line 50528282
    .line 50528283
    iput-object v6, v0, Lc/t/m/g/c0;->i:[D

    .line 50528284
    .line 50528285
    new-array v6, v3, [D

    .line 50528286
    .line 50528287
    iput-object v6, v0, Lc/t/m/g/c0;->j:[D

    .line 50528288
    .line 50528289
    new-array v10, v4, [D

    .line 50528290
    .line 50528291
    iput-object v10, v0, Lc/t/m/g/c0;->k:[D

    .line 50528292
    .line 50528293
    new-array v10, v4, [D

    .line 50528294
    .line 50528295
    iput-object v10, v0, Lc/t/m/g/c0;->l:[D

    .line 50528296
    .line 50528297
    new-array v10, v4, [D

    .line 50528298
    .line 50528299
    iput-object v10, v0, Lc/t/m/g/c0;->m:[D

    .line 50528300
    .line 50528301
    new-array v10, v4, [D

    .line 50528302
    .line 50528303
    iput-object v10, v0, Lc/t/m/g/c0;->n:[D

    .line 50528304
    .line 50528305
    invoke-virtual {v0, v6}, Lc/t/m/g/c0;->a([D)V

    .line 50528306
    .line 50528307
    .line 50528308
    const/4 v6, 0x0

    .line 50528309
    :goto_0
    iget-object v10, v0, Lc/t/m/g/c0;->l:[D

    .line 50528310
    .line 50528311
    array-length v11, v10

    .line 50528312
    if-ge v6, v11, :cond_1

    .line 50528313
    .line 50528314
    int-to-double v11, v6

    .line 50528315
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 50528316
    .line 50528317
    div-double v13, v13, p3

    .line 50528318
    .line 50528319
    mul-double v11, v11, v13

    .line 50528320
    .line 50528321
    div-double/2addr v11, v7

    .line 50528322
    add-int/lit8 v13, v4, -0x1

    .line 50528323
    .line 50528324
    int-to-double v13, v13

    .line 50528325
    div-double/2addr v11, v13

    .line 50528326
    aput-wide v11, v10, v6

    .line 50528327
    .line 50528328
    add-int/lit8 v6, v6, 0x1

    .line 50528329
    .line 50528330
    goto :goto_0

    .line 50528331
    :cond_1
    const-wide/16 v10, 0x0

    .line 50528332
    .line 50528333
    invoke-static {v1, v10, v11}, Ljava/util/Arrays;->fill([DD)V

    .line 50528334
    .line 50528335
    .line 50528336
    iget-object v6, v0, Lc/t/m/g/c0;->h:[D

    .line 50528337
    .line 50528338
    invoke-static {v2, v9, v6, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50528339
    .line 50528340
    .line 50528341
    iget-object v2, v0, Lc/t/m/g/c0;->i:[D

    .line 50528342
    .line 50528343
    invoke-static {v2, v10, v11}, Ljava/util/Arrays;->fill([DD)V

    .line 50528344
    .line 50528345
    .line 50528346
    iget-object v2, v0, Lc/t/m/g/c0;->h:[D

    .line 50528347
    .line 50528348
    invoke-static {v2}, Lc/t/m/g/y3;->b([D)D

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-wide v2

    .line 50528352
    iget-object v6, v0, Lc/t/m/g/c0;->h:[D

    .line 50528353
    .line 50528354
    invoke-static {v6, v6, v2, v3}, Lc/t/m/g/y3;->a([D[DD)V

    .line 50528355
    .line 50528356
    .line 50528357
    const/4 v2, 0x0

    .line 50528358
    :goto_1
    iget-object v3, v0, Lc/t/m/g/c0;->h:[D

    .line 50528359
    .line 50528360
    array-length v6, v3

    .line 50528361
    if-ge v2, v6, :cond_2

    .line 50528362
    .line 50528363
    aget-wide v12, v3, v2

    .line 50528364
    .line 50528365
    iget-object v6, v0, Lc/t/m/g/c0;->j:[D

    .line 50528366
    .line 50528367
    aget-wide v14, v6, v2

    .line 50528368
    .line 50528369
    mul-double v12, v12, v14

    .line 50528370
    .line 50528371
    aput-wide v12, v3, v2

    .line 50528372
    .line 50528373
    add-int/lit8 v2, v2, 0x1

    .line 50528374
    .line 50528375
    goto :goto_1

    .line 50528376
    :cond_2
    iget-object v2, v0, Lc/t/m/g/c0;->i:[D

    .line 50528377
    .line 50528378
    invoke-static {v3, v2}, Lc/t/m/g/l3;->a([D[D)V

    .line 50528379
    .line 50528380
    .line 50528381
    const-wide v2, -0x10000000000001L

    .line 50528382
    .line 50528383
    .line 50528384
    .line 50528385
    .line 50528386
    iget-object v6, v0, Lc/t/m/g/c0;->m:[D

    .line 50528387
    .line 50528388
    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->fill([DD)V

    .line 50528389
    .line 50528390
    .line 50528391
    move-wide v12, v10

    .line 50528392
    move-wide v14, v12

    .line 50528393
    const/4 v6, 0x0

    .line 50528394
    :goto_2
    if-ge v6, v4, :cond_4

    .line 50528395
    .line 50528396
    iget-object v5, v0, Lc/t/m/g/c0;->k:[D

    .line 50528397
    .line 50528398
    iget-object v9, v0, Lc/t/m/g/c0;->h:[D

    .line 50528399
    .line 50528400
    aget-wide v16, v9, v6

    .line 50528401
    .line 50528402
    aget-wide v18, v9, v6

    .line 50528403
    .line 50528404
    mul-double v16, v16, v18

    .line 50528405
    .line 50528406
    iget-object v9, v0, Lc/t/m/g/c0;->i:[D

    .line 50528407
    .line 50528408
    aget-wide v18, v9, v6

    .line 50528409
    .line 50528410
    aget-wide v20, v9, v6

    .line 50528411
    .line 50528412
    mul-double v18, v18, v20

    .line 50528413
    .line 50528414
    add-double v16, v16, v18

    .line 50528415
    .line 50528416
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-wide v16

    .line 50528420
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-wide v16

    .line 50528424
    mul-double v16, v16, v7

    .line 50528425
    .line 50528426
    int-to-double v7, v4

    .line 50528427
    div-double v16, v16, v7

    .line 50528428
    .line 50528429
    aput-wide v16, v5, v6

    .line 50528430
    .line 50528431
    iget-object v5, v0, Lc/t/m/g/c0;->k:[D

    .line 50528432
    .line 50528433
    aget-wide v7, v5, v6

    .line 50528434
    .line 50528435
    cmpl-double v9, v2, v7

    .line 50528436
    .line 50528437
    if-lez v9, :cond_3

    .line 50528438
    .line 50528439
    goto :goto_3

    .line 50528440
    :cond_3
    aget-wide v2, v5, v6

    .line 50528441
    .line 50528442
    :goto_3
    aget-wide v7, v5, v6

    .line 50528443
    .line 50528444
    add-double/2addr v12, v7

    .line 50528445
    aget-wide v7, v5, v6

    .line 50528446
    .line 50528447
    aget-wide v16, v5, v6

    .line 50528448
    .line 50528449
    mul-double v7, v7, v16

    .line 50528450
    .line 50528451
    mul-double v7, v7, v7

    .line 50528452
    .line 50528453
    add-double/2addr v14, v7

    .line 50528454
    iget-object v5, v0, Lc/t/m/g/c0;->m:[D

    .line 50528455
    .line 50528456
    aput-wide v7, v5, v6

    .line 50528457
    .line 50528458
    add-int/lit8 v6, v6, 0x1

    .line 50528459
    .line 50528460
    const/4 v5, 0x1

    .line 50528461
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 50528462
    .line 50528463
    const/4 v9, 0x0

    .line 50528464
    goto :goto_2

    .line 50528465
    :cond_4
    iget-object v5, v0, Lc/t/m/g/c0;->k:[D

    .line 50528466
    .line 50528467
    array-length v5, v5

    .line 50528468
    int-to-double v5, v5

    .line 50528469
    div-double v5, v12, v5

    .line 50528470
    .line 50528471
    move-wide v8, v10

    .line 50528472
    move-wide/from16 v16, v8

    .line 50528473
    .line 50528474
    const/4 v7, 0x0

    .line 50528475
    :goto_4
    if-ge v7, v4, :cond_8

    .line 50528476
    .line 50528477
    move/from16 v18, v4

    .line 50528478
    .line 50528479
    iget-object v4, v0, Lc/t/m/g/c0;->m:[D

    .line 50528480
    .line 50528481
    cmpl-double v19, v14, v10

    .line 50528482
    .line 50528483
    if-nez v19, :cond_5

    .line 50528484
    .line 50528485
    move-wide/from16 v19, v10

    .line 50528486
    .line 50528487
    goto :goto_5

    .line 50528488
    :cond_5
    aget-wide v19, v4, v7

    .line 50528489
    .line 50528490
    div-double v19, v19, v14

    .line 50528491
    .line 50528492
    :goto_5
    aput-wide v19, v4, v7

    .line 50528493
    .line 50528494
    aget-wide v19, v4, v7

    .line 50528495
    .line 50528496
    iget-object v4, v0, Lc/t/m/g/c0;->l:[D

    .line 50528497
    .line 50528498
    aget-wide v21, v4, v7

    .line 50528499
    .line 50528500
    mul-double v19, v19, v21

    .line 50528501
    .line 50528502
    add-double v8, v8, v19

    .line 50528503
    .line 50528504
    cmpl-double v4, v12, v10

    .line 50528505
    .line 50528506
    if-nez v4, :cond_6

    .line 50528507
    .line 50528508
    move-wide/from16 v19, v10

    .line 50528509
    .line 50528510
    goto :goto_6

    .line 50528511
    :cond_6
    iget-object v4, v0, Lc/t/m/g/c0;->k:[D

    .line 50528512
    .line 50528513
    aget-wide v19, v4, v7

    .line 50528514
    .line 50528515
    div-double v19, v19, v12

    .line 50528516
    .line 50528517
    :goto_6
    cmpl-double v4, v19, v10

    .line 50528518
    .line 50528519
    if-nez v4, :cond_7

    .line 50528520
    .line 50528521
    const-wide v19, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 50528522
    .line 50528523
    .line 50528524
    .line 50528525
    .line 50528526
    :cond_7
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log(D)D

    .line 50528527
    .line 50528528
    .line 50528529
    move-result-wide v21

    .line 50528530
    mul-double v19, v19, v21

    .line 50528531
    .line 50528532
    sub-double v16, v16, v19

    .line 50528533
    .line 50528534
    add-int/lit8 v7, v7, 0x1

    .line 50528535
    .line 50528536
    move/from16 v4, v18

    .line 50528537
    .line 50528538
    goto :goto_4

    .line 50528539
    :cond_8
    iget-object v4, v0, Lc/t/m/g/c0;->n:[D

    .line 50528540
    .line 50528541
    iget-object v7, v0, Lc/t/m/g/c0;->k:[D

    .line 50528542
    .line 50528543
    iget-object v12, v0, Lc/t/m/g/c0;->l:[D

    .line 50528544
    .line 50528545
    invoke-static {v4, v7, v12}, Lc/t/m/g/y3;->a([D[D[D)V

    .line 50528546
    .line 50528547
    .line 50528548
    iget-object v4, v0, Lc/t/m/g/c0;->n:[D

    .line 50528549
    .line 50528550
    invoke-static {v4}, Lc/t/m/g/y3;->b([D)D

    .line 50528551
    .line 50528552
    .line 50528553
    move-result-wide v12

    .line 50528554
    iget-object v4, v0, Lc/t/m/g/c0;->n:[D

    .line 50528555
    .line 50528556
    invoke-static {v4, v12, v13}, Lc/t/m/g/y3;->a([DD)D

    .line 50528557
    .line 50528558
    .line 50528559
    move-result-wide v14

    .line 50528560
    cmpl-double v4, v14, v10

    .line 50528561
    .line 50528562
    if-nez v4, :cond_9

    .line 50528563
    .line 50528564
    move-wide v14, v10

    .line 50528565
    goto :goto_7

    .line 50528566
    :cond_9
    div-double v14, v12, v14

    .line 50528567
    .line 50528568
    :goto_7
    iget-object v4, v0, Lc/t/m/g/c0;->k:[D

    .line 50528569
    .line 50528570
    invoke-static {v4, v5, v6}, Lc/t/m/g/y3;->a([DD)D

    .line 50528571
    .line 50528572
    .line 50528573
    move-result-wide v18

    .line 50528574
    const/4 v4, 0x0

    .line 50528575
    aput-wide v8, v1, v4

    .line 50528576
    .line 50528577
    cmpl-double v4, v18, v10

    .line 50528578
    .line 50528579
    if-nez v4, :cond_a

    .line 50528580
    .line 50528581
    goto :goto_8

    .line 50528582
    :cond_a
    div-double v10, v5, v18

    .line 50528583
    .line 50528584
    :goto_8
    const/4 v4, 0x1

    .line 50528585
    aput-wide v10, v1, v4

    .line 50528586
    .line 50528587
    const/4 v4, 0x2

    .line 50528588
    aput-wide v5, v1, v4

    .line 50528589
    .line 50528590
    const/4 v4, 0x3

    .line 50528591
    aput-wide v2, v1, v4

    .line 50528592
    .line 50528593
    const/4 v2, 0x4

    .line 50528594
    aput-wide v12, v1, v2

    .line 50528595
    .line 50528596
    const/4 v2, 0x5

    .line 50528597
    aput-wide v14, v1, v2

    .line 50528598
    .line 50528599
    const/4 v2, 0x6

    .line 50528600
    aput-wide v16, v1, v2

    .line 50528601
    .line 50528602
    return-void
.end method

.method public a([D[DII)V
    .locals 26

    .line 68681728
    move-object/from16 v0, p1

    .line 68681729
    .line 68681730
    move/from16 v1, p3

    .line 68681731
    .line 68681732
    move/from16 v2, p4

    .line 68681733
    .line 68681734
    const-wide/16 v3, 0x0

    .line 68681735
    .line 68681736
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->fill([DD)V

    .line 68681737
    .line 68681738
    .line 68681739
    sub-int v5, v2, v1

    .line 68681740
    .line 68681741
    move v6, v1

    .line 68681742
    move-wide v7, v3

    .line 68681743
    :goto_0
    if-ge v6, v2, :cond_0

    .line 68681744
    .line 68681745
    aget-wide v9, p2, v6

    .line 68681746
    .line 68681747
    add-double/2addr v7, v9

    .line 68681748
    add-int/lit8 v6, v6, 0x1

    .line 68681749
    .line 68681750
    goto :goto_0

    .line 68681751
    :cond_0
    int-to-double v5, v5

    .line 68681752
    div-double/2addr v7, v5

    .line 68681753
    const-wide v9, -0x10000000000001L

    .line 68681754
    .line 68681755
    .line 68681756
    .line 68681757
    .line 68681758
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 68681759
    .line 68681760
    .line 68681761
    .line 68681762
    .line 68681763
    const/high16 v13, -0x80000000

    .line 68681764
    .line 68681765
    move v15, v1

    .line 68681766
    move-wide/from16 v16, v3

    .line 68681767
    .line 68681768
    move-wide/from16 v20, v16

    .line 68681769
    .line 68681770
    const v14, 0x7fffffff

    .line 68681771
    .line 68681772
    .line 68681773
    const/16 v18, 0x0

    .line 68681774
    .line 68681775
    :goto_1
    if-ge v15, v2, :cond_5

    .line 68681776
    .line 68681777
    aget-wide v22, p2, v15

    .line 68681778
    .line 68681779
    sub-double v22, v22, v7

    .line 68681780
    .line 68681781
    aget-wide v24, p2, v15

    .line 68681782
    .line 68681783
    sub-double v24, v24, v7

    .line 68681784
    .line 68681785
    mul-double v22, v22, v24

    .line 68681786
    .line 68681787
    add-double v16, v16, v22

    .line 68681788
    .line 68681789
    aget-wide v22, p2, v15

    .line 68681790
    .line 68681791
    cmpg-double v24, v9, v22

    .line 68681792
    .line 68681793
    if-gez v24, :cond_1

    .line 68681794
    .line 68681795
    aget-wide v9, p2, v15

    .line 68681796
    .line 68681797
    :cond_1
    aget-wide v22, p2, v15

    .line 68681798
    .line 68681799
    cmpl-double v24, v11, v22

    .line 68681800
    .line 68681801
    if-lez v24, :cond_2

    .line 68681802
    .line 68681803
    aget-wide v11, p2, v15

    .line 68681804
    .line 68681805
    :cond_2
    aget-wide v22, p2, v15

    .line 68681806
    .line 68681807
    sub-double v22, v22, v7

    .line 68681808
    .line 68681809
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->signum(D)D

    .line 68681810
    .line 68681811
    .line 68681812
    move-result-wide v22

    .line 68681813
    if-le v15, v1, :cond_4

    .line 68681814
    .line 68681815
    cmpl-double v24, v22, v3

    .line 68681816
    .line 68681817
    if-eqz v24, :cond_4

    .line 68681818
    .line 68681819
    cmpl-double v24, v22, v20

    .line 68681820
    .line 68681821
    if-eqz v24, :cond_4

    .line 68681822
    .line 68681823
    const v3, 0x7fffffff

    .line 68681824
    .line 68681825
    .line 68681826
    if-ne v14, v3, :cond_3

    .line 68681827
    .line 68681828
    move v14, v15

    .line 68681829
    :cond_3
    move/from16 v4, v18

    .line 68681830
    .line 68681831
    add-int/lit8 v18, v4, 0x1

    .line 68681832
    .line 68681833
    move v13, v15

    .line 68681834
    goto :goto_2

    .line 68681835
    :cond_4
    move/from16 v4, v18

    .line 68681836
    .line 68681837
    const v3, 0x7fffffff

    .line 68681838
    .line 68681839
    .line 68681840
    move/from16 v18, v4

    .line 68681841
    .line 68681842
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 68681843
    .line 68681844
    move-wide/from16 v20, v22

    .line 68681845
    .line 68681846
    const-wide/16 v3, 0x0

    .line 68681847
    .line 68681848
    goto :goto_1

    .line 68681849
    :cond_5
    move/from16 v4, v18

    .line 68681850
    .line 68681851
    div-double v16, v16, v5

    .line 68681852
    .line 68681853
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 68681854
    .line 68681855
    .line 68681856
    move-result-wide v1

    .line 68681857
    const-wide/16 v5, 0x0

    .line 68681858
    .line 68681859
    cmpl-double v3, v1, v5

    .line 68681860
    .line 68681861
    if-eqz v3, :cond_6

    .line 68681862
    .line 68681863
    div-double v16, v7, v1

    .line 68681864
    .line 68681865
    goto :goto_3

    .line 68681866
    :cond_6
    move-wide/from16 v16, v5

    .line 68681867
    .line 68681868
    :goto_3
    const/4 v3, 0x1

    .line 68681869
    if-le v4, v3, :cond_7

    .line 68681870
    .line 68681871
    sub-int/2addr v13, v14

    .line 68681872
    int-to-double v5, v13

    .line 68681873
    int-to-double v13, v4

    .line 68681874
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 68681875
    .line 68681876
    sub-double v13, v13, v18

    .line 68681877
    .line 68681878
    div-double/2addr v5, v13

    .line 68681879
    :cond_7
    const/4 v13, 0x0

    .line 68681880
    aput-wide v7, v0, v13

    .line 68681881
    .line 68681882
    aput-wide v1, v0, v3

    .line 68681883
    .line 68681884
    const/4 v1, 0x2

    .line 68681885
    aput-wide v16, v0, v1

    .line 68681886
    .line 68681887
    const/4 v1, 0x3

    .line 68681888
    aput-wide v9, v0, v1

    .line 68681889
    .line 68681890
    const/4 v1, 0x4

    .line 68681891
    aput-wide v11, v0, v1

    .line 68681892
    .line 68681893
    sub-double/2addr v9, v11

    .line 68681894
    const/4 v1, 0x5

    .line 68681895
    aput-wide v9, v0, v1

    .line 68681896
    .line 68681897
    int-to-double v1, v4

    .line 68681898
    const/4 v3, 0x6

    .line 68681899
    aput-wide v1, v0, v3

    .line 68681900
    .line 68681901
    const/4 v1, 0x7

    .line 68681902
    aput-wide v5, v0, v1

    .line 68681903
    .line 68681904
    return-void
.end method

.method public final declared-synchronized a([[D)[D
    .locals 15

    .line 17104896
    move-object v8, p0

    .line 17104897
    monitor-enter p0

    .line 17104898
    :try_start_0
    iget-object v0, v8, Lc/t/m/g/c0;->a:[D

    .line 17104899
    .line 17104900
    const-wide/16 v1, 0x0

    .line 17104901
    .line 17104902
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 v0, 0x3

    .line 17104906
    aget-object v0, p1, v0

    .line 17104907
    .line 17104908
    const/4 v1, 0x4

    .line 17104909
    aget-object v9, p1, v1

    .line 17104910
    .line 17104911
    const/4 v1, 0x5

    .line 17104912
    aget-object v1, p1, v1

    .line 17104913
    .line 17104914
    const/4 v10, 0x0

    .line 17104915
    const/4 v2, 0x0

    .line 17104916
    :goto_0
    array-length v3, v1

    .line 17104917
    if-ge v2, v3, :cond_0

    .line 17104918
    .line 17104919
    iget-object v3, v8, Lc/t/m/g/c0;->e:[D

    .line 17104920
    .line 17104921
    aget-wide v4, v1, v2

    .line 17104922
    .line 17104923
    aget-wide v6, v1, v10

    .line 17104924
    .line 17104925
    sub-double/2addr v4, v6

    .line 17104926
    aput-wide v4, v3, v2

    .line 17104927
    .line 17104928
    add-int/lit8 v2, v2, 0x1

    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_0
    sget v1, Lc/t/m/g/t;->c:I

    .line 17104932
    .line 17104933
    int-to-double v1, v1

    .line 17104934
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17104935
    .line 17104936
    div-double v11, v3, v1

    .line 17104937
    .line 17104938
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17104939
    .line 17104940
    sget-object v13, Lc/t/m/g/c0$a;->a:Lc/t/m/g/c0$a;

    .line 17104941
    .line 17104942
    const/4 v3, 0x0

    .line 17104943
    move-object v1, p0

    .line 17104944
    move-object v4, v13

    .line 17104945
    move-object v5, v0

    .line 17104946
    move-wide v6, v11

    .line 17104947
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17104948
    .line 17104949
    .line 17104950
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17104951
    .line 17104952
    sget-object v14, Lc/t/m/g/c0$a;->b:Lc/t/m/g/c0$a;

    .line 17104953
    .line 17104954
    const/16 v3, 0x8

    .line 17104955
    .line 17104956
    move-object v1, p0

    .line 17104957
    move-object v4, v14

    .line 17104958
    move-object v5, v0

    .line 17104959
    move-wide v6, v11

    .line 17104960
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17104961
    .line 17104962
    .line 17104963
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17104964
    .line 17104965
    const/16 v3, 0xf

    .line 17104966
    .line 17104967
    move-object v1, p0

    .line 17104968
    move-object v4, v13

    .line 17104969
    move-object v5, v9

    .line 17104970
    move-wide v6, v11

    .line 17104971
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17104972
    .line 17104973
    .line 17104974
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17104975
    .line 17104976
    const/16 v3, 0x17

    .line 17104977
    .line 17104978
    move-object v1, p0

    .line 17104979
    move-object v4, v14

    .line 17104980
    move-object v5, v9

    .line 17104981
    move-wide v6, v11

    .line 17104982
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17104983
    .line 17104984
    .line 17104985
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17104986
    .line 17104987
    iget-object v5, v8, Lc/t/m/g/c0;->e:[D

    .line 17104988
    .line 17104989
    const/16 v3, 0x1e

    .line 17104990
    .line 17104991
    move-object v1, p0

    .line 17104992
    move-object v4, v13

    .line 17104993
    move-wide v6, v11

    .line 17104994
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17104995
    .line 17104996
    .line 17104997
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17104998
    .line 17104999
    iget-object v5, v8, Lc/t/m/g/c0;->e:[D

    .line 17105000
    .line 17105001
    const/16 v3, 0x26

    .line 17105002
    .line 17105003
    move-object v1, p0

    .line 17105004
    move-object v4, v14

    .line 17105005
    move-wide v6, v11

    .line 17105006
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105007
    .line 17105008
    .line 17105009
    iget-object v1, v8, Lc/t/m/g/c0;->d:[D

    .line 17105010
    .line 17105011
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/c0;->a([D[D)V

    .line 17105012
    .line 17105013
    .line 17105014
    iget-object v0, v8, Lc/t/m/g/c0;->d:[D

    .line 17105015
    .line 17105016
    iget-object v1, v8, Lc/t/m/g/c0;->a:[D

    .line 17105017
    .line 17105018
    array-length v2, v0

    .line 17105019
    const/16 v3, 0x2d

    .line 17105020
    .line 17105021
    invoke-static {v0, v10, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17105022
    .line 17105023
    .line 17105024
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105025
    .line 17105026
    const/4 v0, 0x6

    .line 17105027
    aget-object v5, p1, v0

    .line 17105028
    .line 17105029
    const/16 v3, 0x51

    .line 17105030
    .line 17105031
    move-object v1, p0

    .line 17105032
    move-object v4, v13

    .line 17105033
    move-wide v6, v11

    .line 17105034
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105035
    .line 17105036
    .line 17105037
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105038
    .line 17105039
    aget-object v5, p1, v0

    .line 17105040
    .line 17105041
    const/16 v3, 0x59

    .line 17105042
    .line 17105043
    move-object v1, p0

    .line 17105044
    move-object v4, v14

    .line 17105045
    move-wide v6, v11

    .line 17105046
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105047
    .line 17105048
    .line 17105049
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105050
    .line 17105051
    const/4 v0, 0x7

    .line 17105052
    aget-object v5, p1, v0

    .line 17105053
    .line 17105054
    const/16 v3, 0x60

    .line 17105055
    .line 17105056
    move-object v1, p0

    .line 17105057
    move-object v4, v13

    .line 17105058
    move-wide v6, v11

    .line 17105059
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105060
    .line 17105061
    .line 17105062
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105063
    .line 17105064
    aget-object v5, p1, v0

    .line 17105065
    .line 17105066
    const/16 v3, 0x68

    .line 17105067
    .line 17105068
    move-object v1, p0

    .line 17105069
    move-object v4, v14

    .line 17105070
    move-wide v6, v11

    .line 17105071
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105072
    .line 17105073
    .line 17105074
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105075
    .line 17105076
    const/16 v0, 0x8

    .line 17105077
    .line 17105078
    aget-object v5, p1, v0

    .line 17105079
    .line 17105080
    const/16 v3, 0x6f

    .line 17105081
    .line 17105082
    move-object v1, p0

    .line 17105083
    move-object v4, v13

    .line 17105084
    move-wide v6, v11

    .line 17105085
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105086
    .line 17105087
    .line 17105088
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105089
    .line 17105090
    aget-object v5, p1, v0

    .line 17105091
    .line 17105092
    const/16 v3, 0x77

    .line 17105093
    .line 17105094
    move-object v1, p0

    .line 17105095
    move-object v4, v14

    .line 17105096
    move-wide v6, v11

    .line 17105097
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105098
    .line 17105099
    .line 17105100
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105101
    .line 17105102
    const/16 v0, 0x9

    .line 17105103
    .line 17105104
    aget-object v5, p1, v0

    .line 17105105
    .line 17105106
    const/16 v3, 0x7e

    .line 17105107
    .line 17105108
    move-object v1, p0

    .line 17105109
    move-object v4, v13

    .line 17105110
    move-wide v6, v11

    .line 17105111
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105112
    .line 17105113
    .line 17105114
    iget-object v2, v8, Lc/t/m/g/c0;->a:[D

    .line 17105115
    .line 17105116
    aget-object v5, p1, v0

    .line 17105117
    .line 17105118
    const/16 v3, 0x86

    .line 17105119
    .line 17105120
    move-object v1, p0

    .line 17105121
    move-object v4, v14

    .line 17105122
    move-wide v6, v11

    .line 17105123
    invoke-virtual/range {v1 .. v7}, Lc/t/m/g/c0;->a([DILc/t/m/g/c0$a;[DD)V

    .line 17105124
    .line 17105125
    .line 17105126
    iget-object v0, v8, Lc/t/m/g/c0;->a:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105127
    .line 17105128
    monitor-exit p0

    .line 17105129
    return-object v0

    .line 17105130
    :catchall_0
    move-exception v0

    .line 17105131
    monitor-exit p0

    .line 17105132
    throw v0
.end method

.method public final b([D[D)V
    .locals 2

    .line 34340864
    array-length v0, p2

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-virtual {p0, p1, p2, v1, v0}, Lc/t/m/g/c0;->a([D[DII)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
