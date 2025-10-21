.class public Lcom/RNFetchBlob/RNFetchBlob$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->readStream(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 118816768
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->h:Lcom/RNFetchBlob/RNFetchBlob;

    .line 118816769
    .line 118816770
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 118816771
    .line 118816772
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->c:Ljava/lang/String;

    .line 118816773
    .line 118816774
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->d:Ljava/lang/String;

    .line 118816775
    .line 118816776
    iput p5, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->e:I

    .line 118816777
    .line 118816778
    iput p6, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->f:I

    .line 118816779
    .line 118816780
    iput-object p7, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->g:Ljava/lang/String;

    .line 118816781
    .line 118816782
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816783
    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$b;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    new-instance v2, Lcom/RNFetchBlob/b;

    .line 262158
    .line 262159
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlob$b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262160
    .line 262161
    invoke-direct {v2, v0}, Lcom/RNFetchBlob/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlob$b;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlob$b;->d:Ljava/lang/String;

    .line 262167
    .line 262168
    iget v4, v1, Lcom/RNFetchBlob/RNFetchBlob$b;->e:I

    .line 262169
    .line 262170
    iget v5, v1, Lcom/RNFetchBlob/RNFetchBlob$b;->f:I

    .line 262171
    .line 262172
    iget-object v6, v1, Lcom/RNFetchBlob/RNFetchBlob$b;->g:Ljava/lang/String;

    .line 262173
    .line 262174
    const-string v7, "bundle-assets://"

    .line 262175
    .line 262176
    const-string v8, "base64"

    .line 262177
    .line 262178
    const-class v9, Lcom/RNFetchBlob/b;

    .line 262179
    .line 262180
    const-string v10, "error"

    .line 262181
    .line 262182
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v11

    .line 262186
    const/4 v12, 0x2

    .line 262187
    const/4 v13, 0x0

    .line 262188
    const/4 v14, 0x1

    .line 262189
    if-eqz v11, :cond_1

    .line 262190
    .line 262191
    const/4 v11, 0x5

    .line 262192
    new-array v11, v11, [Ljava/lang/Object;

    .line 262193
    .line 262194
    aput-object v0, v11, v13

    .line 262195
    .line 262196
    aput-object v3, v11, v14

    .line 262197
    .line 262198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v15

    .line 262202
    aput-object v15, v11, v12

    .line 262203
    .line 262204
    const/4 v15, 0x3

    .line 262205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v16

    .line 262209
    aput-object v16, v11, v15

    .line 262210
    .line 262211
    const/4 v15, 0x4

    .line 262212
    aput-object v6, v11, v15

    .line 262213
    .line 262214
    const-string v15, "9"

    .line 262215
    .line 262216
    invoke-static {v11, v2, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262217
    .line 262218
    .line 262219
    move-result v9

    .line 262220
    if-eqz v9, :cond_1

    .line 262221
    .line 262222
    goto/16 :goto_a

    .line 262223
    .line 262224
    :cond_1
    iget-object v9, v2, Lcom/RNFetchBlob/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262225
    .line 262226
    invoke-static {v9, v0}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v9

    .line 262230
    if-eqz v9, :cond_2

    .line 262231
    .line 262232
    move-object v0, v9

    .line 262233
    :cond_2
    :try_start_0
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262234
    .line 262235
    .line 262236
    move-result v11
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262237
    if-eqz v11, :cond_3

    .line 262238
    .line 262239
    const/16 v11, 0xfff

    .line 262240
    .line 262241
    goto :goto_0

    .line 262242
    :cond_3
    const/16 v11, 0x1000

    .line 262243
    .line 262244
    :goto_0
    if-lez v4, :cond_4

    .line 262245
    .line 262246
    goto :goto_1

    .line 262247
    :cond_4
    move v4, v11

    .line 262248
    :goto_1
    const-string v11, ""

    .line 262249
    .line 262250
    if-eqz v9, :cond_5

    .line 262251
    .line 262252
    :try_start_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262253
    .line 262254
    .line 262255
    move-result v15

    .line 262256
    if-eqz v15, :cond_5

    .line 262257
    .line 262258
    iget-object v9, v2, Lcom/RNFetchBlob/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262259
    .line 262260
    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v9

    .line 262264
    invoke-virtual {v0, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v7

    .line 262268
    invoke-static {v9, v7}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v7

    .line 262272
    goto :goto_2

    .line 262273
    :cond_5
    if-nez v9, :cond_6

    .line 262274
    .line 262275
    iget-object v7, v2, Lcom/RNFetchBlob/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262276
    .line 262277
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v7

    .line 262281
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v9

    .line 262285
    invoke-virtual {v7, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v7

    .line 262289
    goto :goto_2

    .line 262290
    :cond_6
    new-instance v7, Ljava/io/FileInputStream;

    .line 262291
    .line 262292
    new-instance v9, Ljava/io/File;

    .line 262293
    .line 262294
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262295
    .line 262296
    .line 262297
    invoke-direct {v7, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262298
    .line 262299
    .line 262300
    :goto_2
    new-array v9, v4, [B

    .line 262301
    .line 262302
    const-string v15, "utf8"

    .line 262303
    .line 262304
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262305
    .line 262306
    .line 262307
    move-result v15
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262308
    const/4 v14, -0x1

    .line 262309
    const-string v12, "data"

    .line 262310
    .line 262311
    if-eqz v15, :cond_8

    .line 262312
    .line 262313
    :try_start_2
    const-string v4, "UTF-8"

    .line 262314
    .line 262315
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v4

    .line 262319
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 262320
    .line 262321
    .line 262322
    move-result-object v4

    .line 262323
    :cond_7
    :goto_3
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    .line 262324
    .line 262325
    .line 262326
    move-result v8

    .line 262327
    if-eq v8, v14, :cond_b

    .line 262328
    .line 262329
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v15

    .line 262333
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 262334
    .line 262335
    .line 262336
    move-result-object v15

    .line 262337
    invoke-virtual {v4, v15}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 262338
    .line 262339
    .line 262340
    new-instance v15, Ljava/lang/String;

    .line 262341
    .line 262342
    invoke-direct {v15, v9, v13, v8}, Ljava/lang/String;-><init>([BII)V

    .line 262343
    .line 262344
    .line 262345
    invoke-virtual {v2, v6, v12, v15}, Lcom/RNFetchBlob/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262346
    .line 262347
    .line 262348
    if-lez v5, :cond_7

    .line 262349
    .line 262350
    int-to-long v13, v5

    .line 262351
    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V

    .line 262352
    .line 262353
    .line 262354
    const/4 v13, 0x0

    .line 262355
    const/4 v14, -0x1

    .line 262356
    goto :goto_3

    .line 262357
    :cond_8
    const-string v13, "ascii"

    .line 262358
    .line 262359
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262360
    .line 262361
    .line 262362
    move-result v13

    .line 262363
    if-eqz v13, :cond_c

    .line 262364
    .line 262365
    :cond_9
    :goto_4
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    .line 262366
    .line 262367
    .line 262368
    move-result v4

    .line 262369
    const/4 v8, -0x1

    .line 262370
    if-eq v4, v8, :cond_b

    .line 262371
    .line 262372
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 262373
    .line 262374
    .line 262375
    move-result-object v8

    .line 262376
    const/4 v13, 0x0

    .line 262377
    :goto_5
    if-ge v13, v4, :cond_a

    .line 262378
    .line 262379
    aget-byte v14, v9, v13

    .line 262380
    .line 262381
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 262382
    .line 262383
    .line 262384
    add-int/lit8 v13, v13, 0x1

    .line 262385
    .line 262386
    goto :goto_5

    .line 262387
    :cond_a
    invoke-virtual {v2, v6, v12, v8}, Lcom/RNFetchBlob/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;)V

    .line 262388
    .line 262389
    .line 262390
    if-lez v5, :cond_9

    .line 262391
    .line 262392
    int-to-long v13, v5

    .line 262393
    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V

    .line 262394
    .line 262395
    .line 262396
    goto :goto_4

    .line 262397
    :cond_b
    const/4 v15, 0x0

    .line 262398
    goto :goto_8

    .line 262399
    :cond_c
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262400
    .line 262401
    .line 262402
    move-result v8

    .line 262403
    if-eqz v8, :cond_f

    .line 262404
    .line 262405
    :cond_d
    :goto_6
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    .line 262406
    .line 262407
    .line 262408
    move-result v8

    .line 262409
    const/4 v13, -0x1

    .line 262410
    if-eq v8, v13, :cond_b

    .line 262411
    .line 262412
    if-ge v8, v4, :cond_e

    .line 262413
    .line 262414
    new-array v14, v8, [B

    .line 262415
    .line 262416
    const/4 v15, 0x0

    .line 262417
    invoke-static {v9, v15, v14, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262418
    .line 262419
    .line 262420
    const/4 v8, 0x2

    .line 262421
    invoke-static {v14, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262422
    .line 262423
    .line 262424
    move-result-object v14

    .line 262425
    invoke-virtual {v2, v6, v12, v14}, Lcom/RNFetchBlob/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262426
    .line 262427
    .line 262428
    const/4 v8, 0x2

    .line 262429
    goto :goto_7

    .line 262430
    :cond_e
    const/4 v8, 0x2

    .line 262431
    const/4 v15, 0x0

    .line 262432
    invoke-static {v9, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262433
    .line 262434
    .line 262435
    move-result-object v14

    .line 262436
    invoke-virtual {v2, v6, v12, v14}, Lcom/RNFetchBlob/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262437
    .line 262438
    .line 262439
    :goto_7
    if-lez v5, :cond_d

    .line 262440
    .line 262441
    move-object v14, v9

    .line 262442
    int-to-long v8, v5

    .line 262443
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    .line 262444
    .line 262445
    .line 262446
    move-object v9, v14

    .line 262447
    goto :goto_6

    .line 262448
    :goto_8
    const/4 v13, 0x0

    .line 262449
    goto :goto_9

    .line 262450
    :cond_f
    const-string v4, "EINVAL"

    .line 262451
    .line 262452
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262453
    .line 262454
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262455
    .line 262456
    .line 262457
    const-string v8, "Unrecognized encoding `"

    .line 262458
    .line 262459
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262460
    .line 262461
    .line 262462
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262463
    .line 262464
    .line 262465
    const-string v8, "`, should be one of `base64`, `utf8`, `ascii`"

    .line 262466
    .line 262467
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262468
    .line 262469
    .line 262470
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262471
    .line 262472
    .line 262473
    move-result-object v5

    .line 262474
    invoke-virtual {v2, v6, v10, v4, v5}, Lcom/RNFetchBlob/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262475
    .line 262476
    .line 262477
    const/4 v13, 0x1

    .line 262478
    :goto_9
    if-nez v13, :cond_10

    .line 262479
    .line 262480
    const-string v4, "end"

    .line 262481
    .line 262482
    invoke-virtual {v2, v6, v4, v11}, Lcom/RNFetchBlob/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262483
    .line 262484
    .line 262485
    :cond_10
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262486
    .line 262487
    .line 262488
    goto :goto_a

    .line 262489
    :catch_0
    move-exception v0

    .line 262490
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262491
    .line 262492
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262493
    .line 262494
    .line 262495
    const-string v5, "Failed to convert data to "

    .line 262496
    .line 262497
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262498
    .line 262499
    .line 262500
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262501
    .line 262502
    .line 262503
    const-string v3, " encoded string. This might be because this encoding cannot be used for this data."

    .line 262504
    .line 262505
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262506
    .line 262507
    .line 262508
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262509
    .line 262510
    .line 262511
    move-result-object v3

    .line 262512
    const-string v4, "EUNSPECIFIED"

    .line 262513
    .line 262514
    invoke-virtual {v2, v6, v10, v4, v3}, Lcom/RNFetchBlob/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262515
    .line 262516
    .line 262517
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262518
    .line 262519
    .line 262520
    goto :goto_a

    .line 262521
    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262522
    .line 262523
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262524
    .line 262525
    .line 262526
    const-string v4, "No such file \'"

    .line 262527
    .line 262528
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262529
    .line 262530
    .line 262531
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262532
    .line 262533
    .line 262534
    const-string v0, "\'"

    .line 262535
    .line 262536
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262537
    .line 262538
    .line 262539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262540
    .line 262541
    .line 262542
    move-result-object v0

    .line 262543
    const-string v3, "ENOENT"

    .line 262544
    .line 262545
    invoke-virtual {v2, v6, v10, v3, v0}, Lcom/RNFetchBlob/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262546
    .line 262547
    .line 262548
    :goto_a
    return-void
.end method
