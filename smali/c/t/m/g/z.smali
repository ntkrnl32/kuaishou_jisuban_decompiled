.class public Lc/t/m/g/z;
.super Lc/t/m/g/w;
.source "kSourceFile"


# static fields
.field public static d:[[D

.field public static e:[D


# instance fields
.field public a:I

.field public b:[[D

.field public c:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    const-class v1, D

    .line 65543
    .line 65544
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, [[D

    .line 65549
    .line 65550
    sput-object v0, Lc/t/m/g/z;->d:[[D

    .line 65551
    .line 65552
    const/4 v0, 0x3

    .line 65553
    new-array v0, v0, [D

    .line 65554
    .line 65555
    sput-object v0, Lc/t/m/g/z;->e:[D

    .line 65556
    .line 65557
    return-void

    .line 65558
    :array_0
    .array-data 4
        0x3
        0x8d
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Lc/t/m/g/t;->a:I

    .line 65540
    .line 65541
    iput v0, p0, Lc/t/m/g/z;->a:I

    .line 65542
    .line 65543
    const/4 v1, 0x2

    .line 65544
    new-array v1, v1, [I

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput v0, v1, v2

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    aput v0, v1, v2

    .line 65551
    .line 65552
    const-class v2, D

    .line 65553
    .line 65554
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, [[D

    .line 65559
    .line 65560
    iput-object v1, p0, Lc/t/m/g/z;->b:[[D

    .line 65561
    .line 65562
    new-array v0, v0, [D

    .line 65563
    .line 65564
    iput-object v0, p0, Lc/t/m/g/z;->c:[D

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a([D)[D
    .locals 17

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const/4 v2, 0x0

    .line 21757956
    :goto_0
    iget v3, v0, Lc/t/m/g/z;->a:I

    .line 21757957
    .line 21757958
    add-int/lit8 v3, v3, -0x1

    .line 21757959
    .line 21757960
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21757961
    .line 21757962
    if-ge v2, v3, :cond_3

    .line 21757963
    .line 21757964
    add-int/lit8 v3, v2, 0x1

    .line 21757965
    .line 21757966
    move v6, v3

    .line 21757967
    :goto_1
    iget v7, v0, Lc/t/m/g/z;->a:I

    .line 21757968
    .line 21757969
    if-ge v6, v7, :cond_2

    .line 21757970
    .line 21757971
    mul-int v7, v7, v2

    .line 21757972
    .line 21757973
    add-int/2addr v7, v6

    .line 21757974
    add-int/lit8 v8, v2, 0x2

    .line 21757975
    .line 21757976
    mul-int v8, v8, v3

    .line 21757977
    .line 21757978
    div-int/lit8 v8, v8, 0x2

    .line 21757979
    .line 21757980
    sub-int/2addr v7, v8

    .line 21757981
    sget-object v8, Lc/t/m/g/z;->d:[[D

    .line 21757982
    .line 21757983
    aget-object v8, v8, v7

    .line 21757984
    .line 21757985
    move-object/from16 v9, p1

    .line 21757986
    .line 21757987
    invoke-static {v9, v8}, Lc/t/m/g/y3;->a([D[D)D

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-wide v10

    .line 21757991
    sget-object v8, Lc/t/m/g/z;->e:[D

    .line 21757992
    .line 21757993
    aget-wide v7, v8, v7

    .line 21757994
    .line 21757995
    add-double/2addr v10, v7

    .line 21757996
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 21757997
    .line 21757998
    cmpl-double v12, v10, v7

    .line 21757999
    .line 21758000
    if-lez v12, :cond_0

    .line 21758001
    .line 21758002
    move-wide v10, v7

    .line 21758003
    :cond_0
    const-wide/high16 v7, -0x3fa7000000000000L    # -100.0

    .line 21758004
    .line 21758005
    cmpg-double v12, v10, v7

    .line 21758006
    .line 21758007
    if-gez v12, :cond_1

    .line 21758008
    .line 21758009
    move-wide v10, v7

    .line 21758010
    :cond_1
    neg-double v7, v10

    .line 21758011
    iget-object v10, v0, Lc/t/m/g/z;->b:[[D

    .line 21758012
    .line 21758013
    aget-object v10, v10, v2

    .line 21758014
    .line 21758015
    div-double v11, v7, v4

    .line 21758016
    .line 21758017
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-wide v11

    .line 21758021
    add-double/2addr v11, v4

    .line 21758022
    div-double v11, v4, v11

    .line 21758023
    .line 21758024
    aput-wide v11, v10, v6

    .line 21758025
    .line 21758026
    iget-object v10, v0, Lc/t/m/g/z;->b:[[D

    .line 21758027
    .line 21758028
    aget-object v10, v10, v6

    .line 21758029
    .line 21758030
    neg-double v7, v7

    .line 21758031
    div-double/2addr v7, v4

    .line 21758032
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-wide v7

    .line 21758036
    add-double/2addr v7, v4

    .line 21758037
    div-double v7, v4, v7

    .line 21758038
    .line 21758039
    aput-wide v7, v10, v2

    .line 21758040
    .line 21758041
    add-int/lit8 v6, v6, 0x1

    .line 21758042
    .line 21758043
    goto :goto_1

    .line 21758044
    :cond_2
    move-object/from16 v9, p1

    .line 21758045
    .line 21758046
    move v2, v3

    .line 21758047
    goto :goto_0

    .line 21758048
    :cond_3
    const-wide/16 v2, 0x0

    .line 21758049
    .line 21758050
    move-wide v7, v2

    .line 21758051
    const/4 v6, 0x0

    .line 21758052
    :goto_2
    iget v9, v0, Lc/t/m/g/z;->a:I

    .line 21758053
    .line 21758054
    if-ge v6, v9, :cond_6

    .line 21758055
    .line 21758056
    iget-object v9, v0, Lc/t/m/g/z;->c:[D

    .line 21758057
    .line 21758058
    aput-wide v2, v9, v6

    .line 21758059
    .line 21758060
    const/4 v9, 0x0

    .line 21758061
    :goto_3
    iget v10, v0, Lc/t/m/g/z;->a:I

    .line 21758062
    .line 21758063
    if-ge v9, v10, :cond_5

    .line 21758064
    .line 21758065
    if-eq v6, v9, :cond_4

    .line 21758066
    .line 21758067
    iget-object v10, v0, Lc/t/m/g/z;->c:[D

    .line 21758068
    .line 21758069
    aget-wide v11, v10, v6

    .line 21758070
    .line 21758071
    iget-object v13, v0, Lc/t/m/g/z;->b:[[D

    .line 21758072
    .line 21758073
    aget-object v13, v13, v6

    .line 21758074
    .line 21758075
    aget-wide v14, v13, v9

    .line 21758076
    .line 21758077
    div-double v13, v4, v14

    .line 21758078
    .line 21758079
    add-double/2addr v11, v13

    .line 21758080
    aput-wide v11, v10, v6

    .line 21758081
    .line 21758082
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 21758083
    .line 21758084
    goto :goto_3

    .line 21758085
    :cond_5
    iget-object v9, v0, Lc/t/m/g/z;->c:[D

    .line 21758086
    .line 21758087
    aget-wide v11, v9, v6

    .line 21758088
    .line 21758089
    int-to-double v13, v10

    .line 21758090
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 21758091
    .line 21758092
    sub-double/2addr v13, v15

    .line 21758093
    sub-double/2addr v11, v13

    .line 21758094
    div-double v10, v4, v11

    .line 21758095
    .line 21758096
    aput-wide v10, v9, v6

    .line 21758097
    .line 21758098
    aget-wide v10, v9, v6

    .line 21758099
    .line 21758100
    add-double/2addr v7, v10

    .line 21758101
    add-int/lit8 v6, v6, 0x1

    .line 21758102
    .line 21758103
    goto :goto_2

    .line 21758104
    :cond_6
    :goto_4
    iget v2, v0, Lc/t/m/g/z;->a:I

    .line 21758105
    .line 21758106
    if-ge v1, v2, :cond_7

    .line 21758107
    .line 21758108
    iget-object v2, v0, Lc/t/m/g/z;->c:[D

    .line 21758109
    .line 21758110
    aget-wide v3, v2, v1

    .line 21758111
    .line 21758112
    div-double/2addr v3, v7

    .line 21758113
    aput-wide v3, v2, v1

    .line 21758114
    .line 21758115
    add-int/lit8 v1, v1, 0x1

    .line 21758116
    .line 21758117
    goto :goto_4

    .line 21758118
    :cond_7
    iget-object v1, v0, Lc/t/m/g/z;->c:[D

    .line 21758119
    .line 21758120
    return-object v1
.end method

.method public a([[D)[D
    .locals 0

    .line 17170432
    invoke-static {p1}, Lc/t/m/g/c0;->b([[D)[D

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SVM"

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
