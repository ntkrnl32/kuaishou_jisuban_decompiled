.class public Lcom/RNFetchBlob/RNFetchBlob$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->readFile(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;

.field public final synthetic e:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->e:Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->b:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->c:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->d:Lcom/facebook/react/bridge/Promise;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->e:Lcom/RNFetchBlob/RNFetchBlob;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v8, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v9, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v10, p0, Lcom/RNFetchBlob/RNFetchBlob$i;->d:Lcom/facebook/react/bridge/Promise;

    .line 262166
    .line 262167
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262168
    .line 262169
    const-string v11, "bundle-assets://"

    .line 262170
    .line 262171
    const-class v6, Lcom/RNFetchBlob/b;

    .line 262172
    .line 262173
    const/4 v5, 0x0

    .line 262174
    const-string v7, "4"

    .line 262175
    .line 262176
    move-object v1, v0

    .line 262177
    move-object v2, v8

    .line 262178
    move-object v3, v9

    .line 262179
    move-object v4, v10

    .line 262180
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    goto/16 :goto_5

    .line 262187
    .line 262188
    :cond_1
    invoke-static {v0, v8}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    move-object v8, v1

    .line 262195
    :cond_2
    const-string v2, "EUNSPECIFIED"

    .line 262196
    .line 262197
    const/4 v3, 0x0

    .line 262198
    if-eqz v1, :cond_3

    .line 262199
    .line 262200
    :try_start_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v4

    .line 262204
    if-eqz v4, :cond_3

    .line 262205
    .line 262206
    const-string v1, ""

    .line 262207
    .line 262208
    invoke-virtual {v8, v11, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v4

    .line 262216
    invoke-static {v4, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v4

    .line 262220
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 262221
    .line 262222
    .line 262223
    move-result-wide v4

    .line 262224
    long-to-int v5, v4

    .line 262225
    new-array v4, v5, [B

    .line 262226
    .line 262227
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    invoke-virtual {v0, v4, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 262236
    .line 262237
    .line 262238
    move-result v1

    .line 262239
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 262240
    .line 262241
    .line 262242
    goto :goto_0

    .line 262243
    :catch_0
    move-exception v0

    .line 262244
    goto/16 :goto_3

    .line 262245
    .line 262246
    :catch_1
    move-exception v0

    .line 262247
    goto/16 :goto_4

    .line 262248
    .line 262249
    :cond_3
    if-nez v1, :cond_4

    .line 262250
    .line 262251
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v1

    .line 262259
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 262264
    .line 262265
    .line 262266
    move-result v5

    .line 262267
    new-array v4, v5, [B

    .line 262268
    .line 262269
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 262270
    .line 262271
    .line 262272
    move-result v1

    .line 262273
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 262274
    .line 262275
    .line 262276
    goto :goto_0

    .line 262277
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 262278
    .line 262279
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 262283
    .line 262284
    .line 262285
    move-result-wide v4

    .line 262286
    long-to-int v5, v4

    .line 262287
    new-array v4, v5, [B

    .line 262288
    .line 262289
    new-instance v1, Ljava/io/FileInputStream;

    .line 262290
    .line 262291
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262292
    .line 262293
    .line 262294
    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 262295
    .line 262296
    .line 262297
    move-result v0

    .line 262298
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 262299
    .line 262300
    .line 262301
    move v1, v0

    .line 262302
    :goto_0
    if-ge v1, v5, :cond_5

    .line 262303
    .line 262304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262305
    .line 262306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262307
    .line 262308
    .line 262309
    const-string v3, "Read only "

    .line 262310
    .line 262311
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262312
    .line 262313
    .line 262314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262315
    .line 262316
    .line 262317
    const-string v1, " bytes of "

    .line 262318
    .line 262319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262320
    .line 262321
    .line 262322
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262323
    .line 262324
    .line 262325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v0

    .line 262329
    invoke-interface {v10, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262330
    .line 262331
    .line 262332
    goto/16 :goto_5

    .line 262333
    .line 262334
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v0

    .line 262338
    const/4 v1, -0x1

    .line 262339
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262340
    .line 262341
    .line 262342
    move-result v5

    .line 262343
    const v6, -0x533862b1

    .line 262344
    .line 262345
    .line 262346
    const/4 v7, 0x2

    .line 262347
    const/4 v9, 0x1

    .line 262348
    if-eq v5, v6, :cond_8

    .line 262349
    .line 262350
    const v6, 0x36ef71

    .line 262351
    .line 262352
    .line 262353
    if-eq v5, v6, :cond_7

    .line 262354
    .line 262355
    const v6, 0x58caf51

    .line 262356
    .line 262357
    .line 262358
    if-eq v5, v6, :cond_6

    .line 262359
    .line 262360
    goto :goto_1

    .line 262361
    :cond_6
    const-string v5, "ascii"

    .line 262362
    .line 262363
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262364
    .line 262365
    .line 262366
    move-result v0

    .line 262367
    if-eqz v0, :cond_9

    .line 262368
    .line 262369
    const/4 v1, 0x1

    .line 262370
    goto :goto_1

    .line 262371
    :cond_7
    const-string v5, "utf8"

    .line 262372
    .line 262373
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262374
    .line 262375
    .line 262376
    move-result v0

    .line 262377
    if-eqz v0, :cond_9

    .line 262378
    .line 262379
    const/4 v1, 0x2

    .line 262380
    goto :goto_1

    .line 262381
    :cond_8
    const-string v5, "base64"

    .line 262382
    .line 262383
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262384
    .line 262385
    .line 262386
    move-result v0

    .line 262387
    if-eqz v0, :cond_9

    .line 262388
    .line 262389
    const/4 v1, 0x0

    .line 262390
    :cond_9
    :goto_1
    if-eqz v1, :cond_d

    .line 262391
    .line 262392
    if-eq v1, v9, :cond_b

    .line 262393
    .line 262394
    if-eq v1, v7, :cond_a

    .line 262395
    .line 262396
    new-instance v0, Ljava/lang/String;

    .line 262397
    .line 262398
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 262399
    .line 262400
    .line 262401
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 262402
    .line 262403
    .line 262404
    goto/16 :goto_5

    .line 262405
    .line 262406
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 262407
    .line 262408
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 262409
    .line 262410
    .line 262411
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 262412
    .line 262413
    .line 262414
    goto :goto_5

    .line 262415
    :cond_b
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 262416
    .line 262417
    .line 262418
    move-result-object v0

    .line 262419
    array-length v1, v4

    .line 262420
    :goto_2
    if-ge v3, v1, :cond_c

    .line 262421
    .line 262422
    aget-byte v5, v4, v3

    .line 262423
    .line 262424
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 262425
    .line 262426
    .line 262427
    add-int/lit8 v3, v3, 0x1

    .line 262428
    .line 262429
    goto :goto_2

    .line 262430
    :cond_c
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 262431
    .line 262432
    .line 262433
    goto :goto_5

    .line 262434
    :cond_d
    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262435
    .line 262436
    .line 262437
    move-result-object v0

    .line 262438
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262439
    .line 262440
    .line 262441
    goto :goto_5

    .line 262442
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262443
    .line 262444
    .line 262445
    move-result-object v0

    .line 262446
    invoke-interface {v10, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262447
    .line 262448
    .line 262449
    goto :goto_5

    .line 262450
    :goto_4
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getLocalizedMessage()Ljava/lang/String;

    .line 262451
    .line 262452
    .line 262453
    move-result-object v0

    .line 262454
    const-string v1, "EISDIR"

    .line 262455
    .line 262456
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262457
    .line 262458
    .line 262459
    move-result v2

    .line 262460
    if-eqz v2, :cond_e

    .line 262461
    .line 262462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262463
    .line 262464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262465
    .line 262466
    .line 262467
    const-string v3, "Expecting a file but \'"

    .line 262468
    .line 262469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262470
    .line 262471
    .line 262472
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262473
    .line 262474
    .line 262475
    const-string v3, "\' is a directory; "

    .line 262476
    .line 262477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262478
    .line 262479
    .line 262480
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262481
    .line 262482
    .line 262483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262484
    .line 262485
    .line 262486
    move-result-object v0

    .line 262487
    invoke-interface {v10, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262488
    .line 262489
    .line 262490
    goto :goto_5

    .line 262491
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262492
    .line 262493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262494
    .line 262495
    .line 262496
    const-string v2, "No such file \'"

    .line 262497
    .line 262498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262499
    .line 262500
    .line 262501
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262502
    .line 262503
    .line 262504
    const-string v2, "\'; "

    .line 262505
    .line 262506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262507
    .line 262508
    .line 262509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262510
    .line 262511
    .line 262512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262513
    .line 262514
    .line 262515
    move-result-object v0

    .line 262516
    const-string v1, "ENOENT"

    .line 262517
    .line 262518
    invoke-interface {v10, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262519
    .line 262520
    .line 262521
    :goto_5
    return-void
.end method
