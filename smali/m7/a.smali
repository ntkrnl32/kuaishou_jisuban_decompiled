.class public Lm7/a;
.super Lk7/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:Z = true


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lk7/a;-><init>([B)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static b(Ljava/lang/String;JLm7/b;SLm7/e;)Lm7/a;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    move-wide/from16 v1, p1

    .line 86441987
    .line 86441988
    move-object/from16 v3, p3

    .line 86441989
    .line 86441990
    move/from16 v4, p4

    .line 86441991
    .line 86441992
    move-object/from16 v5, p5

    .line 86441993
    .line 86441994
    const/4 v6, 0x1

    .line 86441995
    invoke-static {v6}, Lk7/b;->b(B)[B

    .line 86441996
    .line 86441997
    .line 86441998
    move-result-object v7

    .line 86441999
    sget-boolean v8, Lm7/a;->b:Z

    .line 86442000
    .line 86442001
    if-nez v8, :cond_1

    .line 86442002
    .line 86442003
    array-length v9, v7

    .line 86442004
    if-ne v9, v6, :cond_0

    .line 86442005
    .line 86442006
    goto :goto_0

    .line 86442007
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442008
    .line 86442009
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442010
    .line 86442011
    .line 86442012
    throw v0

    .line 86442013
    :cond_1
    :goto_0
    const/4 v9, 0x0

    .line 86442014
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 86442015
    .line 86442016
    .line 86442017
    move-result v10

    .line 86442018
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 86442019
    .line 86442020
    .line 86442021
    move-result v0

    .line 86442022
    const/4 v11, 0x2

    .line 86442023
    new-array v12, v11, [B

    .line 86442024
    .line 86442025
    and-int/lit16 v10, v10, 0xff

    .line 86442026
    .line 86442027
    int-to-byte v10, v10

    .line 86442028
    aput-byte v10, v12, v9

    .line 86442029
    .line 86442030
    and-int/lit16 v0, v0, 0xff

    .line 86442031
    .line 86442032
    int-to-byte v0, v0

    .line 86442033
    aput-byte v0, v12, v6

    .line 86442034
    .line 86442035
    const/16 v0, 0x8

    .line 86442036
    .line 86442037
    new-array v10, v0, [B

    .line 86442038
    .line 86442039
    long-to-int v13, v1

    .line 86442040
    int-to-byte v13, v13

    .line 86442041
    aput-byte v13, v10, v9

    .line 86442042
    .line 86442043
    shr-long v13, v1, v0

    .line 86442044
    .line 86442045
    long-to-int v14, v13

    .line 86442046
    int-to-byte v13, v14

    .line 86442047
    aput-byte v13, v10, v6

    .line 86442048
    .line 86442049
    const/16 v13, 0x10

    .line 86442050
    .line 86442051
    shr-long v13, v1, v13

    .line 86442052
    .line 86442053
    long-to-int v14, v13

    .line 86442054
    int-to-byte v13, v14

    .line 86442055
    aput-byte v13, v10, v11

    .line 86442056
    .line 86442057
    const/16 v13, 0x18

    .line 86442058
    .line 86442059
    shr-long v13, v1, v13

    .line 86442060
    .line 86442061
    long-to-int v14, v13

    .line 86442062
    int-to-byte v13, v14

    .line 86442063
    const/4 v14, 0x3

    .line 86442064
    aput-byte v13, v10, v14

    .line 86442065
    .line 86442066
    const/16 v13, 0x20

    .line 86442067
    .line 86442068
    shr-long v14, v1, v13

    .line 86442069
    .line 86442070
    long-to-int v13, v14

    .line 86442071
    int-to-byte v13, v13

    .line 86442072
    const/4 v14, 0x4

    .line 86442073
    aput-byte v13, v10, v14

    .line 86442074
    .line 86442075
    const/16 v13, 0x28

    .line 86442076
    .line 86442077
    shr-long v14, v1, v13

    .line 86442078
    .line 86442079
    long-to-int v13, v14

    .line 86442080
    int-to-byte v13, v13

    .line 86442081
    const/4 v14, 0x5

    .line 86442082
    aput-byte v13, v10, v14

    .line 86442083
    .line 86442084
    const/16 v13, 0x30

    .line 86442085
    .line 86442086
    shr-long v14, v1, v13

    .line 86442087
    .line 86442088
    long-to-int v13, v14

    .line 86442089
    int-to-byte v13, v13

    .line 86442090
    const/4 v14, 0x6

    .line 86442091
    aput-byte v13, v10, v14

    .line 86442092
    .line 86442093
    const/16 v13, 0x38

    .line 86442094
    .line 86442095
    shr-long/2addr v1, v13

    .line 86442096
    long-to-int v2, v1

    .line 86442097
    int-to-byte v1, v2

    .line 86442098
    const/4 v2, 0x7

    .line 86442099
    aput-byte v1, v10, v2

    .line 86442100
    .line 86442101
    invoke-static {}, Lk7/b;->c()[B

    .line 86442102
    .line 86442103
    .line 86442104
    move-result-object v1

    .line 86442105
    if-nez v8, :cond_3

    .line 86442106
    .line 86442107
    array-length v13, v1

    .line 86442108
    if-ne v13, v11, :cond_2

    .line 86442109
    .line 86442110
    goto :goto_1

    .line 86442111
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442112
    .line 86442113
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442114
    .line 86442115
    .line 86442116
    throw v0

    .line 86442117
    :cond_3
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lm7/b;->a()V

    .line 86442118
    .line 86442119
    .line 86442120
    iget-byte v13, v3, Lm7/b;->a:B

    .line 86442121
    .line 86442122
    invoke-static {v13}, Lk7/b;->b(B)[B

    .line 86442123
    .line 86442124
    .line 86442125
    move-result-object v13

    .line 86442126
    if-nez v8, :cond_5

    .line 86442127
    .line 86442128
    array-length v15, v13

    .line 86442129
    if-ne v15, v6, :cond_4

    .line 86442130
    .line 86442131
    goto :goto_2

    .line 86442132
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442133
    .line 86442134
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442135
    .line 86442136
    .line 86442137
    throw v0

    .line 86442138
    :cond_5
    :goto_2
    iget-byte v15, v3, Lm7/b;->b:B

    .line 86442139
    .line 86442140
    invoke-static {v15}, Lk7/b;->b(B)[B

    .line 86442141
    .line 86442142
    .line 86442143
    move-result-object v15

    .line 86442144
    if-nez v8, :cond_7

    .line 86442145
    .line 86442146
    array-length v2, v15

    .line 86442147
    if-ne v2, v6, :cond_6

    .line 86442148
    .line 86442149
    goto :goto_3

    .line 86442150
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442151
    .line 86442152
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442153
    .line 86442154
    .line 86442155
    throw v0

    .line 86442156
    :cond_7
    :goto_3
    iget-object v2, v3, Lm7/b;->c:[B

    .line 86442157
    .line 86442158
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 86442159
    .line 86442160
    .line 86442161
    move-result-object v2

    .line 86442162
    check-cast v2, [B

    .line 86442163
    .line 86442164
    if-nez v8, :cond_9

    .line 86442165
    .line 86442166
    array-length v14, v2

    .line 86442167
    iget-byte v3, v3, Lm7/b;->b:B

    .line 86442168
    .line 86442169
    and-int/lit16 v3, v3, 0xff

    .line 86442170
    .line 86442171
    if-ne v14, v3, :cond_8

    .line 86442172
    .line 86442173
    goto :goto_4

    .line 86442174
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442175
    .line 86442176
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442177
    .line 86442178
    .line 86442179
    throw v0

    .line 86442180
    :cond_9
    :goto_4
    new-array v3, v11, [B

    .line 86442181
    .line 86442182
    int-to-byte v14, v4

    .line 86442183
    aput-byte v14, v3, v9

    .line 86442184
    .line 86442185
    shr-int/2addr v4, v0

    .line 86442186
    int-to-byte v4, v4

    .line 86442187
    aput-byte v4, v3, v6

    .line 86442188
    .line 86442189
    invoke-static {}, Lk7/b;->c()[B

    .line 86442190
    .line 86442191
    .line 86442192
    move-result-object v4

    .line 86442193
    if-nez v8, :cond_b

    .line 86442194
    .line 86442195
    array-length v14, v4

    .line 86442196
    if-ne v14, v11, :cond_a

    .line 86442197
    .line 86442198
    goto :goto_5

    .line 86442199
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442200
    .line 86442201
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442202
    .line 86442203
    .line 86442204
    throw v0

    .line 86442205
    :cond_b
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lm7/e;->a()V

    .line 86442206
    .line 86442207
    .line 86442208
    iget-byte v14, v5, Lm7/e;->a:B

    .line 86442209
    .line 86442210
    invoke-static {v14}, Lk7/b;->b(B)[B

    .line 86442211
    .line 86442212
    .line 86442213
    move-result-object v14

    .line 86442214
    if-nez v8, :cond_d

    .line 86442215
    .line 86442216
    array-length v0, v14

    .line 86442217
    if-ne v0, v6, :cond_c

    .line 86442218
    .line 86442219
    goto :goto_6

    .line 86442220
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442221
    .line 86442222
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442223
    .line 86442224
    .line 86442225
    throw v0

    .line 86442226
    :cond_d
    :goto_6
    iget-object v0, v5, Lm7/e;->b:[B

    .line 86442227
    .line 86442228
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 86442229
    .line 86442230
    .line 86442231
    move-result-object v0

    .line 86442232
    check-cast v0, [B

    .line 86442233
    .line 86442234
    if-nez v8, :cond_f

    .line 86442235
    .line 86442236
    array-length v8, v0

    .line 86442237
    iget-byte v5, v5, Lm7/e;->a:B

    .line 86442238
    .line 86442239
    and-int/lit16 v5, v5, 0xff

    .line 86442240
    .line 86442241
    if-ne v8, v5, :cond_e

    .line 86442242
    .line 86442243
    goto :goto_7

    .line 86442244
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 86442245
    .line 86442246
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 86442247
    .line 86442248
    .line 86442249
    throw v0

    .line 86442250
    :cond_f
    :goto_7
    const/4 v5, 0x4

    .line 86442251
    new-array v8, v5, [B

    .line 86442252
    .line 86442253
    invoke-static {}, Lk7/b;->a()Ljava/security/SecureRandom;

    .line 86442254
    .line 86442255
    .line 86442256
    move-result-object v5

    .line 86442257
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 86442258
    .line 86442259
    .line 86442260
    new-instance v5, Lm7/a;

    .line 86442261
    .line 86442262
    const/16 v11, 0xc

    .line 86442263
    .line 86442264
    move-object/from16 p2, v5

    .line 86442265
    .line 86442266
    new-array v5, v11, [[B

    .line 86442267
    .line 86442268
    aput-object v7, v5, v9

    .line 86442269
    .line 86442270
    aput-object v12, v5, v6

    .line 86442271
    .line 86442272
    const/4 v6, 0x2

    .line 86442273
    aput-object v10, v5, v6

    .line 86442274
    .line 86442275
    const/4 v6, 0x3

    .line 86442276
    aput-object v1, v5, v6

    .line 86442277
    .line 86442278
    const/4 v1, 0x4

    .line 86442279
    aput-object v13, v5, v1

    .line 86442280
    .line 86442281
    const/4 v1, 0x5

    .line 86442282
    aput-object v15, v5, v1

    .line 86442283
    .line 86442284
    const/4 v1, 0x6

    .line 86442285
    aput-object v2, v5, v1

    .line 86442286
    .line 86442287
    const/4 v1, 0x7

    .line 86442288
    aput-object v3, v5, v1

    .line 86442289
    .line 86442290
    const/16 v1, 0x8

    .line 86442291
    .line 86442292
    aput-object v4, v5, v1

    .line 86442293
    .line 86442294
    const/16 v1, 0x9

    .line 86442295
    .line 86442296
    aput-object v14, v5, v1

    .line 86442297
    .line 86442298
    const/16 v1, 0xa

    .line 86442299
    .line 86442300
    aput-object v0, v5, v1

    .line 86442301
    .line 86442302
    const/16 v0, 0xb

    .line 86442303
    .line 86442304
    aput-object v8, v5, v0

    .line 86442305
    .line 86442306
    const/4 v0, 0x0

    .line 86442307
    const/4 v1, 0x0

    .line 86442308
    :goto_8
    if-ge v0, v11, :cond_10

    .line 86442309
    .line 86442310
    aget-object v2, v5, v0

    .line 86442311
    .line 86442312
    array-length v2, v2

    .line 86442313
    add-int/2addr v1, v2

    .line 86442314
    add-int/lit8 v0, v0, 0x1

    .line 86442315
    .line 86442316
    goto :goto_8

    .line 86442317
    :cond_10
    const/4 v0, 0x0

    .line 86442318
    const/4 v2, 0x0

    .line 86442319
    const/4 v3, 0x0

    .line 86442320
    :goto_9
    if-ge v2, v11, :cond_12

    .line 86442321
    .line 86442322
    aget-object v4, v5, v2

    .line 86442323
    .line 86442324
    if-nez v0, :cond_11

    .line 86442325
    .line 86442326
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 86442327
    .line 86442328
    .line 86442329
    move-result-object v0

    .line 86442330
    array-length v3, v4

    .line 86442331
    goto :goto_a

    .line 86442332
    :cond_11
    array-length v6, v4

    .line 86442333
    invoke-static {v4, v9, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86442334
    .line 86442335
    .line 86442336
    array-length v4, v4

    .line 86442337
    add-int/2addr v3, v4

    .line 86442338
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 86442339
    .line 86442340
    goto :goto_9

    .line 86442341
    :cond_12
    move-object/from16 v2, p2

    .line 86442342
    .line 86442343
    invoke-direct {v2, v0}, Lm7/a;-><init>([B)V

    .line 86442344
    .line 86442345
    .line 86442346
    return-object v2
.end method
