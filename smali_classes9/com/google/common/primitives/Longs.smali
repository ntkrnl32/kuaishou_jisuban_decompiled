.class public final Lcom/google/common/primitives/Longs;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/primitives/Longs$LongArrayAsList;,
        Lcom/google/common/primitives/Longs$a;
    }
.end annotation


# direct methods
.method public static a(JJ)I
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static c([JJII)I
    .locals 3

    .line 69599232
    :goto_0
    if-ge p3, p4, :cond_1

    .line 69599233
    .line 69599234
    aget-wide v0, p0, p3

    .line 69599235
    .line 69599236
    cmp-long v2, v0, p1

    .line 69599237
    .line 69599238
    if-nez v2, :cond_0

    .line 69599239
    .line 69599240
    return p3

    .line 69599241
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 69599242
    .line 69599243
    goto :goto_0

    .line 69599244
    :cond_1
    const/4 p0, -0x1

    .line 69599245
    return p0
.end method

.method public static d(Ljava/util/Collection;)[J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Number;",
            ">;)[J"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Lcom/google/common/primitives/Longs$LongArrayAsList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->toLongArray()[J

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    return-object p0

    .line 16973835
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    array-length v0, p0

    .line 16973840
    new-array v1, v0, [J

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16973844
    .line 16973845
    aget-object v3, p0, v2

    .line 16973846
    .line 16973847
    invoke-static {v3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast v3, Ljava/lang/Number;

    .line 16973851
    .line 16973852
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v3

    .line 16973856
    aput-wide v3, v1, v2

    .line 16973857
    .line 16973858
    add-int/lit8 v2, v2, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return-object v1
.end method

.method public static e(Ljava/lang/String;I)Ljava/lang/Long;
    .locals 18

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move/from16 v1, p1

    .line 34603011
    .line 34603012
    invoke-static/range {p0 .. p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v2

    .line 34603019
    const/4 v3, 0x0

    .line 34603020
    if-eqz v2, :cond_0

    .line 34603021
    .line 34603022
    return-object v3

    .line 34603023
    :cond_0
    const/4 v2, 0x2

    .line 34603024
    if-lt v1, v2, :cond_b

    .line 34603025
    .line 34603026
    const/16 v2, 0x24

    .line 34603027
    .line 34603028
    if-gt v1, v2, :cond_b

    .line 34603029
    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v4

    .line 34603035
    const/16 v5, 0x2d

    .line 34603036
    .line 34603037
    if-ne v4, v5, :cond_1

    .line 34603038
    .line 34603039
    const/4 v2, 0x1

    .line 34603040
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v4

    .line 34603044
    if-ne v2, v4, :cond_2

    .line 34603045
    .line 34603046
    return-object v3

    .line 34603047
    :cond_2
    add-int/lit8 v4, v2, 0x1

    .line 34603048
    .line 34603049
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v5

    .line 34603053
    invoke-static {v5}, Lcom/google/common/primitives/Longs$a;->a(C)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v5

    .line 34603057
    if-ltz v5, :cond_a

    .line 34603058
    .line 34603059
    if-lt v5, v1, :cond_3

    .line 34603060
    .line 34603061
    goto :goto_2

    .line 34603062
    :cond_3
    neg-int v5, v5

    .line 34603063
    int-to-long v5, v5

    .line 34603064
    int-to-long v7, v1

    .line 34603065
    const-wide/high16 v9, -0x8000000000000000L

    .line 34603066
    .line 34603067
    div-long v11, v9, v7

    .line 34603068
    .line 34603069
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v13

    .line 34603073
    if-ge v4, v13, :cond_7

    .line 34603074
    .line 34603075
    add-int/lit8 v13, v4, 0x1

    .line 34603076
    .line 34603077
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v4

    .line 34603081
    invoke-static {v4}, Lcom/google/common/primitives/Longs$a;->a(C)I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v4

    .line 34603085
    if-ltz v4, :cond_6

    .line 34603086
    .line 34603087
    if-ge v4, v1, :cond_6

    .line 34603088
    .line 34603089
    cmp-long v14, v5, v11

    .line 34603090
    .line 34603091
    if-gez v14, :cond_4

    .line 34603092
    .line 34603093
    goto :goto_1

    .line 34603094
    :cond_4
    mul-long v5, v5, v7

    .line 34603095
    .line 34603096
    int-to-long v14, v4

    .line 34603097
    add-long v16, v14, v9

    .line 34603098
    .line 34603099
    cmp-long v4, v5, v16

    .line 34603100
    .line 34603101
    if-gez v4, :cond_5

    .line 34603102
    .line 34603103
    return-object v3

    .line 34603104
    :cond_5
    sub-long/2addr v5, v14

    .line 34603105
    move v4, v13

    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_6
    :goto_1
    return-object v3

    .line 34603108
    :cond_7
    if-eqz v2, :cond_8

    .line 34603109
    .line 34603110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v0

    .line 34603114
    return-object v0

    .line 34603115
    :cond_8
    cmp-long v0, v5, v9

    .line 34603116
    .line 34603117
    if-nez v0, :cond_9

    .line 34603118
    .line 34603119
    return-object v3

    .line 34603120
    :cond_9
    neg-long v0, v5

    .line 34603121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v0

    .line 34603125
    return-object v0

    .line 34603126
    :cond_a
    :goto_2
    return-object v3

    .line 34603127
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34603128
    .line 34603129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603132
    .line 34603133
    .line 34603134
    const-string v3, "radix must be between MIN_RADIX and MAX_RADIX but was "

    .line 34603135
    .line 34603136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v1

    .line 34603146
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    throw v0
.end method
