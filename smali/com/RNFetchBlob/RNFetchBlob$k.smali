.class public Lcom/RNFetchBlob/RNFetchBlob$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/facebook/react/bridge/Promise;

.field public final synthetic g:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->g:Lcom/RNFetchBlob/RNFetchBlob;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->b:Ljava/lang/String;

    .line 101318659
    .line 101318660
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->c:Ljava/lang/String;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->d:Ljava/lang/String;

    .line 101318663
    .line 101318664
    iput-boolean p5, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->e:Z

    .line 101318665
    .line 101318666
    iput-object p6, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->f:Lcom/facebook/react/bridge/Promise;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$k;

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
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->g:Lcom/RNFetchBlob/RNFetchBlob;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-boolean v4, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->e:Z

    .line 262168
    .line 262169
    iget-object v5, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->f:Lcom/facebook/react/bridge/Promise;

    .line 262170
    .line 262171
    sget-object v6, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262172
    .line 262173
    const-string v6, "EUNSPECIFIED"

    .line 262174
    .line 262175
    const-string v7, "File \'"

    .line 262176
    .line 262177
    const-class v8, Lcom/RNFetchBlob/b;

    .line 262178
    .line 262179
    const-string v9, "ENOENT"

    .line 262180
    .line 262181
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v10

    .line 262185
    const/4 v11, 0x0

    .line 262186
    const/4 v12, 0x0

    .line 262187
    if-eqz v10, :cond_1

    .line 262188
    .line 262189
    const/4 v10, 0x6

    .line 262190
    new-array v10, v10, [Ljava/lang/Object;

    .line 262191
    .line 262192
    aput-object v0, v10, v12

    .line 262193
    .line 262194
    const/4 v13, 0x1

    .line 262195
    aput-object v1, v10, v13

    .line 262196
    .line 262197
    const/4 v13, 0x2

    .line 262198
    aput-object v2, v10, v13

    .line 262199
    .line 262200
    const/4 v13, 0x3

    .line 262201
    aput-object v3, v10, v13

    .line 262202
    .line 262203
    const/4 v13, 0x4

    .line 262204
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v14

    .line 262208
    aput-object v14, v10, v13

    .line 262209
    .line 262210
    const/4 v13, 0x5

    .line 262211
    aput-object v5, v10, v13

    .line 262212
    .line 262213
    const-string v13, "2"

    .line 262214
    .line 262215
    invoke-static {v10, v11, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v8

    .line 262219
    if-eqz v8, :cond_1

    .line 262220
    .line 262221
    goto/16 :goto_4

    .line 262222
    .line 262223
    :cond_1
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 262224
    .line 262225
    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v10

    .line 262232
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v13

    .line 262236
    if-nez v13, :cond_3

    .line 262237
    .line 262238
    if-eqz v10, :cond_2

    .line 262239
    .line 262240
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 262241
    .line 262242
    .line 262243
    move-result v13

    .line 262244
    if-nez v13, :cond_2

    .line 262245
    .line 262246
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v10

    .line 262250
    if-nez v10, :cond_2

    .line 262251
    .line 262252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262255
    .line 262256
    .line 262257
    const-string v2, "Failed to create parent directory of \'"

    .line 262258
    .line 262259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    const-string v2, "\'"

    .line 262266
    .line 262267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    invoke-interface {v5, v6, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    goto/16 :goto_4

    .line 262278
    .line 262279
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    .line 262280
    .line 262281
    .line 262282
    move-result v10

    .line 262283
    if-nez v10, :cond_3

    .line 262284
    .line 262285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    .line 262296
    const-string v2, "\' does not exist and could not be created"

    .line 262297
    .line 262298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v0

    .line 262305
    invoke-interface {v5, v9, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262306
    .line 262307
    .line 262308
    goto/16 :goto_4

    .line 262309
    .line 262310
    :cond_3
    const-string v10, "uri"

    .line 262311
    .line 262312
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262313
    .line 262314
    .line 262315
    move-result v10

    .line 262316
    if-eqz v10, :cond_8

    .line 262317
    .line 262318
    invoke-static {v0, v3}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v0

    .line 262322
    new-instance v2, Ljava/io/File;

    .line 262323
    .line 262324
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262325
    .line 262326
    .line 262327
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262328
    .line 262329
    .line 262330
    move-result v3

    .line 262331
    if-nez v3, :cond_4

    .line 262332
    .line 262333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262334
    .line 262335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262336
    .line 262337
    .line 262338
    const-string v3, "No such file \'"

    .line 262339
    .line 262340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    .line 262343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262344
    .line 262345
    .line 262346
    const-string v3, "\' (\'"

    .line 262347
    .line 262348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    const-string v0, "\')"

    .line 262355
    .line 262356
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262357
    .line 262358
    .line 262359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262360
    .line 262361
    .line 262362
    move-result-object v0

    .line 262363
    invoke-interface {v5, v9, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262364
    .line 262365
    .line 262366
    goto/16 :goto_4

    .line 262367
    .line 262368
    :cond_4
    const/16 v0, 0x2800

    .line 262369
    .line 262370
    new-array v0, v0, [B
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262371
    .line 262372
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 262373
    .line 262374
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262375
    .line 262376
    .line 262377
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 262378
    .line 262379
    invoke-direct {v2, v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262380
    .line 262381
    .line 262382
    const/4 v4, 0x0

    .line 262383
    :goto_0
    :try_start_3
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 262384
    .line 262385
    .line 262386
    move-result v8

    .line 262387
    if-lez v8, :cond_5

    .line 262388
    .line 262389
    invoke-virtual {v2, v0, v12, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262390
    .line 262391
    .line 262392
    add-int/2addr v4, v8

    .line 262393
    goto :goto_0

    .line 262394
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 262395
    .line 262396
    .line 262397
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 262398
    .line 262399
    .line 262400
    goto :goto_3

    .line 262401
    :catchall_0
    move-exception v0

    .line 262402
    move-object v11, v2

    .line 262403
    goto :goto_1

    .line 262404
    :catchall_1
    move-exception v0

    .line 262405
    :goto_1
    move-object v2, v11

    .line 262406
    move-object v11, v3

    .line 262407
    goto :goto_2

    .line 262408
    :catchall_2
    move-exception v0

    .line 262409
    move-object v2, v11

    .line 262410
    :goto_2
    if-eqz v11, :cond_6

    .line 262411
    .line 262412
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    .line 262413
    .line 262414
    .line 262415
    :cond_6
    if-eqz v2, :cond_7

    .line 262416
    .line 262417
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 262418
    .line 262419
    .line 262420
    :cond_7
    throw v0

    .line 262421
    :cond_8
    invoke-static {v3, v2}, Lcom/RNFetchBlob/b;->k(Ljava/lang/String;Ljava/lang/String;)[B

    .line 262422
    .line 262423
    .line 262424
    move-result-object v0

    .line 262425
    new-instance v2, Ljava/io/FileOutputStream;

    .line 262426
    .line 262427
    invoke-direct {v2, v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 262428
    .line 262429
    .line 262430
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 262431
    .line 262432
    .line 262433
    array-length v4, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262434
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 262435
    .line 262436
    .line 262437
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262438
    .line 262439
    .line 262440
    move-result-object v0

    .line 262441
    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 262442
    .line 262443
    .line 262444
    goto :goto_4

    .line 262445
    :catchall_3
    move-exception v0

    .line 262446
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 262447
    .line 262448
    .line 262449
    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 262450
    :catch_0
    move-exception v0

    .line 262451
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262452
    .line 262453
    .line 262454
    move-result-object v0

    .line 262455
    invoke-interface {v5, v6, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262456
    .line 262457
    .line 262458
    goto :goto_4

    .line 262459
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262460
    .line 262461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262462
    .line 262463
    .line 262464
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262465
    .line 262466
    .line 262467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262468
    .line 262469
    .line 262470
    const-string v1, "\' does not exist and could not be created, or it is a directory"

    .line 262471
    .line 262472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262473
    .line 262474
    .line 262475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262476
    .line 262477
    .line 262478
    move-result-object v0

    .line 262479
    invoke-interface {v5, v9, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262480
    .line 262481
    .line 262482
    :goto_4
    return-void
.end method
