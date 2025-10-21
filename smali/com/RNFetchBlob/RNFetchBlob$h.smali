.class public Lcom/RNFetchBlob/RNFetchBlob$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->cp(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->e:Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->b:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->c:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->d:Lcom/facebook/react/bridge/Callback;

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
    .locals 13

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$h;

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
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->e:Lcom/RNFetchBlob/RNFetchBlob;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v8, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v9, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v10, p0, Lcom/RNFetchBlob/RNFetchBlob$h;->d:Lcom/facebook/react/bridge/Callback;

    .line 262166
    .line 262167
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262168
    .line 262169
    const-string v11, ""

    .line 262170
    .line 262171
    const-class v6, Lcom/RNFetchBlob/b;

    .line 262172
    .line 262173
    const/4 v5, 0x0

    .line 262174
    const-string v7, "17"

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
    goto/16 :goto_7

    .line 262187
    .line 262188
    :cond_1
    invoke-static {v0, v8}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const/4 v2, 0x0

    .line 262193
    const/4 v3, 0x1

    .line 262194
    const/4 v4, 0x0

    .line 262195
    :try_start_0
    invoke-static {v0, v1}, Lcom/RNFetchBlob/b;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    if-nez v5, :cond_2

    .line 262200
    .line 262201
    new-array v0, v3, [Ljava/lang/Object;

    .line 262202
    .line 262203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v6, "Source file at path`"

    .line 262209
    .line 262210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v1, "` does not exist"

    .line 262217
    .line 262218
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    aput-object v1, v0, v4

    .line 262226
    .line 262227
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262228
    .line 262229
    .line 262230
    goto/16 :goto_7

    .line 262231
    .line 262232
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 262233
    .line 262234
    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v5

    .line 262241
    if-nez v5, :cond_3

    .line 262242
    .line 262243
    new-instance v5, Ljava/io/File;

    .line 262244
    .line 262245
    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 262249
    .line 262250
    .line 262251
    move-result v5

    .line 262252
    if-nez v5, :cond_3

    .line 262253
    .line 262254
    new-array v0, v3, [Ljava/lang/Object;

    .line 262255
    .line 262256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262259
    .line 262260
    .line 262261
    const-string v5, "Destination file at \'"

    .line 262262
    .line 262263
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    const-string v5, "\' already exists"

    .line 262270
    .line 262271
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    aput-object v1, v0, v4

    .line 262279
    .line 262280
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262281
    .line 262282
    .line 262283
    goto/16 :goto_7

    .line 262284
    .line 262285
    :cond_3
    invoke-static {v0, v1}, Lcom/RNFetchBlob/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262289
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 262290
    .line 262291
    invoke-direct {v1, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262292
    .line 262293
    .line 262294
    const/16 v2, 0x2800

    .line 262295
    .line 262296
    :try_start_2
    new-array v2, v2, [B

    .line 262297
    .line 262298
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 262299
    .line 262300
    .line 262301
    move-result v5

    .line 262302
    if-lez v5, :cond_4

    .line 262303
    .line 262304
    invoke-virtual {v1, v2, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262305
    .line 262306
    .line 262307
    goto :goto_0

    .line 262308
    :cond_4
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 262309
    .line 262310
    .line 262311
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 262312
    .line 262313
    .line 262314
    move-object v0, v11

    .line 262315
    goto/16 :goto_6

    .line 262316
    .line 262317
    :catch_0
    move-exception v0

    .line 262318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262319
    .line 262320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262324
    .line 262325
    .line 262326
    goto :goto_4

    .line 262327
    :catch_1
    move-exception v2

    .line 262328
    goto :goto_1

    .line 262329
    :catchall_0
    move-exception v1

    .line 262330
    move-object v12, v2

    .line 262331
    move-object v2, v0

    .line 262332
    move-object v0, v1

    .line 262333
    move-object v1, v12

    .line 262334
    goto/16 :goto_8

    .line 262335
    .line 262336
    :catch_2
    move-exception v1

    .line 262337
    move-object v12, v2

    .line 262338
    move-object v2, v1

    .line 262339
    move-object v1, v12

    .line 262340
    goto :goto_1

    .line 262341
    :catchall_1
    move-exception v0

    .line 262342
    move-object v1, v2

    .line 262343
    goto :goto_8

    .line 262344
    :catch_3
    move-exception v0

    .line 262345
    move-object v1, v2

    .line 262346
    move-object v2, v0

    .line 262347
    move-object v0, v1

    .line 262348
    :goto_1
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v2

    .line 262360
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262361
    .line 262362
    .line 262363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262364
    .line 262365
    .line 262366
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262367
    if-eqz v0, :cond_5

    .line 262368
    .line 262369
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 262370
    .line 262371
    .line 262372
    goto :goto_2

    .line 262373
    :catch_4
    move-exception v0

    .line 262374
    goto :goto_3

    .line 262375
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 262376
    .line 262377
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 262378
    .line 262379
    .line 262380
    goto :goto_5

    .line 262381
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262382
    .line 262383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262384
    .line 262385
    .line 262386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262387
    .line 262388
    .line 262389
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262390
    .line 262391
    .line 262392
    move-result-object v0

    .line 262393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262394
    .line 262395
    .line 262396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262397
    .line 262398
    .line 262399
    move-result-object v0

    .line 262400
    goto :goto_6

    .line 262401
    :cond_6
    :goto_5
    move-object v0, v2

    .line 262402
    :goto_6
    if-eq v0, v11, :cond_7

    .line 262403
    .line 262404
    new-array v1, v3, [Ljava/lang/Object;

    .line 262405
    .line 262406
    aput-object v0, v1, v4

    .line 262407
    .line 262408
    invoke-interface {v10, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262409
    .line 262410
    .line 262411
    goto :goto_7

    .line 262412
    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    .line 262413
    .line 262414
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262415
    .line 262416
    .line 262417
    :goto_7
    return-void

    .line 262418
    :catchall_2
    move-exception v2

    .line 262419
    move-object v12, v2

    .line 262420
    move-object v2, v0

    .line 262421
    move-object v0, v12

    .line 262422
    :goto_8
    if-eqz v2, :cond_8

    .line 262423
    .line 262424
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 262425
    .line 262426
    .line 262427
    goto :goto_9

    .line 262428
    :catch_5
    move-exception v1

    .line 262429
    goto :goto_a

    .line 262430
    :cond_8
    :goto_9
    if-eqz v1, :cond_9

    .line 262431
    .line 262432
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 262433
    .line 262434
    .line 262435
    goto :goto_b

    .line 262436
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262437
    .line 262438
    .line 262439
    :cond_9
    :goto_b
    throw v0
.end method
