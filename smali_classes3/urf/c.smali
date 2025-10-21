.class public Lurf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[I

.field public b:[I

.field public c:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lurf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x5

    .line 65551
    new-array v1, v0, [I

    .line 65552
    .line 65553
    fill-array-data v1, :array_0

    .line 65554
    .line 65555
    .line 65556
    iput-object v1, p0, Lurf/c;->a:[I

    .line 65557
    .line 65558
    new-array v0, v0, [I

    .line 65559
    .line 65560
    iput-object v0, p0, Lurf/c;->b:[I

    .line 65561
    .line 65562
    const/16 v0, 0x50

    .line 65563
    .line 65564
    new-array v0, v0, [I

    .line 65565
    .line 65566
    iput-object v0, p0, Lurf/c;->c:[I

    .line 65567
    .line 65568
    return-void

    .line 65569
    nop

    .line 65570
    :array_0
    .array-data 4
        0x67452301
        -0x10325477
        -0x67452302
        0x10325476
        -0x3c2d1e10
    .end array-data
.end method

.method public static d([B[B)[B
    .locals 4

    .line 34078720
    array-length v0, p0

    .line 34078721
    array-length v1, p1

    .line 34078722
    add-int/2addr v0, v1

    .line 34078723
    new-array v0, v0, [B

    .line 34078724
    .line 34078725
    const/4 v1, 0x0

    .line 34078726
    const/4 v2, 0x0

    .line 34078727
    :goto_0
    array-length v3, p0

    .line 34078728
    if-ge v2, v3, :cond_0

    .line 34078729
    .line 34078730
    aget-byte v3, p0, v2

    .line 34078731
    .line 34078732
    aput-byte v3, v0, v2

    .line 34078733
    .line 34078734
    add-int/lit8 v2, v2, 0x1

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_0
    :goto_1
    array-length v2, p1

    .line 34078738
    if-ge v1, v2, :cond_1

    .line 34078739
    .line 34078740
    array-length v2, p0

    .line 34078741
    add-int/2addr v2, v1

    .line 34078742
    aget-byte v3, p1, v1

    .line 34078743
    .line 34078744
    aput-byte v3, v0, v2

    .line 34078745
    .line 34078746
    add-int/lit8 v1, v1, 0x1

    .line 34078747
    .line 34078748
    goto :goto_1

    .line 34078749
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(III)I
    .locals 0

    xor-int/2addr p1, p2

    xor-int/2addr p1, p3

    return p1
.end method

.method public final b(II)I
    .locals 1

    shl-int v0, p1, p2

    rsub-int/lit8 p2, p2, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p1, v0

    return p1
.end method

.method public c([B)[B
    .locals 22

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Lurf/c;

    .line 20054023
    .line 20054024
    const-string v4, "5"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v4

    .line 20054030
    if-eq v4, v2, :cond_0

    .line 20054031
    .line 20054032
    check-cast v4, [B

    .line 20054033
    .line 20054034
    return-object v4

    .line 20054035
    :cond_0
    const-string v4, "2"

    .line 20054036
    .line 20054037
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054038
    .line 20054039
    .line 20054040
    move-result-object v4

    .line 20054041
    const/4 v7, 0x0

    .line 20054042
    if-eq v4, v2, :cond_2

    .line 20054043
    .line 20054044
    check-cast v4, Ljava/lang/Number;

    .line 20054045
    .line 20054046
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054047
    .line 20054048
    .line 20054049
    :cond_1
    const/4 v5, 0x0

    .line 20054050
    goto/16 :goto_e

    .line 20054051
    .line 20054052
    :cond_2
    iget-object v4, v0, Lurf/c;->a:[I

    .line 20054053
    .line 20054054
    iget-object v8, v0, Lurf/c;->b:[I

    .line 20054055
    .line 20054056
    array-length v9, v4

    .line 20054057
    invoke-static {v4, v7, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20054058
    .line 20054059
    .line 20054060
    const-string v4, "3"

    .line 20054061
    .line 20054062
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054063
    .line 20054064
    .line 20054065
    move-result-object v4

    .line 20054066
    const/16 v8, 0x28

    .line 20054067
    .line 20054068
    const/16 v9, 0x18

    .line 20054069
    .line 20054070
    const/16 v10, 0x8

    .line 20054071
    .line 20054072
    const/16 v11, 0x10

    .line 20054073
    .line 20054074
    if-eq v4, v2, :cond_3

    .line 20054075
    .line 20054076
    check-cast v4, [B

    .line 20054077
    .line 20054078
    move-object v10, v3

    .line 20054079
    goto/16 :goto_2

    .line 20054080
    .line 20054081
    :cond_3
    array-length v2, v1

    .line 20054082
    rem-int/lit8 v4, v2, 0x40

    .line 20054083
    .line 20054084
    const/16 v12, 0x38

    .line 20054085
    .line 20054086
    if-ge v4, v12, :cond_4

    .line 20054087
    .line 20054088
    rsub-int/lit8 v13, v4, 0x37

    .line 20054089
    .line 20054090
    sub-int v4, v2, v4

    .line 20054091
    .line 20054092
    add-int/lit8 v4, v4, 0x40

    .line 20054093
    .line 20054094
    goto :goto_0

    .line 20054095
    :cond_4
    if-ne v4, v12, :cond_5

    .line 20054096
    .line 20054097
    add-int/lit8 v4, v2, 0x8

    .line 20054098
    .line 20054099
    add-int/lit8 v4, v4, 0x40

    .line 20054100
    .line 20054101
    const/16 v13, 0x3f

    .line 20054102
    .line 20054103
    goto :goto_0

    .line 20054104
    :cond_5
    rsub-int/lit8 v13, v4, 0x3f

    .line 20054105
    .line 20054106
    add-int/2addr v13, v12

    .line 20054107
    add-int/lit8 v14, v2, 0x40

    .line 20054108
    .line 20054109
    sub-int/2addr v14, v4

    .line 20054110
    add-int/lit8 v4, v14, 0x40

    .line 20054111
    .line 20054112
    :goto_0
    new-array v4, v4, [B

    .line 20054113
    .line 20054114
    invoke-static {v1, v7, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20054115
    .line 20054116
    .line 20054117
    add-int/lit8 v1, v2, 0x1

    .line 20054118
    .line 20054119
    const/16 v14, -0x80

    .line 20054120
    .line 20054121
    aput-byte v14, v4, v2

    .line 20054122
    .line 20054123
    const/4 v14, 0x0

    .line 20054124
    :goto_1
    if-ge v14, v13, :cond_6

    .line 20054125
    .line 20054126
    add-int/lit8 v15, v1, 0x1

    .line 20054127
    .line 20054128
    aput-byte v7, v4, v1

    .line 20054129
    .line 20054130
    add-int/lit8 v14, v14, 0x1

    .line 20054131
    .line 20054132
    move v1, v15

    .line 20054133
    goto :goto_1

    .line 20054134
    :cond_6
    int-to-long v13, v2

    .line 20054135
    const-wide/16 v15, 0x8

    .line 20054136
    .line 20054137
    mul-long v13, v13, v15

    .line 20054138
    .line 20054139
    const-wide/16 v15, 0xff

    .line 20054140
    .line 20054141
    and-long v6, v13, v15

    .line 20054142
    .line 20054143
    long-to-int v7, v6

    .line 20054144
    int-to-byte v6, v7

    .line 20054145
    shr-long v17, v13, v10

    .line 20054146
    .line 20054147
    move-object v7, v3

    .line 20054148
    and-long v2, v17, v15

    .line 20054149
    .line 20054150
    long-to-int v3, v2

    .line 20054151
    int-to-byte v2, v3

    .line 20054152
    shr-long v17, v13, v11

    .line 20054153
    .line 20054154
    and-long v10, v17, v15

    .line 20054155
    .line 20054156
    long-to-int v11, v10

    .line 20054157
    int-to-byte v10, v11

    .line 20054158
    shr-long v17, v13, v9

    .line 20054159
    .line 20054160
    move/from16 v19, v6

    .line 20054161
    .line 20054162
    and-long v5, v17, v15

    .line 20054163
    .line 20054164
    long-to-int v6, v5

    .line 20054165
    int-to-byte v5, v6

    .line 20054166
    const/16 v6, 0x20

    .line 20054167
    .line 20054168
    shr-long v17, v13, v6

    .line 20054169
    .line 20054170
    move/from16 v20, v10

    .line 20054171
    .line 20054172
    and-long v9, v17, v15

    .line 20054173
    .line 20054174
    long-to-int v10, v9

    .line 20054175
    int-to-byte v9, v10

    .line 20054176
    shr-long v17, v13, v8

    .line 20054177
    .line 20054178
    move-object v10, v7

    .line 20054179
    and-long v6, v17, v15

    .line 20054180
    .line 20054181
    long-to-int v7, v6

    .line 20054182
    int-to-byte v6, v7

    .line 20054183
    const/16 v7, 0x30

    .line 20054184
    .line 20054185
    shr-long v17, v13, v7

    .line 20054186
    .line 20054187
    move/from16 v21, v9

    .line 20054188
    .line 20054189
    and-long v8, v17, v15

    .line 20054190
    .line 20054191
    long-to-int v9, v8

    .line 20054192
    int-to-byte v8, v9

    .line 20054193
    shr-long v12, v13, v12

    .line 20054194
    .line 20054195
    long-to-int v9, v12

    .line 20054196
    int-to-byte v9, v9

    .line 20054197
    add-int/lit8 v12, v1, 0x1

    .line 20054198
    .line 20054199
    aput-byte v9, v4, v1

    .line 20054200
    .line 20054201
    add-int/lit8 v1, v12, 0x1

    .line 20054202
    .line 20054203
    aput-byte v8, v4, v12

    .line 20054204
    .line 20054205
    add-int/lit8 v8, v1, 0x1

    .line 20054206
    .line 20054207
    aput-byte v6, v4, v1

    .line 20054208
    .line 20054209
    add-int/lit8 v1, v8, 0x1

    .line 20054210
    .line 20054211
    aput-byte v21, v4, v8

    .line 20054212
    .line 20054213
    add-int/lit8 v6, v1, 0x1

    .line 20054214
    .line 20054215
    aput-byte v5, v4, v1

    .line 20054216
    .line 20054217
    add-int/lit8 v1, v6, 0x1

    .line 20054218
    .line 20054219
    aput-byte v20, v4, v6

    .line 20054220
    .line 20054221
    add-int/lit8 v5, v1, 0x1

    .line 20054222
    .line 20054223
    aput-byte v2, v4, v1

    .line 20054224
    .line 20054225
    aput-byte v19, v4, v5

    .line 20054226
    .line 20054227
    :goto_2
    array-length v1, v4

    .line 20054228
    div-int/lit8 v1, v1, 0x40

    .line 20054229
    .line 20054230
    const/4 v2, 0x0

    .line 20054231
    :goto_3
    if-ge v2, v1, :cond_1

    .line 20054232
    .line 20054233
    const/4 v5, 0x0

    .line 20054234
    :goto_4
    const/16 v6, 0x10

    .line 20054235
    .line 20054236
    if-ge v5, v6, :cond_7

    .line 20054237
    .line 20054238
    iget-object v6, v0, Lurf/c;->c:[I

    .line 20054239
    .line 20054240
    mul-int/lit8 v8, v2, 0x40

    .line 20054241
    .line 20054242
    mul-int/lit8 v9, v5, 0x4

    .line 20054243
    .line 20054244
    add-int/2addr v8, v9

    .line 20054245
    aget-byte v9, v4, v8

    .line 20054246
    .line 20054247
    and-int/lit16 v9, v9, 0xff

    .line 20054248
    .line 20054249
    const/16 v12, 0x18

    .line 20054250
    .line 20054251
    shl-int/2addr v9, v12

    .line 20054252
    add-int/lit8 v13, v8, 0x1

    .line 20054253
    .line 20054254
    aget-byte v13, v4, v13

    .line 20054255
    .line 20054256
    and-int/lit16 v13, v13, 0xff

    .line 20054257
    .line 20054258
    const/16 v14, 0x10

    .line 20054259
    .line 20054260
    shl-int/2addr v13, v14

    .line 20054261
    or-int/2addr v9, v13

    .line 20054262
    add-int/lit8 v13, v8, 0x2

    .line 20054263
    .line 20054264
    aget-byte v13, v4, v13

    .line 20054265
    .line 20054266
    and-int/lit16 v13, v13, 0xff

    .line 20054267
    .line 20054268
    const/16 v3, 0x8

    .line 20054269
    .line 20054270
    shl-int/2addr v13, v3

    .line 20054271
    or-int/2addr v9, v13

    .line 20054272
    const/4 v11, 0x3

    .line 20054273
    add-int/2addr v8, v11

    .line 20054274
    aget-byte v8, v4, v8

    .line 20054275
    .line 20054276
    and-int/lit16 v8, v8, 0xff

    .line 20054277
    .line 20054278
    or-int/2addr v8, v9

    .line 20054279
    aput v8, v6, v5

    .line 20054280
    .line 20054281
    add-int/lit8 v5, v5, 0x1

    .line 20054282
    .line 20054283
    goto :goto_4

    .line 20054284
    :cond_7
    const/16 v3, 0x8

    .line 20054285
    .line 20054286
    const/16 v12, 0x18

    .line 20054287
    .line 20054288
    const/16 v14, 0x10

    .line 20054289
    .line 20054290
    const-string v5, "4"

    .line 20054291
    .line 20054292
    invoke-static {v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054293
    .line 20054294
    .line 20054295
    move-result v5

    .line 20054296
    if-eqz v5, :cond_9

    .line 20054297
    .line 20054298
    :cond_8
    const/4 v5, 0x0

    .line 20054299
    goto/16 :goto_d

    .line 20054300
    .line 20054301
    :cond_9
    const/16 v6, 0x10

    .line 20054302
    .line 20054303
    :goto_5
    const/16 v5, 0x4f

    .line 20054304
    .line 20054305
    const/4 v8, 0x1

    .line 20054306
    if-gt v6, v5, :cond_a

    .line 20054307
    .line 20054308
    iget-object v5, v0, Lurf/c;->c:[I

    .line 20054309
    .line 20054310
    add-int/lit8 v9, v6, -0x3

    .line 20054311
    .line 20054312
    aget v9, v5, v9

    .line 20054313
    .line 20054314
    add-int/lit8 v13, v6, -0x8

    .line 20054315
    .line 20054316
    aget v13, v5, v13

    .line 20054317
    .line 20054318
    xor-int/2addr v9, v13

    .line 20054319
    add-int/lit8 v13, v6, -0xe

    .line 20054320
    .line 20054321
    aget v13, v5, v13

    .line 20054322
    .line 20054323
    xor-int/2addr v9, v13

    .line 20054324
    add-int/lit8 v13, v6, -0x10

    .line 20054325
    .line 20054326
    aget v13, v5, v13

    .line 20054327
    .line 20054328
    xor-int/2addr v9, v13

    .line 20054329
    invoke-virtual {v0, v9, v8}, Lurf/c;->b(II)I

    .line 20054330
    .line 20054331
    .line 20054332
    move-result v8

    .line 20054333
    aput v8, v5, v6

    .line 20054334
    .line 20054335
    add-int/lit8 v6, v6, 0x1

    .line 20054336
    .line 20054337
    goto :goto_5

    .line 20054338
    :cond_a
    const/4 v6, 0x5

    .line 20054339
    new-array v9, v6, [I

    .line 20054340
    .line 20054341
    const/4 v13, 0x0

    .line 20054342
    :goto_6
    if-ge v13, v6, :cond_b

    .line 20054343
    .line 20054344
    iget-object v15, v0, Lurf/c;->b:[I

    .line 20054345
    .line 20054346
    aget v15, v15, v13

    .line 20054347
    .line 20054348
    aput v15, v9, v13

    .line 20054349
    .line 20054350
    add-int/lit8 v13, v13, 0x1

    .line 20054351
    .line 20054352
    goto :goto_6

    .line 20054353
    :cond_b
    const/4 v13, 0x0

    .line 20054354
    :goto_7
    const/16 v15, 0x13

    .line 20054355
    .line 20054356
    const/16 v3, 0x1e

    .line 20054357
    .line 20054358
    const/16 v17, 0x2

    .line 20054359
    .line 20054360
    const/16 v18, 0x4

    .line 20054361
    .line 20054362
    if-gt v13, v15, :cond_c

    .line 20054363
    .line 20054364
    const/4 v15, 0x0

    .line 20054365
    aget v7, v9, v15

    .line 20054366
    .line 20054367
    invoke-virtual {v0, v7, v6}, Lurf/c;->b(II)I

    .line 20054368
    .line 20054369
    .line 20054370
    move-result v7

    .line 20054371
    aget v15, v9, v8

    .line 20054372
    .line 20054373
    aget v19, v9, v17

    .line 20054374
    .line 20054375
    const/4 v11, 0x3

    .line 20054376
    aget v20, v9, v11

    .line 20054377
    .line 20054378
    and-int v19, v19, v15

    .line 20054379
    .line 20054380
    not-int v15, v15

    .line 20054381
    and-int v15, v15, v20

    .line 20054382
    .line 20054383
    or-int v15, v15, v19

    .line 20054384
    .line 20054385
    add-int/2addr v7, v15

    .line 20054386
    aget v15, v9, v18

    .line 20054387
    .line 20054388
    add-int/2addr v7, v15

    .line 20054389
    iget-object v15, v0, Lurf/c;->c:[I

    .line 20054390
    .line 20054391
    aget v15, v15, v13

    .line 20054392
    .line 20054393
    add-int/2addr v7, v15

    .line 20054394
    const v15, 0x5a827999

    .line 20054395
    .line 20054396
    .line 20054397
    add-int/2addr v7, v15

    .line 20054398
    const/4 v11, 0x3

    .line 20054399
    aget v15, v9, v11

    .line 20054400
    .line 20054401
    aput v15, v9, v18

    .line 20054402
    .line 20054403
    aget v15, v9, v17

    .line 20054404
    .line 20054405
    aput v15, v9, v11

    .line 20054406
    .line 20054407
    aget v15, v9, v8

    .line 20054408
    .line 20054409
    invoke-virtual {v0, v15, v3}, Lurf/c;->b(II)I

    .line 20054410
    .line 20054411
    .line 20054412
    move-result v3

    .line 20054413
    aput v3, v9, v17

    .line 20054414
    .line 20054415
    const/4 v15, 0x0

    .line 20054416
    aget v3, v9, v15

    .line 20054417
    .line 20054418
    aput v3, v9, v8

    .line 20054419
    .line 20054420
    aput v7, v9, v15

    .line 20054421
    .line 20054422
    add-int/lit8 v13, v13, 0x1

    .line 20054423
    .line 20054424
    const/16 v3, 0x8

    .line 20054425
    .line 20054426
    goto :goto_7

    .line 20054427
    :cond_c
    const/4 v15, 0x0

    .line 20054428
    const/16 v7, 0x14

    .line 20054429
    .line 20054430
    :goto_8
    const/16 v13, 0x27

    .line 20054431
    .line 20054432
    if-gt v7, v13, :cond_d

    .line 20054433
    .line 20054434
    aget v13, v9, v15

    .line 20054435
    .line 20054436
    invoke-virtual {v0, v13, v6}, Lurf/c;->b(II)I

    .line 20054437
    .line 20054438
    .line 20054439
    move-result v13

    .line 20054440
    aget v15, v9, v8

    .line 20054441
    .line 20054442
    aget v11, v9, v17

    .line 20054443
    .line 20054444
    const/16 v19, 0x3

    .line 20054445
    .line 20054446
    aget v12, v9, v19

    .line 20054447
    .line 20054448
    invoke-virtual {v0, v15, v11, v12}, Lurf/c;->a(III)I

    .line 20054449
    .line 20054450
    .line 20054451
    move-result v11

    .line 20054452
    add-int/2addr v13, v11

    .line 20054453
    aget v11, v9, v18

    .line 20054454
    .line 20054455
    add-int/2addr v13, v11

    .line 20054456
    iget-object v11, v0, Lurf/c;->c:[I

    .line 20054457
    .line 20054458
    aget v11, v11, v7

    .line 20054459
    .line 20054460
    add-int/2addr v13, v11

    .line 20054461
    const v11, 0x6ed9eba1

    .line 20054462
    .line 20054463
    .line 20054464
    add-int/2addr v13, v11

    .line 20054465
    aget v11, v9, v19

    .line 20054466
    .line 20054467
    aput v11, v9, v18

    .line 20054468
    .line 20054469
    aget v11, v9, v17

    .line 20054470
    .line 20054471
    aput v11, v9, v19

    .line 20054472
    .line 20054473
    aget v12, v9, v8

    .line 20054474
    .line 20054475
    invoke-virtual {v0, v12, v3}, Lurf/c;->b(II)I

    .line 20054476
    .line 20054477
    .line 20054478
    move-result v12

    .line 20054479
    aput v12, v9, v17

    .line 20054480
    .line 20054481
    const/4 v12, 0x0

    .line 20054482
    aget v15, v9, v12

    .line 20054483
    .line 20054484
    aput v15, v9, v8

    .line 20054485
    .line 20054486
    aput v13, v9, v12

    .line 20054487
    .line 20054488
    add-int/lit8 v7, v7, 0x1

    .line 20054489
    .line 20054490
    const/16 v12, 0x18

    .line 20054491
    .line 20054492
    const/4 v15, 0x0

    .line 20054493
    goto :goto_8

    .line 20054494
    :cond_d
    const/4 v12, 0x0

    .line 20054495
    const/16 v7, 0x28

    .line 20054496
    .line 20054497
    :goto_9
    const/16 v13, 0x3b

    .line 20054498
    .line 20054499
    if-gt v7, v13, :cond_e

    .line 20054500
    .line 20054501
    aget v13, v9, v12

    .line 20054502
    .line 20054503
    invoke-virtual {v0, v13, v6}, Lurf/c;->b(II)I

    .line 20054504
    .line 20054505
    .line 20054506
    move-result v12

    .line 20054507
    aget v13, v9, v8

    .line 20054508
    .line 20054509
    aget v15, v9, v17

    .line 20054510
    .line 20054511
    const/4 v11, 0x3

    .line 20054512
    aget v19, v9, v11

    .line 20054513
    .line 20054514
    and-int v20, v13, v15

    .line 20054515
    .line 20054516
    and-int v13, v13, v19

    .line 20054517
    .line 20054518
    or-int v13, v13, v20

    .line 20054519
    .line 20054520
    and-int v15, v15, v19

    .line 20054521
    .line 20054522
    or-int/2addr v13, v15

    .line 20054523
    add-int/2addr v12, v13

    .line 20054524
    aget v13, v9, v18

    .line 20054525
    .line 20054526
    add-int/2addr v12, v13

    .line 20054527
    iget-object v13, v0, Lurf/c;->c:[I

    .line 20054528
    .line 20054529
    aget v13, v13, v7

    .line 20054530
    .line 20054531
    add-int/2addr v12, v13

    .line 20054532
    const v13, -0x70e44324

    .line 20054533
    .line 20054534
    .line 20054535
    add-int/2addr v12, v13

    .line 20054536
    const/4 v11, 0x3

    .line 20054537
    aget v13, v9, v11

    .line 20054538
    .line 20054539
    aput v13, v9, v18

    .line 20054540
    .line 20054541
    aget v13, v9, v17

    .line 20054542
    .line 20054543
    aput v13, v9, v11

    .line 20054544
    .line 20054545
    aget v13, v9, v8

    .line 20054546
    .line 20054547
    invoke-virtual {v0, v13, v3}, Lurf/c;->b(II)I

    .line 20054548
    .line 20054549
    .line 20054550
    move-result v13

    .line 20054551
    aput v13, v9, v17

    .line 20054552
    .line 20054553
    const/4 v13, 0x0

    .line 20054554
    aget v15, v9, v13

    .line 20054555
    .line 20054556
    aput v15, v9, v8

    .line 20054557
    .line 20054558
    aput v12, v9, v13

    .line 20054559
    .line 20054560
    add-int/lit8 v7, v7, 0x1

    .line 20054561
    .line 20054562
    const/4 v12, 0x0

    .line 20054563
    goto :goto_9

    .line 20054564
    :cond_e
    const/4 v13, 0x0

    .line 20054565
    const/16 v7, 0x3c

    .line 20054566
    .line 20054567
    :goto_a
    if-gt v7, v5, :cond_f

    .line 20054568
    .line 20054569
    aget v12, v9, v13

    .line 20054570
    .line 20054571
    invoke-virtual {v0, v12, v6}, Lurf/c;->b(II)I

    .line 20054572
    .line 20054573
    .line 20054574
    move-result v12

    .line 20054575
    aget v13, v9, v8

    .line 20054576
    .line 20054577
    aget v15, v9, v17

    .line 20054578
    .line 20054579
    const/4 v11, 0x3

    .line 20054580
    aget v5, v9, v11

    .line 20054581
    .line 20054582
    invoke-virtual {v0, v13, v15, v5}, Lurf/c;->a(III)I

    .line 20054583
    .line 20054584
    .line 20054585
    move-result v5

    .line 20054586
    add-int/2addr v12, v5

    .line 20054587
    aget v5, v9, v18

    .line 20054588
    .line 20054589
    add-int/2addr v12, v5

    .line 20054590
    iget-object v5, v0, Lurf/c;->c:[I

    .line 20054591
    .line 20054592
    aget v5, v5, v7

    .line 20054593
    .line 20054594
    add-int/2addr v12, v5

    .line 20054595
    const v5, -0x359d3e2a    # -3715189.5f

    .line 20054596
    .line 20054597
    .line 20054598
    add-int/2addr v12, v5

    .line 20054599
    aget v5, v9, v11

    .line 20054600
    .line 20054601
    aput v5, v9, v18

    .line 20054602
    .line 20054603
    aget v5, v9, v17

    .line 20054604
    .line 20054605
    aput v5, v9, v11

    .line 20054606
    .line 20054607
    aget v5, v9, v8

    .line 20054608
    .line 20054609
    invoke-virtual {v0, v5, v3}, Lurf/c;->b(II)I

    .line 20054610
    .line 20054611
    .line 20054612
    move-result v5

    .line 20054613
    aput v5, v9, v17

    .line 20054614
    .line 20054615
    const/4 v5, 0x0

    .line 20054616
    aget v13, v9, v5

    .line 20054617
    .line 20054618
    aput v13, v9, v8

    .line 20054619
    .line 20054620
    aput v12, v9, v5

    .line 20054621
    .line 20054622
    add-int/lit8 v7, v7, 0x1

    .line 20054623
    .line 20054624
    const/16 v5, 0x4f

    .line 20054625
    .line 20054626
    const/4 v13, 0x0

    .line 20054627
    goto :goto_a

    .line 20054628
    :cond_f
    const/4 v15, 0x0

    .line 20054629
    :goto_b
    if-ge v15, v6, :cond_10

    .line 20054630
    .line 20054631
    iget-object v3, v0, Lurf/c;->b:[I

    .line 20054632
    .line 20054633
    aget v5, v3, v15

    .line 20054634
    .line 20054635
    aget v7, v9, v15

    .line 20054636
    .line 20054637
    add-int/2addr v5, v7

    .line 20054638
    aput v5, v3, v15

    .line 20054639
    .line 20054640
    add-int/lit8 v15, v15, 0x1

    .line 20054641
    .line 20054642
    goto :goto_b

    .line 20054643
    :cond_10
    const/4 v15, 0x0

    .line 20054644
    :goto_c
    iget-object v3, v0, Lurf/c;->c:[I

    .line 20054645
    .line 20054646
    array-length v5, v3

    .line 20054647
    if-ge v15, v5, :cond_8

    .line 20054648
    .line 20054649
    const/4 v5, 0x0

    .line 20054650
    aput v5, v3, v15

    .line 20054651
    .line 20054652
    add-int/lit8 v15, v15, 0x1

    .line 20054653
    .line 20054654
    goto :goto_c

    .line 20054655
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 20054656
    .line 20054657
    goto/16 :goto_3

    .line 20054658
    .line 20054659
    :goto_e
    const/16 v1, 0x14

    .line 20054660
    .line 20054661
    new-array v1, v1, [B

    .line 20054662
    .line 20054663
    const/4 v7, 0x0

    .line 20054664
    :goto_f
    iget-object v2, v0, Lurf/c;->b:[I

    .line 20054665
    .line 20054666
    array-length v3, v2

    .line 20054667
    if-ge v7, v3, :cond_11

    .line 20054668
    .line 20054669
    aget v2, v2, v7

    .line 20054670
    .line 20054671
    mul-int/lit8 v3, v7, 0x4

    .line 20054672
    .line 20054673
    ushr-int/lit8 v4, v2, 0x18

    .line 20054674
    .line 20054675
    int-to-byte v4, v4

    .line 20054676
    aput-byte v4, v1, v3

    .line 20054677
    .line 20054678
    add-int/lit8 v4, v3, 0x1

    .line 20054679
    .line 20054680
    ushr-int/lit8 v5, v2, 0x10

    .line 20054681
    .line 20054682
    int-to-byte v5, v5

    .line 20054683
    aput-byte v5, v1, v4

    .line 20054684
    .line 20054685
    add-int/lit8 v4, v3, 0x2

    .line 20054686
    .line 20054687
    ushr-int/lit8 v5, v2, 0x8

    .line 20054688
    .line 20054689
    int-to-byte v5, v5

    .line 20054690
    aput-byte v5, v1, v4

    .line 20054691
    .line 20054692
    const/4 v4, 0x3

    .line 20054693
    add-int/2addr v3, v4

    .line 20054694
    int-to-byte v2, v2

    .line 20054695
    aput-byte v2, v1, v3

    .line 20054696
    .line 20054697
    add-int/lit8 v7, v7, 0x1

    .line 20054698
    .line 20054699
    goto :goto_f

    .line 20054700
    :cond_11
    return-object v1
.end method
