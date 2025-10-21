.class public Lcom/facebook/cache/disk/DefaultDiskStorage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/DefaultDiskStorage$e;,
        Lcom/facebook/cache/disk/DefaultDiskStorage$d;,
        Lcom/facebook/cache/disk/DefaultDiskStorage$c;,
        Lcom/facebook/cache/disk/DefaultDiskStorage$f;,
        Lcom/facebook/cache/disk/DefaultDiskStorage$b;,
        Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final g:J


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Z

.field public final c:Ljava/io/File;

.field public final d:Lcom/facebook/cache/common/CacheErrorLogger;

.field public final e:Lcf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 65537
    .line 65538
    sput-object v0, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 65539
    .line 65540
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65541
    .line 65542
    const-wide/16 v1, 0x1e

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    sput-wide v0, Lcom/facebook/cache/disk/DefaultDiskStorage;->g:J

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILcom/facebook/cache/common/CacheErrorLogger;)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528260
    .line 50528261
    .line 50528262
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 50528263
    .line 50528264
    const/4 v0, 0x0

    .line 50528265
    const/4 v1, 0x0

    .line 50528266
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v2

    .line 50528270
    if-eqz v2, :cond_0

    .line 50528271
    .line 50528272
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 50528276
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 50528280
    :try_start_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 50528284
    goto :goto_2

    .line 50528285
    :catch_0
    move-exception v2

    .line 50528286
    goto :goto_0

    .line 50528287
    :catch_1
    move-exception v2

    .line 50528288
    move-object p1, v1

    .line 50528289
    :goto_0
    :try_start_3
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 50528290
    .line 50528291
    sget-object v4, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 50528292
    .line 50528293
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528296
    .line 50528297
    .line 50528298
    const-string v6, "failed to read folder to check if external: "

    .line 50528299
    .line 50528300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p1

    .line 50528310
    invoke-interface {p3, v3, v4, p1, v2}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 50528311
    .line 50528312
    .line 50528313
    goto :goto_1

    .line 50528314
    :catch_2
    move-exception p1

    .line 50528315
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 50528316
    .line 50528317
    sget-object v3, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 50528318
    .line 50528319
    const-string v4, "failed to get the external storage directory!"

    .line 50528320
    .line 50528321
    invoke-interface {p3, v2, v3, v4, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528322
    .line 50528323
    .line 50528324
    :cond_0
    :goto_1
    const/4 p1, 0x0

    .line 50528325
    :goto_2
    iput-boolean p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->b:Z

    .line 50528326
    .line 50528327
    new-instance p1, Ljava/io/File;

    .line 50528328
    .line 50528329
    iget-object v2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 50528330
    .line 50528331
    const/4 v3, 0x3

    .line 50528332
    new-array v3, v3, [Ljava/lang/Object;

    .line 50528333
    .line 50528334
    const-string v4, "v2"

    .line 50528335
    .line 50528336
    aput-object v4, v3, v0

    .line 50528337
    .line 50528338
    const/16 v4, 0x64

    .line 50528339
    .line 50528340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v4

    .line 50528344
    const/4 v5, 0x1

    .line 50528345
    aput-object v4, v3, v5

    .line 50528346
    .line 50528347
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p2

    .line 50528351
    const/4 v4, 0x2

    .line 50528352
    aput-object p2, v3, v4

    .line 50528353
    .line 50528354
    const-string p2, "%s.ols%d.%d"

    .line 50528355
    .line 50528356
    invoke-static {v1, p2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p2

    .line 50528360
    invoke-direct {p1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50528361
    .line 50528362
    .line 50528363
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->c:Ljava/io/File;

    .line 50528364
    .line 50528365
    iput-object p3, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 50528366
    .line 50528367
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 50528368
    .line 50528369
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 50528370
    .line 50528371
    .line 50528372
    move-result p2

    .line 50528373
    if-nez p2, :cond_1

    .line 50528374
    .line 50528375
    goto :goto_3

    .line 50528376
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50528377
    .line 50528378
    .line 50528379
    move-result p2

    .line 50528380
    if-nez p2, :cond_2

    .line 50528381
    .line 50528382
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 50528383
    .line 50528384
    invoke-static {p2}, Lue/a;->b(Ljava/io/File;)Z

    .line 50528385
    .line 50528386
    .line 50528387
    :goto_3
    const/4 v0, 0x1

    .line 50528388
    :cond_2
    if-eqz v0, :cond_3

    .line 50528389
    .line 50528390
    :try_start_4
    invoke-static {p1}, Lcom/facebook/common/file/FileUtils;->a(Ljava/io/File;)V
    :try_end_4
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_4 .. :try_end_4} :catch_3

    .line 50528391
    .line 50528392
    .line 50528393
    goto :goto_4

    .line 50528394
    :catch_3
    iget-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 50528395
    .line 50528396
    sget-object p2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CREATE_DIR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 50528397
    .line 50528398
    sget-object p3, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 50528399
    .line 50528400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528401
    .line 50528402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528403
    .line 50528404
    .line 50528405
    const-string v2, "version directory could not be created: "

    .line 50528406
    .line 50528407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528408
    .line 50528409
    .line 50528410
    iget-object v2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->c:Ljava/io/File;

    .line 50528411
    .line 50528412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528413
    .line 50528414
    .line 50528415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v0

    .line 50528419
    invoke-interface {p1, p2, p3, v0, v1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528420
    .line 50528421
    .line 50528422
    :cond_3
    :goto_4
    invoke-static {}, Lcf/d;->a()Lcf/d;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object p1

    .line 50528426
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->e:Lcf/a;

    .line 50528427
    .line 50528428
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/cache/disk/b$a;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/cache/disk/DefaultDiskStorage;->n()Ljava/util/List;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/facebook/cache/disk/b$a;

    .line 262149
    .line 262150
    invoke-direct {v1}, Lcom/facebook/cache/disk/b$a;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_6

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lcom/facebook/cache/disk/b$c;

    .line 262168
    .line 262169
    check-cast v2, Lcom/facebook/cache/disk/DefaultDiskStorage$c;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->a()Lne/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    invoke-virtual {v3}, Lne/b;->read()[B

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    array-length v4, v3

    .line 262180
    const-string v5, "undefined"

    .line 262181
    .line 262182
    const/4 v6, 0x0

    .line 262183
    const/4 v7, 0x2

    .line 262184
    const/4 v8, 0x1

    .line 262185
    if-lt v4, v7, :cond_3

    .line 262186
    .line 262187
    aget-byte v4, v3, v6

    .line 262188
    .line 262189
    const/4 v9, -0x1

    .line 262190
    if-ne v4, v9, :cond_0

    .line 262191
    .line 262192
    aget-byte v4, v3, v8

    .line 262193
    .line 262194
    const/16 v9, -0x28

    .line 262195
    .line 262196
    if-ne v4, v9, :cond_0

    .line 262197
    .line 262198
    const-string v4, "jpg"

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_0
    aget-byte v4, v3, v6

    .line 262202
    .line 262203
    const/16 v9, -0x77

    .line 262204
    .line 262205
    if-ne v4, v9, :cond_1

    .line 262206
    .line 262207
    aget-byte v4, v3, v8

    .line 262208
    .line 262209
    const/16 v9, 0x50

    .line 262210
    .line 262211
    if-ne v4, v9, :cond_1

    .line 262212
    .line 262213
    const-string v4, "png"

    .line 262214
    .line 262215
    goto :goto_1

    .line 262216
    :cond_1
    aget-byte v4, v3, v6

    .line 262217
    .line 262218
    const/16 v9, 0x52

    .line 262219
    .line 262220
    const/16 v10, 0x49

    .line 262221
    .line 262222
    if-ne v4, v9, :cond_2

    .line 262223
    .line 262224
    aget-byte v4, v3, v8

    .line 262225
    .line 262226
    if-ne v4, v10, :cond_2

    .line 262227
    .line 262228
    const-string v4, "webp"

    .line 262229
    .line 262230
    goto :goto_1

    .line 262231
    :cond_2
    aget-byte v4, v3, v6

    .line 262232
    .line 262233
    const/16 v9, 0x47

    .line 262234
    .line 262235
    if-ne v4, v9, :cond_3

    .line 262236
    .line 262237
    aget-byte v4, v3, v8

    .line 262238
    .line 262239
    if-ne v4, v10, :cond_3

    .line 262240
    .line 262241
    const-string v4, "gif"

    .line 262242
    .line 262243
    :goto_1
    move-object v12, v4

    .line 262244
    goto :goto_2

    .line 262245
    :cond_3
    move-object v12, v5

    .line 262246
    :goto_2
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v4

    .line 262250
    if-eqz v4, :cond_4

    .line 262251
    .line 262252
    array-length v4, v3

    .line 262253
    const/4 v5, 0x4

    .line 262254
    if-lt v4, v5, :cond_4

    .line 262255
    .line 262256
    const/4 v4, 0x0

    .line 262257
    new-array v5, v5, [Ljava/lang/Object;

    .line 262258
    .line 262259
    aget-byte v9, v3, v6

    .line 262260
    .line 262261
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v9

    .line 262265
    aput-object v9, v5, v6

    .line 262266
    .line 262267
    aget-byte v6, v3, v8

    .line 262268
    .line 262269
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v6

    .line 262273
    aput-object v6, v5, v8

    .line 262274
    .line 262275
    aget-byte v6, v3, v7

    .line 262276
    .line 262277
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v6

    .line 262281
    aput-object v6, v5, v7

    .line 262282
    .line 262283
    const/4 v6, 0x3

    .line 262284
    aget-byte v3, v3, v6

    .line 262285
    .line 262286
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v3

    .line 262290
    aput-object v3, v5, v6

    .line 262291
    .line 262292
    const-string v3, "0x%02X 0x%02X 0x%02X 0x%02X"

    .line 262293
    .line 262294
    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v3

    .line 262298
    goto :goto_3

    .line 262299
    :cond_4
    const-string v3, ""

    .line 262300
    .line 262301
    :goto_3
    move-object v14, v3

    .line 262302
    invoke-virtual {v2}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->a()Lne/b;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v3

    .line 262306
    invoke-virtual {v3}, Lne/b;->d()Ljava/io/File;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v3

    .line 262310
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v11

    .line 262314
    new-instance v3, Lcom/facebook/cache/disk/b$b;

    .line 262315
    .line 262316
    invoke-virtual {v2}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->getId()Ljava/lang/String;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v10

    .line 262320
    invoke-virtual {v2}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->getSize()J

    .line 262321
    .line 262322
    .line 262323
    move-result-wide v4

    .line 262324
    long-to-float v13, v4

    .line 262325
    move-object v9, v3

    .line 262326
    invoke-direct/range {v9 .. v14}, Lcom/facebook/cache/disk/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 262327
    .line 262328
    .line 262329
    iget-object v2, v3, Lcom/facebook/cache/disk/b$b;->c:Ljava/lang/String;

    .line 262330
    .line 262331
    iget-object v4, v1, Lcom/facebook/cache/disk/b$a;->b:Ljava/util/Map;

    .line 262332
    .line 262333
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262334
    .line 262335
    .line 262336
    move-result-object v4

    .line 262337
    check-cast v4, Ljava/lang/Integer;

    .line 262338
    .line 262339
    if-nez v4, :cond_5

    .line 262340
    .line 262341
    iget-object v4, v1, Lcom/facebook/cache/disk/b$a;->b:Ljava/util/Map;

    .line 262342
    .line 262343
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262344
    .line 262345
    .line 262346
    move-result-object v5

    .line 262347
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262348
    .line 262349
    .line 262350
    goto :goto_4

    .line 262351
    :cond_5
    iget-object v5, v1, Lcom/facebook/cache/disk/b$a;->b:Ljava/util/Map;

    .line 262352
    .line 262353
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262354
    .line 262355
    .line 262356
    move-result v4

    .line 262357
    add-int/2addr v4, v8

    .line 262358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v4

    .line 262362
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262363
    .line 262364
    .line 262365
    :goto_4
    iget-object v2, v1, Lcom/facebook/cache/disk/b$a;->a:Ljava/util/List;

    .line 262366
    .line 262367
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262368
    .line 262369
    .line 262370
    goto/16 :goto_0

    .line 262371
    .line 262372
    :cond_6
    return-object v1
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 65537
    .line 65538
    invoke-static {v0}, Lue/a;->a(Ljava/io/File;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 65537
    .line 65538
    new-instance v1, Lcom/facebook/cache/disk/DefaultDiskStorage$f;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v1, p0, v2}, Lcom/facebook/cache/disk/DefaultDiskStorage$f;-><init>(Lcom/facebook/cache/disk/DefaultDiskStorage;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lue/a;->c(Ljava/io/File;Lue/b;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 34340864
    const/4 p2, 0x1

    .line 34340865
    invoke-virtual {p0, p1, p2}, Lcom/facebook/cache/disk/DefaultDiskStorage;->r(Ljava/lang/String;Z)Z

    .line 34340866
    .line 34340867
    .line 34340868
    move-result p1

    .line 34340869
    return p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public f(Lcom/facebook/cache/disk/b$c;)J
    .locals 2

    .line 18546688
    check-cast p1, Lcom/facebook/cache/disk/DefaultDiskStorage$c;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->a()Lne/b;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    invoke-virtual {p1}, Lne/b;->d()Ljava/io/File;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->l(Ljava/io/File;)J

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-wide v0

    .line 18546702
    return-wide v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    new-instance p2, Lcom/facebook/cache/disk/DefaultDiskStorage$d;

    .line 37945345
    .line 37945346
    const-string v0, ".tmp"

    .line 37945347
    .line 37945348
    const/4 v1, 0x0

    .line 37945349
    invoke-direct {p2, v0, p1, v1}, Lcom/facebook/cache/disk/DefaultDiskStorage$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V

    .line 37945350
    .line 37945351
    .line 37945352
    iget-object v1, p2, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->b:Ljava/lang/String;

    .line 37945353
    .line 37945354
    invoke-virtual {p0, v1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->p(Ljava/lang/String;)Ljava/io/File;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v1

    .line 37945358
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v2

    .line 37945362
    const-string v3, "insert"

    .line 37945363
    .line 37945364
    if-nez v2, :cond_0

    .line 37945365
    .line 37945366
    :try_start_0
    invoke-static {v1}, Lcom/facebook/common/file/FileUtils;->a(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945367
    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :catch_0
    move-exception p1

    .line 37945371
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37945372
    .line 37945373
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CREATE_DIR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945374
    .line 37945375
    sget-object v1, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 37945376
    .line 37945377
    invoke-interface {p2, v0, v1, v3, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945378
    .line 37945379
    .line 37945380
    throw p1

    .line 37945381
    :cond_0
    :goto_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945382
    .line 37945383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945384
    .line 37945385
    .line 37945386
    iget-object p2, p2, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->b:Ljava/lang/String;

    .line 37945387
    .line 37945388
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945389
    .line 37945390
    .line 37945391
    const-string p2, "."

    .line 37945392
    .line 37945393
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p2

    .line 37945400
    invoke-static {p2, v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p2

    .line 37945404
    new-instance v0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;

    .line 37945405
    .line 37945406
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/cache/disk/DefaultDiskStorage$e;-><init>(Lcom/facebook/cache/disk/DefaultDiskStorage;Ljava/lang/String;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37945407
    .line 37945408
    .line 37945409
    return-object v0

    .line 37945410
    :catch_1
    move-exception p1

    .line 37945411
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37945412
    .line 37945413
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CREATE_TEMPFILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945414
    .line 37945415
    sget-object v1, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 37945416
    .line 37945417
    invoke-interface {p2, v0, v1, v3, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945418
    .line 37945419
    .line 37945420
    throw p1
.end method

.method public bridge synthetic getEntries()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/DefaultDiskStorage;->n()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->a:Ljava/io/File;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65543
    .line 65544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    const-string v2, "_"

    .line 65548
    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const/16 v3, 0x2f

    .line 65553
    .line 65554
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 65555
    .line 65556
    .line 65557
    move-result v3

    .line 65558
    add-int/lit8 v3, v3, 0x1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65561
    .line 65562
    .line 65563
    move-result v4

    .line 65564
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->c:Ljava/io/File;

    .line 19070982
    .line 19070983
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    rem-int/lit8 p1, p1, 0x64

    .line 19071000
    .line 19071001
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    return-object p1
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isExternal()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)Lne/a;
    .locals 2

    .line 38207488
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->m(Ljava/lang/String;)Ljava/io/File;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    sget-object p2, Lddj/j;->a:Lddj/d;

    .line 38207493
    .line 38207494
    if-eqz p2, :cond_0

    .line 38207495
    .line 38207496
    iget-boolean p2, p2, Lddj/d;->z:Z

    .line 38207497
    .line 38207498
    if-eqz p2, :cond_0

    .line 38207499
    .line 38207500
    const/4 p2, 0x1

    .line 38207501
    goto :goto_0

    .line 38207502
    :cond_0
    const/4 p2, 0x0

    .line 38207503
    :goto_0
    if-eqz p2, :cond_1

    .line 38207504
    .line 38207505
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->e:Lcf/a;

    .line 38207506
    .line 38207507
    invoke-interface {p2}, Lcf/a;->now()J

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-wide v0

    .line 38207511
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p2

    .line 38207515
    if-eqz p2, :cond_2

    .line 38207516
    .line 38207517
    invoke-static {p1}, Lne/b;->c(Ljava/io/File;)Lne/b;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    return-object p1

    .line 38207522
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p2

    .line 38207526
    if-eqz p2, :cond_2

    .line 38207527
    .line 38207528
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->e:Lcf/a;

    .line 38207529
    .line 38207530
    invoke-interface {p2}, Lcf/a;->now()J

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-wide v0

    .line 38207534
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-static {p1}, Lne/b;->c(Ljava/io/File;)Lne/b;

    .line 38207538
    .line 38207539
    .line 38207540
    move-result-object p1

    .line 38207541
    return-object p1

    .line 38207542
    :cond_2
    const/4 p1, 0x0

    .line 38207543
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 34340864
    const/4 p2, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2}, Lcom/facebook/cache/disk/DefaultDiskStorage;->r(Ljava/lang/String;Z)Z

    .line 34340866
    .line 34340867
    .line 34340868
    move-result p1

    .line 34340869
    return p1
.end method

.method public final l(Ljava/io/File;)J
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const-wide/16 v0, 0x0

    .line 19070983
    .line 19070984
    return-wide v0

    .line 19070985
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-wide v0

    .line 19070989
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    return-wide v0

    .line 19070996
    :cond_1
    const-wide/16 v0, -0x1

    .line 19070997
    .line 19070998
    return-wide v0
.end method

.method public m(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 19070976
    new-instance v0, Ljava/io/File;

    .line 19070977
    .line 19070978
    new-instance v1, Lcom/facebook/cache/disk/DefaultDiskStorage$d;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    const-string v3, ".cnt"

    .line 19070982
    .line 19070983
    invoke-direct {v1, v3, p1, v2}, Lcom/facebook/cache/disk/DefaultDiskStorage$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, v1, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->b:Ljava/lang/String;

    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19071001
    .line 19071002
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object p1, v1, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->b:Ljava/lang/String;

    .line 19071006
    .line 19071007
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object p1, v1, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->a:Ljava/lang/String;

    .line 19071011
    .line 19071012
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/cache/disk/b$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    new-instance v0, Lcom/facebook/cache/disk/DefaultDiskStorage$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, p0, v1}, Lcom/facebook/cache/disk/DefaultDiskStorage$b;-><init>(Lcom/facebook/cache/disk/DefaultDiskStorage;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->c:Ljava/io/File;

    .line 65543
    .line 65544
    invoke-static {v1, v0}, Lue/a;->c(Ljava/io/File;Lue/b;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, v0, Lcom/facebook/cache/disk/DefaultDiskStorage$b;->a:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public o(Ljava/io/File;)Lcom/facebook/cache/disk/DefaultDiskStorage$d;
    .locals 8

    .line 21889024
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    const/16 v1, 0x2e

    .line 21889029
    .line 21889030
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v2

    .line 21889034
    const/4 v3, 0x0

    .line 21889035
    if-gtz v2, :cond_0

    .line 21889036
    .line 21889037
    :goto_0
    move-object v1, v3

    .line 21889038
    goto :goto_2

    .line 21889039
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v4

    .line 21889043
    const-string v5, ".cnt"

    .line 21889044
    .line 21889045
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v6

    .line 21889049
    const-string v7, ".tmp"

    .line 21889050
    .line 21889051
    if-eqz v6, :cond_1

    .line 21889052
    .line 21889053
    goto :goto_1

    .line 21889054
    :cond_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v4

    .line 21889058
    if-eqz v4, :cond_2

    .line 21889059
    .line 21889060
    move-object v5, v7

    .line 21889061
    goto :goto_1

    .line 21889062
    :cond_2
    move-object v5, v3

    .line 21889063
    :goto_1
    if-nez v5, :cond_3

    .line 21889064
    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_3
    const/4 v4, 0x0

    .line 21889067
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v2

    .line 21889075
    if-eqz v2, :cond_5

    .line 21889076
    .line 21889077
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v1

    .line 21889081
    if-gtz v1, :cond_4

    .line 21889082
    .line 21889083
    goto :goto_0

    .line 21889084
    :cond_4
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v0

    .line 21889088
    :cond_5
    new-instance v1, Lcom/facebook/cache/disk/DefaultDiskStorage$d;

    .line 21889089
    .line 21889090
    invoke-direct {v1, v5, v0}, Lcom/facebook/cache/disk/DefaultDiskStorage$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889091
    .line 21889092
    .line 21889093
    :goto_2
    if-nez v1, :cond_6

    .line 21889094
    .line 21889095
    return-object v3

    .line 21889096
    :cond_6
    iget-object v0, v1, Lcom/facebook/cache/disk/DefaultDiskStorage$d;->b:Ljava/lang/String;

    .line 21889097
    .line 21889098
    invoke-virtual {p0, v0}, Lcom/facebook/cache/disk/DefaultDiskStorage;->p(Ljava/lang/String;)Ljava/io/File;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v0

    .line 21889102
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p1

    .line 21889106
    invoke-virtual {v0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 21889107
    .line 21889108
    .line 21889109
    move-result p1

    .line 21889110
    if-eqz p1, :cond_7

    .line 21889111
    .line 21889112
    move-object v3, v1

    .line 21889113
    :cond_7
    return-object v3
.end method

.method public final p(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 17235968
    new-instance v0, Ljava/io/File;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    rem-int/lit8 p1, p1, 0x64

    .line 19070981
    .line 19070982
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object v1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->c:Ljava/io/File;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    return-object p1
.end method

.method public final r(Ljava/lang/String;Z)Z
    .locals 3

    .line 35520512
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->m(Ljava/lang/String;)Ljava/io/File;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz p2, :cond_0

    .line 35520521
    .line 35520522
    if-eqz v0, :cond_0

    .line 35520523
    .line 35520524
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage;->e:Lcf/a;

    .line 35520525
    .line 35520526
    invoke-interface {p2}, Lcf/a;->now()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v1

    .line 35520530
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    .line 35520531
    .line 35520532
    .line 35520533
    :cond_0
    return v0
.end method

.method public remove(Ljava/lang/String;)J
    .locals 2

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->l(Ljava/io/File;)J

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-wide v0

    .line 17170440
    return-wide v0
.end method
