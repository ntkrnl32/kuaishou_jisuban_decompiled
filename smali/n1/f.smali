.class public Ln1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Ljava/lang/String; = "Oscillator"


# instance fields
.field public a:[F

.field public b:[D

.field public c:[D

.field public d:I

.field public e:D

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    new-array v1, v0, [F

    .line 65541
    .line 65542
    iput-object v1, p0, Ln1/f;->a:[F

    .line 65543
    .line 65544
    new-array v1, v0, [D

    .line 65545
    .line 65546
    iput-object v1, p0, Ln1/f;->b:[D

    .line 65547
    .line 65548
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 65549
    .line 65550
    .line 65551
    .line 65552
    .line 65553
    iput-wide v1, p0, Ln1/f;->e:D

    .line 65554
    .line 65555
    iput-boolean v0, p0, Ln1/f;->f:Z

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(DF)V
    .locals 4

    .line 38207488
    iget-object v0, p0, Ln1/f;->a:[F

    .line 38207489
    .line 38207490
    array-length v0, v0

    .line 38207491
    add-int/lit8 v0, v0, 0x1

    .line 38207492
    .line 38207493
    iget-object v1, p0, Ln1/f;->b:[D

    .line 38207494
    .line 38207495
    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v1

    .line 38207499
    if-gez v1, :cond_0

    .line 38207500
    .line 38207501
    neg-int v1, v1

    .line 38207502
    add-int/lit8 v1, v1, -0x1

    .line 38207503
    .line 38207504
    :cond_0
    iget-object v2, p0, Ln1/f;->b:[D

    .line 38207505
    .line 38207506
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v2

    .line 38207510
    iput-object v2, p0, Ln1/f;->b:[D

    .line 38207511
    .line 38207512
    iget-object v2, p0, Ln1/f;->a:[F

    .line 38207513
    .line 38207514
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v2

    .line 38207518
    iput-object v2, p0, Ln1/f;->a:[F

    .line 38207519
    .line 38207520
    new-array v2, v0, [D

    .line 38207521
    .line 38207522
    iput-object v2, p0, Ln1/f;->c:[D

    .line 38207523
    .line 38207524
    iget-object v2, p0, Ln1/f;->b:[D

    .line 38207525
    .line 38207526
    add-int/lit8 v3, v1, 0x1

    .line 38207527
    .line 38207528
    sub-int/2addr v0, v1

    .line 38207529
    add-int/lit8 v0, v0, -0x1

    .line 38207530
    .line 38207531
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38207532
    .line 38207533
    .line 38207534
    iget-object v0, p0, Ln1/f;->b:[D

    .line 38207535
    .line 38207536
    aput-wide p1, v0, v1

    .line 38207537
    .line 38207538
    iget-object p1, p0, Ln1/f;->a:[F

    .line 38207539
    .line 38207540
    aput p3, p1, v1

    .line 38207541
    .line 38207542
    const/4 p1, 0x0

    .line 38207543
    iput-boolean p1, p0, Ln1/f;->f:Z

    .line 38207544
    .line 38207545
    return-void
.end method

.method public b(D)D
    .locals 10

    .line 21889024
    const-wide/16 v0, 0x0

    .line 21889025
    .line 21889026
    cmpg-double v2, p1, v0

    .line 21889027
    .line 21889028
    if-gtz v2, :cond_0

    .line 21889029
    .line 21889030
    const-wide p1, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 21889031
    .line 21889032
    .line 21889033
    .line 21889034
    .line 21889035
    goto :goto_0

    .line 21889036
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21889037
    .line 21889038
    cmpl-double v4, p1, v2

    .line 21889039
    .line 21889040
    if-ltz v4, :cond_1

    .line 21889041
    .line 21889042
    const-wide p1, 0x3feffffde7210be9L    # 0.999999

    .line 21889043
    .line 21889044
    .line 21889045
    .line 21889046
    .line 21889047
    :cond_1
    :goto_0
    iget-object v2, p0, Ln1/f;->b:[D

    .line 21889048
    .line 21889049
    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v2

    .line 21889053
    if-lez v2, :cond_2

    .line 21889054
    .line 21889055
    return-wide v0

    .line 21889056
    :cond_2
    if-eqz v2, :cond_3

    .line 21889057
    .line 21889058
    neg-int v0, v2

    .line 21889059
    add-int/lit8 v0, v0, -0x1

    .line 21889060
    .line 21889061
    iget-object v1, p0, Ln1/f;->a:[F

    .line 21889062
    .line 21889063
    aget v2, v1, v0

    .line 21889064
    .line 21889065
    add-int/lit8 v3, v0, -0x1

    .line 21889066
    .line 21889067
    aget v4, v1, v3

    .line 21889068
    .line 21889069
    sub-float/2addr v2, v4

    .line 21889070
    float-to-double v4, v2

    .line 21889071
    iget-object v2, p0, Ln1/f;->b:[D

    .line 21889072
    .line 21889073
    aget-wide v6, v2, v0

    .line 21889074
    .line 21889075
    aget-wide v8, v2, v3

    .line 21889076
    .line 21889077
    sub-double/2addr v6, v8

    .line 21889078
    div-double/2addr v4, v6

    .line 21889079
    mul-double p1, p1, v4

    .line 21889080
    .line 21889081
    aget v0, v1, v3

    .line 21889082
    .line 21889083
    float-to-double v0, v0

    .line 21889084
    aget-wide v6, v2, v3

    .line 21889085
    .line 21889086
    mul-double v4, v4, v6

    .line 21889087
    .line 21889088
    sub-double/2addr v0, v4

    .line 21889089
    add-double/2addr v0, p1

    .line 21889090
    :cond_3
    return-wide v0
.end method

.method public c(D)D
    .locals 10

    .line 21889024
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21889025
    .line 21889026
    const-wide/16 v2, 0x0

    .line 21889027
    .line 21889028
    cmpg-double v4, p1, v2

    .line 21889029
    .line 21889030
    if-gez v4, :cond_0

    .line 21889031
    .line 21889032
    move-wide p1, v2

    .line 21889033
    goto :goto_0

    .line 21889034
    :cond_0
    cmpl-double v4, p1, v0

    .line 21889035
    .line 21889036
    if-lez v4, :cond_1

    .line 21889037
    .line 21889038
    move-wide p1, v0

    .line 21889039
    :cond_1
    :goto_0
    iget-object v4, p0, Ln1/f;->b:[D

    .line 21889040
    .line 21889041
    invoke-static {v4, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v4

    .line 21889045
    if-lez v4, :cond_2

    .line 21889046
    .line 21889047
    goto :goto_1

    .line 21889048
    :cond_2
    if-eqz v4, :cond_3

    .line 21889049
    .line 21889050
    neg-int v0, v4

    .line 21889051
    add-int/lit8 v0, v0, -0x1

    .line 21889052
    .line 21889053
    iget-object v1, p0, Ln1/f;->a:[F

    .line 21889054
    .line 21889055
    aget v2, v1, v0

    .line 21889056
    .line 21889057
    add-int/lit8 v3, v0, -0x1

    .line 21889058
    .line 21889059
    aget v4, v1, v3

    .line 21889060
    .line 21889061
    sub-float/2addr v2, v4

    .line 21889062
    float-to-double v4, v2

    .line 21889063
    iget-object v2, p0, Ln1/f;->b:[D

    .line 21889064
    .line 21889065
    aget-wide v6, v2, v0

    .line 21889066
    .line 21889067
    aget-wide v8, v2, v3

    .line 21889068
    .line 21889069
    sub-double/2addr v6, v8

    .line 21889070
    div-double/2addr v4, v6

    .line 21889071
    iget-object v0, p0, Ln1/f;->c:[D

    .line 21889072
    .line 21889073
    aget-wide v6, v0, v3

    .line 21889074
    .line 21889075
    aget v0, v1, v3

    .line 21889076
    .line 21889077
    float-to-double v0, v0

    .line 21889078
    aget-wide v8, v2, v3

    .line 21889079
    .line 21889080
    mul-double v8, v8, v4

    .line 21889081
    .line 21889082
    sub-double/2addr v0, v8

    .line 21889083
    aget-wide v8, v2, v3

    .line 21889084
    .line 21889085
    sub-double v8, p1, v8

    .line 21889086
    .line 21889087
    mul-double v0, v0, v8

    .line 21889088
    .line 21889089
    add-double/2addr v6, v0

    .line 21889090
    mul-double p1, p1, p1

    .line 21889091
    .line 21889092
    aget-wide v0, v2, v3

    .line 21889093
    .line 21889094
    aget-wide v8, v2, v3

    .line 21889095
    .line 21889096
    mul-double v0, v0, v8

    .line 21889097
    .line 21889098
    sub-double/2addr p1, v0

    .line 21889099
    mul-double v4, v4, p1

    .line 21889100
    .line 21889101
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 21889102
    .line 21889103
    div-double/2addr v4, p1

    .line 21889104
    add-double v0, v6, v4

    .line 21889105
    .line 21889106
    goto :goto_1

    .line 21889107
    :cond_3
    move-wide v0, v2

    .line 21889108
    :goto_1
    return-wide v0
.end method

.method public d(D)D
    .locals 9

    .line 21757952
    iget v0, p0, Ln1/f;->d:I

    .line 21757953
    .line 21757954
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 21757955
    .line 21757956
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 21757957
    .line 21757958
    packed-switch v0, :pswitch_data_0

    .line 21757959
    .line 21757960
    .line 21757961
    iget-wide v0, p0, Ln1/f;->e:D

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1, p2}, Ln1/f;->b(D)D

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-wide v2

    .line 21757967
    mul-double v0, v0, v2

    .line 21757968
    .line 21757969
    iget-wide v2, p0, Ln1/f;->e:D

    .line 21757970
    .line 21757971
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-wide p1

    .line 21757975
    mul-double v2, v2, p1

    .line 21757976
    .line 21757977
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-wide p1

    .line 21757981
    :goto_0
    mul-double v0, v0, p1

    .line 21757982
    .line 21757983
    return-wide v0

    .line 21757984
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln1/f;->b(D)D

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-wide v5

    .line 21757988
    mul-double v5, v5, v3

    .line 21757989
    .line 21757990
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-wide p1

    .line 21757994
    mul-double p1, p1, v3

    .line 21757995
    .line 21757996
    add-double/2addr p1, v1

    .line 21757997
    rem-double/2addr p1, v3

    .line 21757998
    sub-double/2addr p1, v1

    .line 21757999
    :goto_1
    mul-double v5, v5, p1

    .line 21758000
    .line 21758001
    return-wide v5

    .line 21758002
    :pswitch_1
    iget-wide v0, p0, Ln1/f;->e:D

    .line 21758003
    .line 21758004
    neg-double v0, v0

    .line 21758005
    invoke-virtual {p0, p1, p2}, Ln1/f;->b(D)D

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-wide v2

    .line 21758009
    mul-double v0, v0, v2

    .line 21758010
    .line 21758011
    iget-wide v2, p0, Ln1/f;->e:D

    .line 21758012
    .line 21758013
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-wide p1

    .line 21758017
    mul-double v2, v2, p1

    .line 21758018
    .line 21758019
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-wide p1

    .line 21758023
    goto :goto_0

    .line 21758024
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln1/f;->b(D)D

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-wide p1

    .line 21758028
    neg-double p1, p1

    .line 21758029
    :goto_2
    mul-double p1, p1, v1

    .line 21758030
    .line 21758031
    return-wide p1

    .line 21758032
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ln1/f;->b(D)D

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-wide p1

    .line 21758036
    goto :goto_2

    .line 21758037
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ln1/f;->b(D)D

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-wide v5

    .line 21758041
    mul-double v5, v5, v3

    .line 21758042
    .line 21758043
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-wide p1

    .line 21758047
    mul-double p1, p1, v3

    .line 21758048
    .line 21758049
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 21758050
    .line 21758051
    add-double/2addr p1, v7

    .line 21758052
    rem-double/2addr p1, v3

    .line 21758053
    sub-double/2addr p1, v1

    .line 21758054
    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-wide p1

    .line 21758058
    goto :goto_1

    .line 21758059
    :pswitch_5
    const-wide/16 p1, 0x0

    .line 21758060
    .line 21758061
    return-wide p1

    .line 21758062
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(D)D
    .locals 7

    .line 21757952
    iget v0, p0, Ln1/f;->d:I

    .line 21757953
    .line 21757954
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 21757955
    .line 21757956
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 21757957
    .line 21757958
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 21757959
    .line 21757960
    packed-switch v0, :pswitch_data_0

    .line 21757961
    .line 21757962
    .line 21757963
    iget-wide v0, p0, Ln1/f;->e:D

    .line 21757964
    .line 21757965
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-wide p1

    .line 21757969
    mul-double v0, v0, p1

    .line 21757970
    .line 21757971
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-wide p1

    .line 21757975
    return-wide p1

    .line 21757976
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-wide p1

    .line 21757980
    mul-double p1, p1, v1

    .line 21757981
    .line 21757982
    rem-double/2addr p1, v1

    .line 21757983
    sub-double/2addr p1, v3

    .line 21757984
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-wide p1

    .line 21757988
    sub-double p1, v5, p1

    .line 21757989
    .line 21757990
    mul-double p1, p1, p1

    .line 21757991
    .line 21757992
    :goto_0
    sub-double/2addr v5, p1

    .line 21757993
    return-wide v5

    .line 21757994
    :pswitch_1
    iget-wide v0, p0, Ln1/f;->e:D

    .line 21757995
    .line 21757996
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-wide p1

    .line 21758000
    mul-double v0, v0, p1

    .line 21758001
    .line 21758002
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-wide p1

    .line 21758006
    return-wide p1

    .line 21758007
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-wide p1

    .line 21758011
    mul-double p1, p1, v3

    .line 21758012
    .line 21758013
    add-double/2addr p1, v5

    .line 21758014
    rem-double/2addr p1, v3

    .line 21758015
    goto :goto_0

    .line 21758016
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-wide p1

    .line 21758020
    mul-double p1, p1, v3

    .line 21758021
    .line 21758022
    add-double/2addr p1, v5

    .line 21758023
    rem-double/2addr p1, v3

    .line 21758024
    sub-double/2addr p1, v5

    .line 21758025
    return-wide p1

    .line 21758026
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-wide p1

    .line 21758030
    mul-double p1, p1, v1

    .line 21758031
    .line 21758032
    add-double/2addr p1, v5

    .line 21758033
    rem-double/2addr p1, v1

    .line 21758034
    sub-double/2addr p1, v3

    .line 21758035
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-wide p1

    .line 21758039
    goto :goto_0

    .line 21758040
    :pswitch_5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 21758041
    .line 21758042
    invoke-virtual {p0, p1, p2}, Ln1/f;->c(D)D

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-wide p1

    .line 21758046
    rem-double/2addr p1, v5

    .line 21758047
    sub-double/2addr v0, p1

    .line 21758048
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-wide p1

    .line 21758052
    return-wide p1

    .line 21758053
    nop

    .line 21758054
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-wide/16 v2, 0x0

    .line 262148
    .line 262149
    move-wide v5, v2

    .line 262150
    const/4 v4, 0x0

    .line 262151
    :goto_0
    iget-object v7, v0, Ln1/f;->a:[F

    .line 262152
    .line 262153
    array-length v8, v7

    .line 262154
    if-ge v4, v8, :cond_0

    .line 262155
    .line 262156
    aget v7, v7, v4

    .line 262157
    .line 262158
    float-to-double v7, v7

    .line 262159
    add-double/2addr v5, v7

    .line 262160
    add-int/lit8 v4, v4, 0x1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v4, 0x1

    .line 262164
    move-wide v8, v2

    .line 262165
    const/4 v7, 0x1

    .line 262166
    :goto_1
    iget-object v10, v0, Ln1/f;->a:[F

    .line 262167
    .line 262168
    array-length v11, v10

    .line 262169
    const/high16 v12, 0x40000000    # 2.0f

    .line 262170
    .line 262171
    if-ge v7, v11, :cond_1

    .line 262172
    .line 262173
    add-int/lit8 v11, v7, -0x1

    .line 262174
    .line 262175
    aget v13, v10, v11

    .line 262176
    .line 262177
    aget v10, v10, v7

    .line 262178
    .line 262179
    add-float/2addr v13, v10

    .line 262180
    div-float/2addr v13, v12

    .line 262181
    iget-object v10, v0, Ln1/f;->b:[D

    .line 262182
    .line 262183
    aget-wide v14, v10, v7

    .line 262184
    .line 262185
    aget-wide v11, v10, v11

    .line 262186
    .line 262187
    sub-double/2addr v14, v11

    .line 262188
    float-to-double v10, v13

    .line 262189
    mul-double v14, v14, v10

    .line 262190
    .line 262191
    add-double/2addr v8, v14

    .line 262192
    add-int/lit8 v7, v7, 0x1

    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :cond_1
    const/4 v7, 0x0

    .line 262196
    :goto_2
    iget-object v10, v0, Ln1/f;->a:[F

    .line 262197
    .line 262198
    array-length v11, v10

    .line 262199
    if-ge v7, v11, :cond_2

    .line 262200
    .line 262201
    aget v11, v10, v7

    .line 262202
    .line 262203
    float-to-double v13, v11

    .line 262204
    div-double v15, v5, v8

    .line 262205
    .line 262206
    mul-double v13, v13, v15

    .line 262207
    .line 262208
    double-to-float v11, v13

    .line 262209
    aput v11, v10, v7

    .line 262210
    .line 262211
    add-int/lit8 v7, v7, 0x1

    .line 262212
    .line 262213
    goto :goto_2

    .line 262214
    :cond_2
    iget-object v5, v0, Ln1/f;->c:[D

    .line 262215
    .line 262216
    aput-wide v2, v5, v1

    .line 262217
    .line 262218
    const/4 v1, 0x1

    .line 262219
    :goto_3
    iget-object v2, v0, Ln1/f;->a:[F

    .line 262220
    .line 262221
    array-length v3, v2

    .line 262222
    if-ge v1, v3, :cond_3

    .line 262223
    .line 262224
    add-int/lit8 v3, v1, -0x1

    .line 262225
    .line 262226
    aget v5, v2, v3

    .line 262227
    .line 262228
    aget v2, v2, v1

    .line 262229
    .line 262230
    add-float/2addr v5, v2

    .line 262231
    div-float/2addr v5, v12

    .line 262232
    iget-object v2, v0, Ln1/f;->b:[D

    .line 262233
    .line 262234
    aget-wide v6, v2, v1

    .line 262235
    .line 262236
    aget-wide v8, v2, v3

    .line 262237
    .line 262238
    sub-double/2addr v6, v8

    .line 262239
    iget-object v2, v0, Ln1/f;->c:[D

    .line 262240
    .line 262241
    aget-wide v8, v2, v3

    .line 262242
    .line 262243
    float-to-double v10, v5

    .line 262244
    mul-double v6, v6, v10

    .line 262245
    .line 262246
    add-double/2addr v8, v6

    .line 262247
    aput-wide v8, v2, v1

    .line 262248
    .line 262249
    add-int/lit8 v1, v1, 0x1

    .line 262250
    .line 262251
    goto :goto_3

    .line 262252
    :cond_3
    iput-boolean v4, v0, Ln1/f;->f:Z

    .line 262253
    .line 262254
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ln1/f;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "pos ="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Ln1/f;->b:[D

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    const-string v1, " period="

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Ln1/f;->a:[F

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    return-object v0
.end method
