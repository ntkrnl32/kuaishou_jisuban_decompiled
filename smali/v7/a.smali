.class public final Lv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:C = '='

.field public static final b:[B

.field public static final c:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    const/16 v0, 0x80

    .line 262145
    .line 262146
    new-array v1, v0, [B

    .line 262147
    .line 262148
    sput-object v1, Lv7/a;->b:[B

    .line 262149
    .line 262150
    const/16 v1, 0x40

    .line 262151
    .line 262152
    new-array v1, v1, [C

    .line 262153
    .line 262154
    sput-object v1, Lv7/a;->c:[C

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    const/4 v2, 0x0

    .line 262158
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262159
    .line 262160
    sget-object v3, Lv7/a;->b:[B

    .line 262161
    .line 262162
    const/4 v4, -0x1

    .line 262163
    aput-byte v4, v3, v2

    .line 262164
    .line 262165
    add-int/lit8 v2, v2, 0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/16 v0, 0x5a

    .line 262169
    .line 262170
    :goto_1
    const/16 v2, 0x41

    .line 262171
    .line 262172
    if-lt v0, v2, :cond_1

    .line 262173
    .line 262174
    sget-object v2, Lv7/a;->b:[B

    .line 262175
    .line 262176
    add-int/lit8 v3, v0, -0x41

    .line 262177
    .line 262178
    int-to-byte v3, v3

    .line 262179
    aput-byte v3, v2, v0

    .line 262180
    .line 262181
    add-int/lit8 v0, v0, -0x1

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    const/16 v0, 0x7a

    .line 262185
    .line 262186
    :goto_2
    const/16 v2, 0x1a

    .line 262187
    .line 262188
    const/16 v3, 0x61

    .line 262189
    .line 262190
    if-lt v0, v3, :cond_2

    .line 262191
    .line 262192
    sget-object v3, Lv7/a;->b:[B

    .line 262193
    .line 262194
    add-int/lit8 v4, v0, -0x61

    .line 262195
    .line 262196
    add-int/2addr v4, v2

    .line 262197
    int-to-byte v2, v4

    .line 262198
    aput-byte v2, v3, v0

    .line 262199
    .line 262200
    add-int/lit8 v0, v0, -0x1

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_2
    const/16 v0, 0x39

    .line 262204
    .line 262205
    :goto_3
    const/16 v3, 0x34

    .line 262206
    .line 262207
    const/16 v4, 0x30

    .line 262208
    .line 262209
    if-lt v0, v4, :cond_3

    .line 262210
    .line 262211
    sget-object v4, Lv7/a;->b:[B

    .line 262212
    .line 262213
    add-int/lit8 v5, v0, -0x30

    .line 262214
    .line 262215
    add-int/2addr v5, v3

    .line 262216
    int-to-byte v3, v5

    .line 262217
    aput-byte v3, v4, v0

    .line 262218
    .line 262219
    add-int/lit8 v0, v0, -0x1

    .line 262220
    .line 262221
    goto :goto_3

    .line 262222
    :cond_3
    sget-object v0, Lv7/a;->b:[B

    .line 262223
    .line 262224
    const/16 v4, 0x2b

    .line 262225
    .line 262226
    const/16 v5, 0x3e

    .line 262227
    .line 262228
    aput-byte v5, v0, v4

    .line 262229
    .line 262230
    const/16 v6, 0x2f

    .line 262231
    .line 262232
    const/16 v7, 0x3f

    .line 262233
    .line 262234
    aput-byte v7, v0, v6

    .line 262235
    .line 262236
    const/4 v0, 0x0

    .line 262237
    :goto_4
    const/16 v8, 0x19

    .line 262238
    .line 262239
    if-gt v0, v8, :cond_4

    .line 262240
    .line 262241
    sget-object v8, Lv7/a;->c:[C

    .line 262242
    .line 262243
    add-int/lit8 v9, v0, 0x41

    .line 262244
    .line 262245
    int-to-char v9, v9

    .line 262246
    aput-char v9, v8, v0

    .line 262247
    .line 262248
    add-int/lit8 v0, v0, 0x1

    .line 262249
    .line 262250
    goto :goto_4

    .line 262251
    :cond_4
    const/4 v0, 0x0

    .line 262252
    :goto_5
    const/16 v8, 0x33

    .line 262253
    .line 262254
    if-gt v2, v8, :cond_5

    .line 262255
    .line 262256
    sget-object v8, Lv7/a;->c:[C

    .line 262257
    .line 262258
    add-int/lit8 v9, v0, 0x61

    .line 262259
    .line 262260
    int-to-char v9, v9

    .line 262261
    aput-char v9, v8, v2

    .line 262262
    .line 262263
    add-int/lit8 v2, v2, 0x1

    .line 262264
    .line 262265
    add-int/lit8 v0, v0, 0x1

    .line 262266
    .line 262267
    goto :goto_5

    .line 262268
    :cond_5
    :goto_6
    const/16 v0, 0x3d

    .line 262269
    .line 262270
    if-gt v3, v0, :cond_6

    .line 262271
    .line 262272
    sget-object v0, Lv7/a;->c:[C

    .line 262273
    .line 262274
    add-int/lit8 v2, v1, 0x30

    .line 262275
    .line 262276
    int-to-char v2, v2

    .line 262277
    aput-char v2, v0, v3

    .line 262278
    .line 262279
    add-int/lit8 v3, v3, 0x1

    .line 262280
    .line 262281
    add-int/lit8 v1, v1, 0x1

    .line 262282
    .line 262283
    goto :goto_6

    .line 262284
    :cond_6
    sget-object v0, Lv7/a;->c:[C

    .line 262285
    .line 262286
    aput-char v4, v0, v5

    .line 262287
    .line 262288
    aput-char v6, v0, v7

    .line 262289
    .line 262290
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 15

    .line 21757952
    if-nez p0, :cond_0

    .line 21757953
    .line 21757954
    const/4 p0, 0x0

    .line 21757955
    return-object p0

    .line 21757956
    :cond_0
    array-length v0, p0

    .line 21757957
    const/16 v1, 0x8

    .line 21757958
    .line 21757959
    mul-int/lit8 v0, v0, 0x8

    .line 21757960
    .line 21757961
    if-nez v0, :cond_1

    .line 21757962
    .line 21757963
    const-string p0, ""

    .line 21757964
    .line 21757965
    return-object p0

    .line 21757966
    :cond_1
    rem-int/lit8 v2, v0, 0x18

    .line 21757967
    .line 21757968
    div-int/lit8 v0, v0, 0x18

    .line 21757969
    .line 21757970
    if-eqz v2, :cond_2

    .line 21757971
    .line 21757972
    add-int/lit8 v3, v0, 0x1

    .line 21757973
    .line 21757974
    goto :goto_0

    .line 21757975
    :cond_2
    move v3, v0

    .line 21757976
    :goto_0
    mul-int/lit8 v3, v3, 0x4

    .line 21757977
    .line 21757978
    new-array v3, v3, [C

    .line 21757979
    .line 21757980
    const/4 v4, 0x0

    .line 21757981
    const/4 v5, 0x0

    .line 21757982
    const/4 v6, 0x0

    .line 21757983
    :goto_1
    if-ge v4, v0, :cond_6

    .line 21757984
    .line 21757985
    add-int/lit8 v7, v5, 0x1

    .line 21757986
    .line 21757987
    aget-byte v5, p0, v5

    .line 21757988
    .line 21757989
    add-int/lit8 v8, v7, 0x1

    .line 21757990
    .line 21757991
    aget-byte v7, p0, v7

    .line 21757992
    .line 21757993
    add-int/lit8 v9, v8, 0x1

    .line 21757994
    .line 21757995
    aget-byte v8, p0, v8

    .line 21757996
    .line 21757997
    and-int/lit8 v10, v7, 0xf

    .line 21757998
    .line 21757999
    int-to-byte v10, v10

    .line 21758000
    and-int/lit8 v11, v5, 0x3

    .line 21758001
    .line 21758002
    int-to-byte v11, v11

    .line 21758003
    and-int/lit8 v12, v5, -0x80

    .line 21758004
    .line 21758005
    shr-int/lit8 v5, v5, 0x2

    .line 21758006
    .line 21758007
    if-nez v12, :cond_3

    .line 21758008
    .line 21758009
    goto :goto_2

    .line 21758010
    :cond_3
    xor-int/lit16 v5, v5, 0xc0

    .line 21758011
    .line 21758012
    :goto_2
    int-to-byte v5, v5

    .line 21758013
    and-int/lit8 v12, v7, -0x80

    .line 21758014
    .line 21758015
    shr-int/lit8 v7, v7, 0x4

    .line 21758016
    .line 21758017
    if-nez v12, :cond_4

    .line 21758018
    .line 21758019
    goto :goto_3

    .line 21758020
    :cond_4
    xor-int/lit16 v7, v7, 0xf0

    .line 21758021
    .line 21758022
    :goto_3
    int-to-byte v7, v7

    .line 21758023
    and-int/lit8 v12, v8, -0x80

    .line 21758024
    .line 21758025
    if-nez v12, :cond_5

    .line 21758026
    .line 21758027
    shr-int/lit8 v12, v8, 0x6

    .line 21758028
    .line 21758029
    goto :goto_4

    .line 21758030
    :cond_5
    shr-int/lit8 v12, v8, 0x6

    .line 21758031
    .line 21758032
    xor-int/lit16 v12, v12, 0xfc

    .line 21758033
    .line 21758034
    :goto_4
    int-to-byte v12, v12

    .line 21758035
    add-int/lit8 v13, v6, 0x1

    .line 21758036
    .line 21758037
    sget-object v14, Lv7/a;->c:[C

    .line 21758038
    .line 21758039
    aget-char v5, v14, v5

    .line 21758040
    .line 21758041
    aput-char v5, v3, v6

    .line 21758042
    .line 21758043
    add-int/lit8 v5, v13, 0x1

    .line 21758044
    .line 21758045
    shl-int/lit8 v6, v11, 0x4

    .line 21758046
    .line 21758047
    or-int/2addr v6, v7

    .line 21758048
    aget-char v6, v14, v6

    .line 21758049
    .line 21758050
    aput-char v6, v3, v13

    .line 21758051
    .line 21758052
    add-int/lit8 v6, v5, 0x1

    .line 21758053
    .line 21758054
    shl-int/lit8 v7, v10, 0x2

    .line 21758055
    .line 21758056
    or-int/2addr v7, v12

    .line 21758057
    aget-char v7, v14, v7

    .line 21758058
    .line 21758059
    aput-char v7, v3, v5

    .line 21758060
    .line 21758061
    add-int/lit8 v5, v6, 0x1

    .line 21758062
    .line 21758063
    and-int/lit8 v7, v8, 0x3f

    .line 21758064
    .line 21758065
    aget-char v7, v14, v7

    .line 21758066
    .line 21758067
    aput-char v7, v3, v6

    .line 21758068
    .line 21758069
    add-int/lit8 v4, v4, 0x1

    .line 21758070
    .line 21758071
    move v6, v5

    .line 21758072
    move v5, v9

    .line 21758073
    goto :goto_1

    .line 21758074
    :cond_6
    const/16 v0, 0x3d

    .line 21758075
    .line 21758076
    if-ne v2, v1, :cond_8

    .line 21758077
    .line 21758078
    aget-byte p0, p0, v5

    .line 21758079
    .line 21758080
    and-int/lit8 v1, p0, 0x3

    .line 21758081
    .line 21758082
    int-to-byte v1, v1

    .line 21758083
    and-int/lit8 v2, p0, -0x80

    .line 21758084
    .line 21758085
    shr-int/lit8 p0, p0, 0x2

    .line 21758086
    .line 21758087
    if-nez v2, :cond_7

    .line 21758088
    .line 21758089
    goto :goto_5

    .line 21758090
    :cond_7
    xor-int/lit16 p0, p0, 0xc0

    .line 21758091
    .line 21758092
    :goto_5
    int-to-byte p0, p0

    .line 21758093
    add-int/lit8 v2, v6, 0x1

    .line 21758094
    .line 21758095
    sget-object v4, Lv7/a;->c:[C

    .line 21758096
    .line 21758097
    aget-char p0, v4, p0

    .line 21758098
    .line 21758099
    aput-char p0, v3, v6

    .line 21758100
    .line 21758101
    add-int/lit8 p0, v2, 0x1

    .line 21758102
    .line 21758103
    shl-int/lit8 v1, v1, 0x4

    .line 21758104
    .line 21758105
    aget-char v1, v4, v1

    .line 21758106
    .line 21758107
    aput-char v1, v3, v2

    .line 21758108
    .line 21758109
    add-int/lit8 v1, p0, 0x1

    .line 21758110
    .line 21758111
    aput-char v0, v3, p0

    .line 21758112
    .line 21758113
    aput-char v0, v3, v1

    .line 21758114
    .line 21758115
    goto :goto_8

    .line 21758116
    :cond_8
    const/16 v1, 0x10

    .line 21758117
    .line 21758118
    if-ne v2, v1, :cond_b

    .line 21758119
    .line 21758120
    aget-byte v1, p0, v5

    .line 21758121
    .line 21758122
    add-int/lit8 v5, v5, 0x1

    .line 21758123
    .line 21758124
    aget-byte p0, p0, v5

    .line 21758125
    .line 21758126
    and-int/lit8 v2, p0, 0xf

    .line 21758127
    .line 21758128
    int-to-byte v2, v2

    .line 21758129
    and-int/lit8 v4, v1, 0x3

    .line 21758130
    .line 21758131
    int-to-byte v4, v4

    .line 21758132
    and-int/lit8 v5, v1, -0x80

    .line 21758133
    .line 21758134
    shr-int/lit8 v1, v1, 0x2

    .line 21758135
    .line 21758136
    if-nez v5, :cond_9

    .line 21758137
    .line 21758138
    goto :goto_6

    .line 21758139
    :cond_9
    xor-int/lit16 v1, v1, 0xc0

    .line 21758140
    .line 21758141
    :goto_6
    int-to-byte v1, v1

    .line 21758142
    and-int/lit8 v5, p0, -0x80

    .line 21758143
    .line 21758144
    shr-int/lit8 p0, p0, 0x4

    .line 21758145
    .line 21758146
    if-nez v5, :cond_a

    .line 21758147
    .line 21758148
    goto :goto_7

    .line 21758149
    :cond_a
    xor-int/lit16 p0, p0, 0xf0

    .line 21758150
    .line 21758151
    :goto_7
    int-to-byte p0, p0

    .line 21758152
    add-int/lit8 v5, v6, 0x1

    .line 21758153
    .line 21758154
    sget-object v7, Lv7/a;->c:[C

    .line 21758155
    .line 21758156
    aget-char v1, v7, v1

    .line 21758157
    .line 21758158
    aput-char v1, v3, v6

    .line 21758159
    .line 21758160
    add-int/lit8 v1, v5, 0x1

    .line 21758161
    .line 21758162
    shl-int/lit8 v4, v4, 0x4

    .line 21758163
    .line 21758164
    or-int/2addr p0, v4

    .line 21758165
    aget-char p0, v7, p0

    .line 21758166
    .line 21758167
    aput-char p0, v3, v5

    .line 21758168
    .line 21758169
    add-int/lit8 p0, v1, 0x1

    .line 21758170
    .line 21758171
    shl-int/lit8 v2, v2, 0x2

    .line 21758172
    .line 21758173
    aget-char v2, v7, v2

    .line 21758174
    .line 21758175
    aput-char v2, v3, v1

    .line 21758176
    .line 21758177
    aput-char v0, v3, p0

    .line 21758178
    .line 21758179
    :cond_b
    :goto_8
    new-instance p0, Ljava/lang/String;

    .line 21758180
    .line 21758181
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    .line 21758182
    .line 21758183
    .line 21758184
    return-object p0
.end method

.method public static b(C)Z
    .locals 1

    .line 18546688
    const/16 v0, 0x80

    .line 18546689
    .line 18546690
    if-ge p0, v0, :cond_0

    .line 18546691
    .line 18546692
    sget-object v0, Lv7/a;->b:[B

    .line 18546693
    .line 18546694
    aget-byte p0, v0, p0

    .line 18546695
    .line 18546696
    const/4 v0, -0x1

    .line 18546697
    if-eq p0, v0, :cond_0

    .line 18546698
    .line 18546699
    const/4 p0, 0x1

    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const/4 p0, 0x0

    .line 18546702
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 14

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-nez p0, :cond_0

    .line 21757954
    .line 21757955
    return-object v0

    .line 21757956
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object p0

    .line 21757960
    const/4 v1, 0x0

    .line 21757961
    const/4 v2, 0x1

    .line 21757962
    if-nez p0, :cond_1

    .line 21757963
    .line 21757964
    const/4 v5, 0x0

    .line 21757965
    goto :goto_3

    .line 21757966
    :cond_1
    array-length v3, p0

    .line 21757967
    const/4 v4, 0x0

    .line 21757968
    const/4 v5, 0x0

    .line 21757969
    :goto_0
    if-ge v4, v3, :cond_5

    .line 21757970
    .line 21757971
    aget-char v6, p0, v4

    .line 21757972
    .line 21757973
    const/16 v7, 0x20

    .line 21757974
    .line 21757975
    if-eq v6, v7, :cond_3

    .line 21757976
    .line 21757977
    const/16 v7, 0xd

    .line 21757978
    .line 21757979
    if-eq v6, v7, :cond_3

    .line 21757980
    .line 21757981
    const/16 v7, 0xa

    .line 21757982
    .line 21757983
    if-eq v6, v7, :cond_3

    .line 21757984
    .line 21757985
    const/16 v7, 0x9

    .line 21757986
    .line 21757987
    if-ne v6, v7, :cond_2

    .line 21757988
    .line 21757989
    goto :goto_1

    .line 21757990
    :cond_2
    const/4 v6, 0x0

    .line 21757991
    goto :goto_2

    .line 21757992
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 21757993
    :goto_2
    if-nez v6, :cond_4

    .line 21757994
    .line 21757995
    add-int/lit8 v6, v5, 0x1

    .line 21757996
    .line 21757997
    aget-char v7, p0, v4

    .line 21757998
    .line 21757999
    aput-char v7, p0, v5

    .line 21758000
    .line 21758001
    move v5, v6

    .line 21758002
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 21758003
    .line 21758004
    goto :goto_0

    .line 21758005
    :cond_5
    :goto_3
    rem-int/lit8 v3, v5, 0x4

    .line 21758006
    .line 21758007
    if-eqz v3, :cond_6

    .line 21758008
    .line 21758009
    return-object v0

    .line 21758010
    :cond_6
    div-int/lit8 v5, v5, 0x4

    .line 21758011
    .line 21758012
    if-nez v5, :cond_7

    .line 21758013
    .line 21758014
    new-array p0, v1, [B

    .line 21758015
    .line 21758016
    return-object p0

    .line 21758017
    :cond_7
    mul-int/lit8 v3, v5, 0x3

    .line 21758018
    .line 21758019
    new-array v3, v3, [B

    .line 21758020
    .line 21758021
    const/4 v4, 0x0

    .line 21758022
    const/4 v6, 0x0

    .line 21758023
    const/4 v7, 0x0

    .line 21758024
    :goto_4
    add-int/lit8 v8, v5, -0x1

    .line 21758025
    .line 21758026
    if-ge v4, v8, :cond_a

    .line 21758027
    .line 21758028
    add-int/lit8 v8, v6, 0x1

    .line 21758029
    .line 21758030
    aget-char v6, p0, v6

    .line 21758031
    .line 21758032
    invoke-static {v6}, Lv7/a;->b(C)Z

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v9

    .line 21758036
    if-eqz v9, :cond_9

    .line 21758037
    .line 21758038
    add-int/lit8 v9, v8, 0x1

    .line 21758039
    .line 21758040
    aget-char v8, p0, v8

    .line 21758041
    .line 21758042
    invoke-static {v8}, Lv7/a;->b(C)Z

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v10

    .line 21758046
    if-eqz v10, :cond_9

    .line 21758047
    .line 21758048
    add-int/lit8 v10, v9, 0x1

    .line 21758049
    .line 21758050
    aget-char v9, p0, v9

    .line 21758051
    .line 21758052
    invoke-static {v9}, Lv7/a;->b(C)Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v11

    .line 21758056
    if-eqz v11, :cond_9

    .line 21758057
    .line 21758058
    add-int/lit8 v11, v10, 0x1

    .line 21758059
    .line 21758060
    aget-char v10, p0, v10

    .line 21758061
    .line 21758062
    invoke-static {v10}, Lv7/a;->b(C)Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v12

    .line 21758066
    if-nez v12, :cond_8

    .line 21758067
    .line 21758068
    goto :goto_5

    .line 21758069
    :cond_8
    sget-object v12, Lv7/a;->b:[B

    .line 21758070
    .line 21758071
    aget-byte v6, v12, v6

    .line 21758072
    .line 21758073
    aget-byte v8, v12, v8

    .line 21758074
    .line 21758075
    aget-byte v9, v12, v9

    .line 21758076
    .line 21758077
    aget-byte v10, v12, v10

    .line 21758078
    .line 21758079
    add-int/lit8 v12, v7, 0x1

    .line 21758080
    .line 21758081
    shl-int/lit8 v6, v6, 0x2

    .line 21758082
    .line 21758083
    shr-int/lit8 v13, v8, 0x4

    .line 21758084
    .line 21758085
    or-int/2addr v6, v13

    .line 21758086
    int-to-byte v6, v6

    .line 21758087
    aput-byte v6, v3, v7

    .line 21758088
    .line 21758089
    add-int/lit8 v6, v12, 0x1

    .line 21758090
    .line 21758091
    and-int/lit8 v7, v8, 0xf

    .line 21758092
    .line 21758093
    shl-int/lit8 v7, v7, 0x4

    .line 21758094
    .line 21758095
    shr-int/lit8 v8, v9, 0x2

    .line 21758096
    .line 21758097
    and-int/lit8 v8, v8, 0xf

    .line 21758098
    .line 21758099
    or-int/2addr v7, v8

    .line 21758100
    int-to-byte v7, v7

    .line 21758101
    aput-byte v7, v3, v12

    .line 21758102
    .line 21758103
    add-int/lit8 v7, v6, 0x1

    .line 21758104
    .line 21758105
    shl-int/lit8 v8, v9, 0x6

    .line 21758106
    .line 21758107
    or-int/2addr v8, v10

    .line 21758108
    int-to-byte v8, v8

    .line 21758109
    aput-byte v8, v3, v6

    .line 21758110
    .line 21758111
    add-int/lit8 v4, v4, 0x1

    .line 21758112
    .line 21758113
    move v6, v11

    .line 21758114
    goto :goto_4

    .line 21758115
    :cond_9
    :goto_5
    return-object v0

    .line 21758116
    :cond_a
    add-int/lit8 v2, v6, 0x1

    .line 21758117
    .line 21758118
    aget-char v5, p0, v6

    .line 21758119
    .line 21758120
    invoke-static {v5}, Lv7/a;->b(C)Z

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v6

    .line 21758124
    if-eqz v6, :cond_11

    .line 21758125
    .line 21758126
    add-int/lit8 v6, v2, 0x1

    .line 21758127
    .line 21758128
    aget-char v2, p0, v2

    .line 21758129
    .line 21758130
    invoke-static {v2}, Lv7/a;->b(C)Z

    .line 21758131
    .line 21758132
    .line 21758133
    move-result v8

    .line 21758134
    if-nez v8, :cond_b

    .line 21758135
    .line 21758136
    goto/16 :goto_7

    .line 21758137
    .line 21758138
    :cond_b
    sget-object v8, Lv7/a;->b:[B

    .line 21758139
    .line 21758140
    aget-byte v5, v8, v5

    .line 21758141
    .line 21758142
    aget-byte v2, v8, v2

    .line 21758143
    .line 21758144
    add-int/lit8 v9, v6, 0x1

    .line 21758145
    .line 21758146
    aget-char v6, p0, v6

    .line 21758147
    .line 21758148
    aget-char p0, p0, v9

    .line 21758149
    .line 21758150
    invoke-static {v6}, Lv7/a;->b(C)Z

    .line 21758151
    .line 21758152
    .line 21758153
    move-result v9

    .line 21758154
    if-eqz v9, :cond_d

    .line 21758155
    .line 21758156
    invoke-static {p0}, Lv7/a;->b(C)Z

    .line 21758157
    .line 21758158
    .line 21758159
    move-result v9

    .line 21758160
    if-nez v9, :cond_c

    .line 21758161
    .line 21758162
    goto :goto_6

    .line 21758163
    :cond_c
    aget-byte v0, v8, v6

    .line 21758164
    .line 21758165
    aget-byte p0, v8, p0

    .line 21758166
    .line 21758167
    add-int/lit8 v1, v7, 0x1

    .line 21758168
    .line 21758169
    shl-int/lit8 v4, v5, 0x2

    .line 21758170
    .line 21758171
    shr-int/lit8 v5, v2, 0x4

    .line 21758172
    .line 21758173
    or-int/2addr v4, v5

    .line 21758174
    int-to-byte v4, v4

    .line 21758175
    aput-byte v4, v3, v7

    .line 21758176
    .line 21758177
    add-int/lit8 v4, v1, 0x1

    .line 21758178
    .line 21758179
    and-int/lit8 v2, v2, 0xf

    .line 21758180
    .line 21758181
    shl-int/lit8 v2, v2, 0x4

    .line 21758182
    .line 21758183
    shr-int/lit8 v5, v0, 0x2

    .line 21758184
    .line 21758185
    and-int/lit8 v5, v5, 0xf

    .line 21758186
    .line 21758187
    or-int/2addr v2, v5

    .line 21758188
    int-to-byte v2, v2

    .line 21758189
    aput-byte v2, v3, v1

    .line 21758190
    .line 21758191
    shl-int/lit8 v0, v0, 0x6

    .line 21758192
    .line 21758193
    or-int/2addr p0, v0

    .line 21758194
    int-to-byte p0, p0

    .line 21758195
    aput-byte p0, v3, v4

    .line 21758196
    .line 21758197
    return-object v3

    .line 21758198
    :cond_d
    :goto_6
    invoke-static {v6}, Lv7/a;->d(C)Z

    .line 21758199
    .line 21758200
    .line 21758201
    move-result v9

    .line 21758202
    if-eqz v9, :cond_f

    .line 21758203
    .line 21758204
    invoke-static {p0}, Lv7/a;->d(C)Z

    .line 21758205
    .line 21758206
    .line 21758207
    move-result v9

    .line 21758208
    if-eqz v9, :cond_f

    .line 21758209
    .line 21758210
    and-int/lit8 p0, v2, 0xf

    .line 21758211
    .line 21758212
    if-eqz p0, :cond_e

    .line 21758213
    .line 21758214
    return-object v0

    .line 21758215
    :cond_e
    mul-int/lit8 v4, v4, 0x3

    .line 21758216
    .line 21758217
    add-int/lit8 p0, v4, 0x1

    .line 21758218
    .line 21758219
    new-array p0, p0, [B

    .line 21758220
    .line 21758221
    invoke-static {v3, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758222
    .line 21758223
    .line 21758224
    shl-int/lit8 v0, v5, 0x2

    .line 21758225
    .line 21758226
    shr-int/lit8 v1, v2, 0x4

    .line 21758227
    .line 21758228
    or-int/2addr v0, v1

    .line 21758229
    int-to-byte v0, v0

    .line 21758230
    aput-byte v0, p0, v7

    .line 21758231
    .line 21758232
    return-object p0

    .line 21758233
    :cond_f
    invoke-static {v6}, Lv7/a;->d(C)Z

    .line 21758234
    .line 21758235
    .line 21758236
    move-result v9

    .line 21758237
    if-nez v9, :cond_11

    .line 21758238
    .line 21758239
    invoke-static {p0}, Lv7/a;->d(C)Z

    .line 21758240
    .line 21758241
    .line 21758242
    move-result p0

    .line 21758243
    if-eqz p0, :cond_11

    .line 21758244
    .line 21758245
    aget-byte p0, v8, v6

    .line 21758246
    .line 21758247
    and-int/lit8 v6, p0, 0x3

    .line 21758248
    .line 21758249
    if-eqz v6, :cond_10

    .line 21758250
    .line 21758251
    return-object v0

    .line 21758252
    :cond_10
    mul-int/lit8 v4, v4, 0x3

    .line 21758253
    .line 21758254
    add-int/lit8 v0, v4, 0x2

    .line 21758255
    .line 21758256
    new-array v0, v0, [B

    .line 21758257
    .line 21758258
    invoke-static {v3, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758259
    .line 21758260
    .line 21758261
    add-int/lit8 v1, v7, 0x1

    .line 21758262
    .line 21758263
    shl-int/lit8 v3, v5, 0x2

    .line 21758264
    .line 21758265
    shr-int/lit8 v4, v2, 0x4

    .line 21758266
    .line 21758267
    or-int/2addr v3, v4

    .line 21758268
    int-to-byte v3, v3

    .line 21758269
    aput-byte v3, v0, v7

    .line 21758270
    .line 21758271
    and-int/lit8 v2, v2, 0xf

    .line 21758272
    .line 21758273
    shl-int/lit8 v2, v2, 0x4

    .line 21758274
    .line 21758275
    shr-int/lit8 p0, p0, 0x2

    .line 21758276
    .line 21758277
    and-int/lit8 p0, p0, 0xf

    .line 21758278
    .line 21758279
    or-int/2addr p0, v2

    .line 21758280
    int-to-byte p0, p0

    .line 21758281
    aput-byte p0, v0, v1

    .line 21758282
    .line 21758283
    :cond_11
    :goto_7
    return-object v0
.end method

.method public static d(C)Z
    .locals 1

    const/16 v0, 0x3d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
