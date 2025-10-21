.class public Lcom/RNFetchBlob/RNFetchBlob$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->hash(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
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
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$a;->e:Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$a;->b:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$a;->c:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$a;->d:Lcom/facebook/react/bridge/Promise;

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
    .locals 10

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$a;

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
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$a;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v7, p0, Lcom/RNFetchBlob/RNFetchBlob$a;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v8, p0, Lcom/RNFetchBlob/RNFetchBlob$a;->d:Lcom/facebook/react/bridge/Promise;

    .line 262160
    .line 262161
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262162
    .line 262163
    const-class v5, Lcom/RNFetchBlob/b;

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    const-string v6, "26"

    .line 262167
    .line 262168
    move-object v1, v0

    .line 262169
    move-object v2, v7

    .line 262170
    move-object v3, v8

    .line 262171
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    goto/16 :goto_2

    .line 262178
    .line 262179
    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 262180
    .line 262181
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v2, "md5"

    .line 262185
    .line 262186
    const-string v3, "MD5"

    .line 262187
    .line 262188
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    const-string v2, "sha1"

    .line 262192
    .line 262193
    const-string v3, "SHA-1"

    .line 262194
    .line 262195
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    const-string v2, "sha224"

    .line 262199
    .line 262200
    const-string v3, "SHA-224"

    .line 262201
    .line 262202
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "sha256"

    .line 262206
    .line 262207
    const-string v3, "SHA-256"

    .line 262208
    .line 262209
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    const-string v2, "sha384"

    .line 262213
    .line 262214
    const-string v3, "SHA-384"

    .line 262215
    .line 262216
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    const-string v2, "sha512"

    .line 262220
    .line 262221
    const-string v3, "SHA-512"

    .line 262222
    .line 262223
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262227
    .line 262228
    .line 262229
    move-result v2

    .line 262230
    if-nez v2, :cond_2

    .line 262231
    .line 262232
    const-string v0, "EINVAL"

    .line 262233
    .line 262234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262237
    .line 262238
    .line 262239
    const-string v2, "Invalid algorithm \'"

    .line 262240
    .line 262241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    const-string v2, "\', must be one of md5, sha1, sha224, sha256, sha384, sha512"

    .line 262248
    .line 262249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    invoke-interface {v8, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262257
    .line 262258
    .line 262259
    goto/16 :goto_2

    .line 262260
    .line 262261
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 262262
    .line 262263
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 262267
    .line 262268
    .line 262269
    move-result v3

    .line 262270
    if-eqz v3, :cond_3

    .line 262271
    .line 262272
    const-string v1, "EISDIR"

    .line 262273
    .line 262274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262277
    .line 262278
    .line 262279
    const-string v3, "Expecting a file but \'"

    .line 262280
    .line 262281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    const-string v0, "\' is a directory"

    .line 262288
    .line 262289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v0

    .line 262296
    invoke-interface {v8, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262297
    .line 262298
    .line 262299
    goto/16 :goto_2

    .line 262300
    .line 262301
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262302
    .line 262303
    .line 262304
    move-result v3

    .line 262305
    if-nez v3, :cond_4

    .line 262306
    .line 262307
    const-string v1, "ENOENT"

    .line 262308
    .line 262309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262310
    .line 262311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262312
    .line 262313
    .line 262314
    const-string v3, "No such file \'"

    .line 262315
    .line 262316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262317
    .line 262318
    .line 262319
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262320
    .line 262321
    .line 262322
    const-string v0, "\'"

    .line 262323
    .line 262324
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262325
    .line 262326
    .line 262327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262328
    .line 262329
    .line 262330
    move-result-object v0

    .line 262331
    invoke-interface {v8, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262332
    .line 262333
    .line 262334
    goto :goto_2

    .line 262335
    :cond_4
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v1

    .line 262339
    check-cast v1, Ljava/lang/String;

    .line 262340
    .line 262341
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 262342
    .line 262343
    .line 262344
    move-result-object v1

    .line 262345
    new-instance v3, Ljava/io/FileInputStream;

    .line 262346
    .line 262347
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 262348
    .line 262349
    .line 262350
    const/high16 v0, 0x100000

    .line 262351
    .line 262352
    new-array v0, v0, [B

    .line 262353
    .line 262354
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 262355
    .line 262356
    .line 262357
    move-result-wide v4

    .line 262358
    const-wide/16 v6, 0x0

    .line 262359
    .line 262360
    const/4 v2, 0x0

    .line 262361
    cmp-long v9, v4, v6

    .line 262362
    .line 262363
    if-eqz v9, :cond_5

    .line 262364
    .line 262365
    :goto_0
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 262366
    .line 262367
    .line 262368
    move-result v4

    .line 262369
    const/4 v5, -0x1

    .line 262370
    if-eq v4, v5, :cond_5

    .line 262371
    .line 262372
    invoke-virtual {v1, v0, v2, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 262373
    .line 262374
    .line 262375
    goto :goto_0

    .line 262376
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262377
    .line 262378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262379
    .line 262380
    .line 262381
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 262382
    .line 262383
    .line 262384
    move-result-object v1

    .line 262385
    array-length v3, v1

    .line 262386
    const/4 v4, 0x0

    .line 262387
    :goto_1
    if-ge v4, v3, :cond_6

    .line 262388
    .line 262389
    aget-byte v5, v1, v4

    .line 262390
    .line 262391
    const-string v6, "%02x"

    .line 262392
    .line 262393
    const/4 v7, 0x1

    .line 262394
    new-array v7, v7, [Ljava/lang/Object;

    .line 262395
    .line 262396
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262397
    .line 262398
    .line 262399
    move-result-object v5

    .line 262400
    aput-object v5, v7, v2

    .line 262401
    .line 262402
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262403
    .line 262404
    .line 262405
    move-result-object v5

    .line 262406
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262407
    .line 262408
    .line 262409
    add-int/lit8 v4, v4, 0x1

    .line 262410
    .line 262411
    goto :goto_1

    .line 262412
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262413
    .line 262414
    .line 262415
    move-result-object v0

    .line 262416
    invoke-interface {v8, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262417
    .line 262418
    .line 262419
    goto :goto_2

    .line 262420
    :catch_0
    move-exception v0

    .line 262421
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262422
    .line 262423
    .line 262424
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262425
    .line 262426
    .line 262427
    move-result-object v0

    .line 262428
    const-string v1, "EUNSPECIFIED"

    .line 262429
    .line 262430
    invoke-interface {v8, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262431
    .line 262432
    .line 262433
    :goto_2
    return-void
.end method
