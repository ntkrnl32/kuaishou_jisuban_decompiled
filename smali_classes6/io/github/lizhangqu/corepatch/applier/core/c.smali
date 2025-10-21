.class public final Lio/github/lizhangqu/corepatch/applier/core/c;
.super Lio/github/lizhangqu/corepatch/applier/core/a;
.source "kSourceFile"


# instance fields
.field public b:Lks/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lio/github/lizhangqu/corepatch/applier/core/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lks/a;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lks/a;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lio/github/lizhangqu/corepatch/applier/core/c;->b:Lks/a;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public g(Ljava/io/File;Ljava/util/zip/InflaterInputStream;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50724864
    new-instance v0, Lcom/google/archivepatcher/applier/b;

    .line 50724865
    .line 50724866
    iget-object v1, p0, Lio/github/lizhangqu/corepatch/applier/core/b;->a:Ljava/io/File;

    .line 50724867
    .line 50724868
    invoke-direct {v0, v1}, Lcom/google/archivepatcher/applier/b;-><init>(Ljava/io/File;)V

    .line 50724869
    .line 50724870
    .line 50724871
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/archivepatcher/applier/b;->a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method

.method public isSupport()Z
    .locals 20

    .line 2818048
    move-object/from16 v1, p0

    .line 2818049
    .line 2818050
    iget-object v0, v1, Lio/github/lizhangqu/corepatch/applier/core/c;->b:Lks/a;

    .line 2818051
    .line 2818052
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818053
    .line 2818054
    .line 2818055
    new-instance v0, Ljava/util/HashMap;

    .line 2818056
    .line 2818057
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2818058
    .line 2818059
    .line 2818060
    new-instance v2, Ljava/util/HashMap;

    .line 2818061
    .line 2818062
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2818063
    .line 2818064
    .line 2818065
    :try_start_0
    const-string v3, "SHA-256"

    .line 2818066
    .line 2818067
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2818068
    .line 2818069
    .line 2818070
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2818071
    new-instance v4, Lcom/google/archivepatcher/shared/c;

    .line 2818072
    .line 2818073
    invoke-direct {v4}, Lcom/google/archivepatcher/shared/c;-><init>()V

    .line 2818074
    .line 2818075
    .line 2818076
    const/4 v5, 0x1

    .line 2818077
    iput-boolean v5, v4, Lcom/google/archivepatcher/shared/c;->g:Z

    .line 2818078
    .line 2818079
    const/4 v6, 0x2

    .line 2818080
    new-array v7, v6, [Z

    .line 2818081
    .line 2818082
    fill-array-data v7, :array_0

    .line 2818083
    .line 2818084
    .line 2818085
    const/4 v8, 0x3

    .line 2818086
    new-array v9, v8, [I

    .line 2818087
    .line 2818088
    fill-array-data v9, :array_1

    .line 2818089
    .line 2818090
    .line 2818091
    const/16 v10, 0x9

    .line 2818092
    .line 2818093
    new-array v11, v10, [I

    .line 2818094
    .line 2818095
    fill-array-data v11, :array_2

    .line 2818096
    .line 2818097
    .line 2818098
    const/4 v13, 0x0

    .line 2818099
    :goto_0
    if-ge v13, v6, :cond_9

    .line 2818100
    .line 2818101
    aget-boolean v14, v7, v13

    .line 2818102
    .line 2818103
    iget-boolean v15, v4, Lcom/google/archivepatcher/shared/c;->c:Z

    .line 2818104
    .line 2818105
    if-eq v14, v15, :cond_0

    .line 2818106
    .line 2818107
    invoke-virtual {v4}, Lcom/google/archivepatcher/shared/c;->b()V

    .line 2818108
    .line 2818109
    .line 2818110
    iput-boolean v14, v4, Lcom/google/archivepatcher/shared/c;->c:Z

    .line 2818111
    .line 2818112
    :cond_0
    const/4 v15, 0x0

    .line 2818113
    :goto_1
    if-ge v15, v8, :cond_8

    .line 2818114
    .line 2818115
    aget v8, v9, v15

    .line 2818116
    .line 2818117
    iget-object v10, v4, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 2818118
    .line 2818119
    if-eqz v10, :cond_1

    .line 2818120
    .line 2818121
    iget v12, v4, Lcom/google/archivepatcher/shared/c;->b:I

    .line 2818122
    .line 2818123
    if-eq v8, v12, :cond_1

    .line 2818124
    .line 2818125
    invoke-virtual {v10}, Ljava/util/zip/Deflater;->reset()V

    .line 2818126
    .line 2818127
    .line 2818128
    iget-object v10, v4, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 2818129
    .line 2818130
    invoke-virtual {v10, v8}, Ljava/util/zip/Deflater;->setStrategy(I)V

    .line 2818131
    .line 2818132
    .line 2818133
    :cond_1
    iput v8, v4, Lcom/google/archivepatcher/shared/c;->b:I

    .line 2818134
    .line 2818135
    if-ne v8, v6, :cond_2

    .line 2818136
    .line 2818137
    new-array v10, v5, [I

    .line 2818138
    .line 2818139
    const/4 v12, 0x0

    .line 2818140
    aput v5, v10, v12

    .line 2818141
    .line 2818142
    goto :goto_2

    .line 2818143
    :cond_2
    move-object v10, v11

    .line 2818144
    :goto_2
    array-length v12, v10

    .line 2818145
    const/4 v6, 0x0

    .line 2818146
    :goto_3
    if-ge v6, v12, :cond_7

    .line 2818147
    .line 2818148
    aget v5, v10, v6

    .line 2818149
    .line 2818150
    if-ltz v5, :cond_6

    .line 2818151
    .line 2818152
    const/16 v1, 0x9

    .line 2818153
    .line 2818154
    if-gt v5, v1, :cond_6

    .line 2818155
    .line 2818156
    iget-object v1, v4, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 2818157
    .line 2818158
    move-object/from16 v16, v7

    .line 2818159
    .line 2818160
    if-eqz v1, :cond_3

    .line 2818161
    .line 2818162
    iget v7, v4, Lcom/google/archivepatcher/shared/c;->a:I

    .line 2818163
    .line 2818164
    if-eq v5, v7, :cond_3

    .line 2818165
    .line 2818166
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->reset()V

    .line 2818167
    .line 2818168
    .line 2818169
    iget-object v1, v4, Lcom/google/archivepatcher/shared/c;->f:Ljava/util/zip/Deflater;

    .line 2818170
    .line 2818171
    invoke-virtual {v1, v5}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 2818172
    .line 2818173
    .line 2818174
    :cond_3
    iput v5, v4, Lcom/google/archivepatcher/shared/c;->a:I

    .line 2818175
    .line 2818176
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 2818177
    .line 2818178
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2818179
    .line 2818180
    .line 2818181
    :try_start_1
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 2818182
    .line 2818183
    move-object/from16 v17, v9

    .line 2818184
    .line 2818185
    sget-object v9, Lks/a$b;->a:[B

    .line 2818186
    .line 2818187
    invoke-direct {v7, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2818188
    .line 2818189
    .line 2818190
    invoke-virtual {v4, v7, v1}, Lcom/google/archivepatcher/shared/c;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2818191
    .line 2818192
    .line 2818193
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2818194
    .line 2818195
    .line 2818196
    move-result-object v1

    .line 2818197
    invoke-virtual {v3}, Ljava/security/MessageDigest;->reset()V

    .line 2818198
    .line 2818199
    .line 2818200
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 2818201
    .line 2818202
    .line 2818203
    move-result-object v1

    .line 2818204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2818205
    .line 2818206
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818207
    .line 2818208
    .line 2818209
    move-object/from16 v18, v3

    .line 2818210
    .line 2818211
    const/4 v9, 0x0

    .line 2818212
    :goto_4
    array-length v3, v1

    .line 2818213
    if-ge v9, v3, :cond_5

    .line 2818214
    .line 2818215
    aget-byte v3, v1, v9

    .line 2818216
    .line 2818217
    and-int/lit16 v3, v3, 0xff

    .line 2818218
    .line 2818219
    move-object/from16 v19, v1

    .line 2818220
    .line 2818221
    const/16 v1, 0x10

    .line 2818222
    .line 2818223
    if-ge v3, v1, :cond_4

    .line 2818224
    .line 2818225
    const/16 v1, 0x30

    .line 2818226
    .line 2818227
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2818228
    .line 2818229
    .line 2818230
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2818231
    .line 2818232
    .line 2818233
    move-result-object v1

    .line 2818234
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818235
    .line 2818236
    .line 2818237
    add-int/lit8 v9, v9, 0x1

    .line 2818238
    .line 2818239
    move-object/from16 v1, v19

    .line 2818240
    .line 2818241
    goto :goto_4

    .line 2818242
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818243
    .line 2818244
    .line 2818245
    move-result-object v1

    .line 2818246
    invoke-static {v5, v8, v14}, Lcom/google/archivepatcher/shared/JreDeflateParameters;->of(IIZ)Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 2818247
    .line 2818248
    .line 2818249
    move-result-object v3

    .line 2818250
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818251
    .line 2818252
    .line 2818253
    add-int/lit8 v6, v6, 0x1

    .line 2818254
    .line 2818255
    move-object/from16 v1, p0

    .line 2818256
    .line 2818257
    move-object/from16 v7, v16

    .line 2818258
    .line 2818259
    move-object/from16 v9, v17

    .line 2818260
    .line 2818261
    move-object/from16 v3, v18

    .line 2818262
    .line 2818263
    const/4 v5, 0x1

    .line 2818264
    goto :goto_3

    .line 2818265
    :catch_0
    move-exception v0

    .line 2818266
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2818267
    .line 2818268
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2818269
    .line 2818270
    .line 2818271
    throw v1

    .line 2818272
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2818273
    .line 2818274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2818275
    .line 2818276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818277
    .line 2818278
    .line 2818279
    const-string v2, "compressionLevel must be in the range [0,9]: "

    .line 2818280
    .line 2818281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818282
    .line 2818283
    .line 2818284
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818285
    .line 2818286
    .line 2818287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818288
    .line 2818289
    .line 2818290
    move-result-object v1

    .line 2818291
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2818292
    .line 2818293
    .line 2818294
    throw v0

    .line 2818295
    :cond_7
    move-object/from16 v18, v3

    .line 2818296
    .line 2818297
    move-object/from16 v16, v7

    .line 2818298
    .line 2818299
    move-object/from16 v17, v9

    .line 2818300
    .line 2818301
    add-int/lit8 v15, v15, 0x1

    .line 2818302
    .line 2818303
    move-object/from16 v1, p0

    .line 2818304
    .line 2818305
    const/4 v5, 0x1

    .line 2818306
    const/4 v6, 0x2

    .line 2818307
    const/4 v8, 0x3

    .line 2818308
    const/16 v10, 0x9

    .line 2818309
    .line 2818310
    goto/16 :goto_1

    .line 2818311
    .line 2818312
    :cond_8
    move-object/from16 v18, v3

    .line 2818313
    .line 2818314
    move-object/from16 v16, v7

    .line 2818315
    .line 2818316
    move-object/from16 v17, v9

    .line 2818317
    .line 2818318
    add-int/lit8 v13, v13, 0x1

    .line 2818319
    .line 2818320
    move-object/from16 v1, p0

    .line 2818321
    .line 2818322
    const/4 v5, 0x1

    .line 2818323
    const/4 v6, 0x2

    .line 2818324
    const/4 v8, 0x3

    .line 2818325
    const/16 v10, 0x9

    .line 2818326
    .line 2818327
    goto/16 :goto_0

    .line 2818328
    .line 2818329
    :cond_9
    invoke-virtual {v4}, Lcom/google/archivepatcher/shared/c;->b()V

    .line 2818330
    .line 2818331
    .line 2818332
    sget-object v1, Lks/a$a;->a:Ljava/util/Map;

    .line 2818333
    .line 2818334
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2818335
    .line 2818336
    .line 2818337
    move-result-object v1

    .line 2818338
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818339
    .line 2818340
    .line 2818341
    move-result-object v1

    .line 2818342
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818343
    .line 2818344
    .line 2818345
    move-result v3

    .line 2818346
    if-eqz v3, :cond_b

    .line 2818347
    .line 2818348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818349
    .line 2818350
    .line 2818351
    move-result-object v3

    .line 2818352
    check-cast v3, Ljava/util/Map$Entry;

    .line 2818353
    .line 2818354
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818355
    .line 2818356
    .line 2818357
    move-result-object v4

    .line 2818358
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818359
    .line 2818360
    .line 2818361
    move-result-object v4

    .line 2818362
    check-cast v4, Ljava/lang/String;

    .line 2818363
    .line 2818364
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818365
    .line 2818366
    .line 2818367
    move-result-object v5

    .line 2818368
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818369
    .line 2818370
    .line 2818371
    move-result v5

    .line 2818372
    if-nez v5, :cond_a

    .line 2818373
    .line 2818374
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818375
    .line 2818376
    .line 2818377
    move-result-object v3

    .line 2818378
    check-cast v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 2818379
    .line 2818380
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818381
    .line 2818382
    .line 2818383
    goto :goto_5

    .line 2818384
    :cond_b
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 2818385
    .line 2818386
    .line 2818387
    move-result v1

    .line 2818388
    if-nez v1, :cond_c

    .line 2818389
    .line 2818390
    const/4 v1, 0x1

    .line 2818391
    return v1

    .line 2818392
    :cond_c
    const/4 v1, 0x1

    .line 2818393
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2818394
    .line 2818395
    .line 2818396
    move-result-object v0

    .line 2818397
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818398
    .line 2818399
    .line 2818400
    move-result-object v0

    .line 2818401
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2818402
    .line 2818403
    .line 2818404
    move-result v2

    .line 2818405
    if-eqz v2, :cond_e

    .line 2818406
    .line 2818407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818408
    .line 2818409
    .line 2818410
    move-result-object v2

    .line 2818411
    check-cast v2, Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 2818412
    .line 2818413
    iget v3, v2, Lcom/google/archivepatcher/shared/JreDeflateParameters;->level:I

    .line 2818414
    .line 2818415
    const/16 v4, 0x9

    .line 2818416
    .line 2818417
    if-ne v3, v4, :cond_d

    .line 2818418
    .line 2818419
    iget-boolean v2, v2, Lcom/google/archivepatcher/shared/JreDeflateParameters;->nowrap:Z

    .line 2818420
    .line 2818421
    if-ne v2, v1, :cond_d

    .line 2818422
    .line 2818423
    const/4 v2, 0x0

    .line 2818424
    return v2

    .line 2818425
    :cond_d
    const/4 v2, 0x0

    .line 2818426
    goto :goto_6

    .line 2818427
    :cond_e
    return v1

    .line 2818428
    :catch_1
    move-exception v0

    .line 2818429
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2818430
    .line 2818431
    const-string v2, "System doesn\'t support SHA-256"

    .line 2818432
    .line 2818433
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818434
    .line 2818435
    .line 2818436
    throw v1

    .line 2818437
    nop

    .line 2818438
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    .line 2818439
    .line 2818440
    .line 2818441
    .line 2818442
    .line 2818443
    nop

    .line 2818444
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 2818445
    .line 2818446
    .line 2818447
    .line 2818448
    .line 2818449
    .line 2818450
    .line 2818451
    .line 2818452
    .line 2818453
    .line 2818454
    :array_2
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data
.end method
