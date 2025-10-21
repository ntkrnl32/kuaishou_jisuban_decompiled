.class public Lc/t/m/g/i5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/i5$e;,
        Lc/t/m/g/i5$f;,
        Lc/t/m/g/i5$c;,
        Lc/t/m/g/i5$d;
    }
.end annotation


# static fields
.field public static h0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i0:Lcom/tencent/map/geolocation/TencentLocationListener;


# instance fields
.field public A:Lc/t/m/g/n4;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentLocationListener;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentLocationListener;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/i5$e;",
            ">;"
        }
    .end annotation
.end field

.field public E:J

.field public volatile F:J

.field public G:I

.field public final H:[Ljava/lang/String;

.field public volatile I:I

.field public J:J

.field public final K:Ljava/lang/Object;

.field public final L:Lcom/tencent/map/geolocation/TencentLocationRequest;

.field public final M:Lcom/tencent/map/geolocation/TencentLocationRequest;

.field public N:J

.field public O:Lc/t/m/g/p6;

.field public P:D

.field public Q:D

.field public R:Lc/t/m/g/p6;

.field public S:I

.field public T:J

.field public volatile U:Lc/t/m/g/i5$d;

.field public V:Ljava/lang/String;

.field public W:Lc/t/m/g/b;

.field public X:I

.field public Y:J

.field public Z:Lc/t/m/g/x3;

.field public a:I

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:Lc/t/m/g/i5$c;

.field public c0:I

.field public d:Lc/t/m/g/i5$f;

.field public final d0:[B

.field public e:Landroid/os/Handler;

.field public final e0:Lc/t/m/g/q1;

.field public f:J

.field public f0:Ljava/lang/String;

.field public g:Z

.field public volatile g0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lc/t/m/g/w5;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lc/t/m/g/d5;

.field public i:Lc/t/m/g/k5;

.field public j:Z

.field public k:Lc/t/m/g/h5;

.field public l:Lc/t/m/g/m5;

.field public m:Lc/t/m/g/s5;

.field public n:Lc/t/m/g/f5;

.field public o:Lc/t/m/g/b5;

.field public p:Lc/t/m/g/j5;

.field public q:Lc/t/m/g/o5;

.field public r:Lc/t/m/g/n5;

.field public volatile s:I

.field public t:Z

.field public u:Lc/t/m/g/q5;

.field public v:Lc/t/m/g/w5;

.field public w:Lc/t/m/g/e6;

.field public x:Lc/t/m/g/e6;

.field public y:Lc/t/m/g/x5;

.field public final z:Lc/t/m/g/m4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/util/SparseArray;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/i5;->h0:Landroid/util/SparseArray;

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    const-string v2, "OK"

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65547
    .line 65548
    .line 65549
    sget-object v0, Lc/t/m/g/i5;->h0:Landroid/util/SparseArray;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    const-string v2, "ERROR_NETWORK"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v0, Lc/t/m/g/i5;->h0:Landroid/util/SparseArray;

    .line 65558
    .line 65559
    const/4 v1, 0x2

    .line 65560
    const-string v2, "ERROR_NOCELL&WIFI_LOCATIONSWITCHOFF"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    sget-object v0, Lc/t/m/g/i5;->h0:Landroid/util/SparseArray;

    .line 65566
    .line 65567
    const/4 v1, 0x4

    .line 65568
    const-string v2, "DEFLECT_FAILED"

    .line 65569
    .line 65570
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    sget-object v0, Lc/t/m/g/i5;->h0:Landroid/util/SparseArray;

    .line 65574
    .line 65575
    const/16 v1, 0x194

    .line 65576
    .line 65577
    const-string v2, "ERROR_SERVER_NOT_LOCATION"

    .line 65578
    .line 65579
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    new-instance v0, Lc/t/m/g/i5$a;

    .line 65583
    .line 65584
    invoke-direct {v0}, Lc/t/m/g/i5$a;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    sput-object v0, Lc/t/m/g/i5;->i0:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 9

    .line 19464192
    const-string v0, "TencentLocationSDK"

    .line 19464193
    .line 19464194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19464195
    .line 19464196
    .line 19464197
    const/4 v1, -0x1

    .line 19464198
    iput v1, p0, Lc/t/m/g/i5;->a:I

    .line 19464199
    .line 19464200
    const/4 v1, 0x1

    .line 19464201
    iput v1, p0, Lc/t/m/g/i5;->b:I

    .line 19464202
    .line 19464203
    const-wide/16 v2, 0x0

    .line 19464204
    .line 19464205
    iput-wide v2, p0, Lc/t/m/g/i5;->f:J

    .line 19464206
    .line 19464207
    iput-wide v2, p0, Lc/t/m/g/i5;->E:J

    .line 19464208
    .line 19464209
    iput-wide v2, p0, Lc/t/m/g/i5;->F:J

    .line 19464210
    .line 19464211
    const/4 v4, 0x0

    .line 19464212
    iput v4, p0, Lc/t/m/g/i5;->G:I

    .line 19464213
    .line 19464214
    const-string v5, "guilinbank"

    .line 19464215
    .line 19464216
    const-string v6, "JDTest"

    .line 19464217
    .line 19464218
    const-string v7, "QuanChengTao"

    .line 19464219
    .line 19464220
    const-string v8, "bankofbbg"

    .line 19464221
    .line 19464222
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    .line 19464223
    .line 19464224
    .line 19464225
    move-result-object v5

    .line 19464226
    iput-object v5, p0, Lc/t/m/g/i5;->H:[Ljava/lang/String;

    .line 19464227
    .line 19464228
    iput v4, p0, Lc/t/m/g/i5;->I:I

    .line 19464229
    .line 19464230
    new-instance v5, Ljava/lang/Object;

    .line 19464231
    .line 19464232
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19464233
    .line 19464234
    .line 19464235
    iput-object v5, p0, Lc/t/m/g/i5;->K:Ljava/lang/Object;

    .line 19464236
    .line 19464237
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19464238
    .line 19464239
    .line 19464240
    move-result-object v5

    .line 19464241
    iput-object v5, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19464242
    .line 19464243
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19464244
    .line 19464245
    .line 19464246
    move-result-object v5

    .line 19464247
    iput-object v5, p0, Lc/t/m/g/i5;->M:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19464248
    .line 19464249
    iput-wide v2, p0, Lc/t/m/g/i5;->N:J

    .line 19464250
    .line 19464251
    const/16 v5, 0x194

    .line 19464252
    .line 19464253
    iput v5, p0, Lc/t/m/g/i5;->S:I

    .line 19464254
    .line 19464255
    sget-object v5, Lc/t/m/g/i5$d;->d:Lc/t/m/g/i5$d;

    .line 19464256
    .line 19464257
    iput-object v5, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 19464258
    .line 19464259
    const/4 v5, 0x0

    .line 19464260
    iput-object v5, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 19464261
    .line 19464262
    iput v4, p0, Lc/t/m/g/i5;->X:I

    .line 19464263
    .line 19464264
    iput-wide v2, p0, Lc/t/m/g/i5;->Y:J

    .line 19464265
    .line 19464266
    iput-object v5, p0, Lc/t/m/g/i5;->Z:Lc/t/m/g/x3;

    .line 19464267
    .line 19464268
    iput-boolean v4, p0, Lc/t/m/g/i5;->a0:Z

    .line 19464269
    .line 19464270
    iput-boolean v4, p0, Lc/t/m/g/i5;->b0:Z

    .line 19464271
    .line 19464272
    iput v4, p0, Lc/t/m/g/i5;->c0:I

    .line 19464273
    .line 19464274
    new-array v2, v4, [B

    .line 19464275
    .line 19464276
    iput-object v2, p0, Lc/t/m/g/i5;->d0:[B

    .line 19464277
    .line 19464278
    new-instance v2, Lc/t/m/g/i5$b;

    .line 19464279
    .line 19464280
    invoke-direct {v2, p0}, Lc/t/m/g/i5$b;-><init>(Lc/t/m/g/i5;)V

    .line 19464281
    .line 19464282
    .line 19464283
    iput-object v2, p0, Lc/t/m/g/i5;->e0:Lc/t/m/g/q1;

    .line 19464284
    .line 19464285
    const-string v2, ""

    .line 19464286
    .line 19464287
    iput-object v2, p0, Lc/t/m/g/i5;->f0:Ljava/lang/String;

    .line 19464288
    .line 19464289
    iput v4, p0, Lc/t/m/g/i5;->s:I

    .line 19464290
    .line 19464291
    iput-object p1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19464292
    .line 19464293
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->isLoadLibraryEnabled()Z

    .line 19464294
    .line 19464295
    .line 19464296
    move-result v2

    .line 19464297
    if-eqz v2, :cond_0

    .line 19464298
    .line 19464299
    :try_start_0
    const-string v2, "tencentloc"

    .line 19464300
    .line 19464301
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19464302
    .line 19464303
    .line 19464304
    iput-boolean v1, p0, Lc/t/m/g/i5;->t:Z

    .line 19464305
    .line 19464306
    :try_start_1
    const-string v2, "jnirtk"

    .line 19464307
    .line 19464308
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19464309
    .line 19464310
    .line 19464311
    const-string v2, "load jnirtk library success"

    .line 19464312
    .line 19464313
    invoke-static {v0, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19464314
    .line 19464315
    .line 19464316
    goto :goto_0

    .line 19464317
    :catchall_0
    move-exception v2

    .line 19464318
    const-string v3, "load jnirtk library failed"

    .line 19464319
    .line 19464320
    invoke-static {v0, v3, v2}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464321
    .line 19464322
    .line 19464323
    iput-boolean v4, p0, Lc/t/m/g/i5;->t:Z

    .line 19464324
    .line 19464325
    goto :goto_0

    .line 19464326
    :catchall_1
    move-exception p1

    .line 19464327
    const-string v1, "load library"

    .line 19464328
    .line 19464329
    invoke-static {v0, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464330
    .line 19464331
    .line 19464332
    const/4 p1, 0x3

    .line 19464333
    iput p1, p0, Lc/t/m/g/i5;->s:I

    .line 19464334
    .line 19464335
    return-void

    .line 19464336
    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19464337
    .line 19464338
    const/16 v2, 0x18

    .line 19464339
    .line 19464340
    if-ge v0, v2, :cond_1

    .line 19464341
    .line 19464342
    iput-boolean v4, p0, Lc/t/m/g/i5;->t:Z

    .line 19464343
    .line 19464344
    :cond_1
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19464345
    .line 19464346
    invoke-virtual {v0}, Lc/t/m/g/m4;->a()Lc/t/m/g/n4;

    .line 19464347
    .line 19464348
    .line 19464349
    move-result-object v0

    .line 19464350
    iput-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19464351
    .line 19464352
    :try_start_2
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getExtraKey()Ljava/lang/String;

    .line 19464353
    .line 19464354
    .line 19464355
    move-result-object v0

    .line 19464356
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19464357
    .line 19464358
    .line 19464359
    move-result v0

    .line 19464360
    if-nez v0, :cond_2

    .line 19464361
    .line 19464362
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19464363
    .line 19464364
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getExtraKey()Ljava/lang/String;

    .line 19464365
    .line 19464366
    .line 19464367
    move-result-object v2

    .line 19464368
    invoke-virtual {v0, v2}, Lc/t/m/g/n4;->d(Ljava/lang/String;)V

    .line 19464369
    .line 19464370
    .line 19464371
    goto :goto_1

    .line 19464372
    :cond_2
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getKey()Ljava/lang/String;

    .line 19464373
    .line 19464374
    .line 19464375
    move-result-object v0

    .line 19464376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19464377
    .line 19464378
    .line 19464379
    move-result v0

    .line 19464380
    if-nez v0, :cond_3

    .line 19464381
    .line 19464382
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19464383
    .line 19464384
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getKey()Ljava/lang/String;

    .line 19464385
    .line 19464386
    .line 19464387
    move-result-object v2

    .line 19464388
    invoke-virtual {v0, v2}, Lc/t/m/g/n4;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19464389
    .line 19464390
    .line 19464391
    goto :goto_1

    .line 19464392
    :catchall_2
    move-exception v0

    .line 19464393
    const-string v2, "setKey"

    .line 19464394
    .line 19464395
    const-string v3, "setKey error"

    .line 19464396
    .line 19464397
    invoke-static {v2, v3, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464398
    .line 19464399
    .line 19464400
    :cond_3
    :goto_1
    const-string v0, "7.5.4.3.official_1-240119"

    .line 19464401
    .line 19464402
    invoke-static {v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;)V

    .line 19464403
    .line 19464404
    .line 19464405
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19464406
    .line 19464407
    invoke-virtual {v0}, Lc/t/m/g/n4;->i()Ljava/lang/String;

    .line 19464408
    .line 19464409
    .line 19464410
    move-result-object v0

    .line 19464411
    invoke-virtual {p0, v0}, Lc/t/m/g/i5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19464412
    .line 19464413
    .line 19464414
    move-result-object v2

    .line 19464415
    iput-object v2, p0, Lc/t/m/g/i5;->V:Ljava/lang/String;

    .line 19464416
    .line 19464417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464418
    .line 19464419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464420
    .line 19464421
    .line 19464422
    const-string v3, "mAppId: "

    .line 19464423
    .line 19464424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464425
    .line 19464426
    .line 19464427
    iget-object v3, p0, Lc/t/m/g/i5;->V:Ljava/lang/String;

    .line 19464428
    .line 19464429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464430
    .line 19464431
    .line 19464432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464433
    .line 19464434
    .line 19464435
    move-result-object v2

    .line 19464436
    const-string v3, "TxLocationManagerImpl"

    .line 19464437
    .line 19464438
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464439
    .line 19464440
    .line 19464441
    iget-object v2, p0, Lc/t/m/g/i5;->V:Ljava/lang/String;

    .line 19464442
    .line 19464443
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19464444
    .line 19464445
    .line 19464446
    move-result v2

    .line 19464447
    const/4 v6, 0x2

    .line 19464448
    if-eqz v2, :cond_4

    .line 19464449
    .line 19464450
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19464451
    .line 19464452
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464453
    .line 19464454
    .line 19464455
    const-string v1, "requestLocationUpdates: illegal key ["

    .line 19464456
    .line 19464457
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464458
    .line 19464459
    .line 19464460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464461
    .line 19464462
    .line 19464463
    const-string v0, "]"

    .line 19464464
    .line 19464465
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464466
    .line 19464467
    .line 19464468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464469
    .line 19464470
    .line 19464471
    move-result-object p1

    .line 19464472
    invoke-static {v3, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464473
    .line 19464474
    .line 19464475
    iput v6, p0, Lc/t/m/g/i5;->s:I

    .line 19464476
    .line 19464477
    return-void

    .line 19464478
    :cond_4
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 19464479
    .line 19464480
    .line 19464481
    move-result-object v0

    .line 19464482
    iget-object v2, p0, Lc/t/m/g/i5;->e0:Lc/t/m/g/q1;

    .line 19464483
    .line 19464484
    invoke-virtual {v0, v2}, Lc/t/m/g/o1;->a(Lc/t/m/g/q1;)V

    .line 19464485
    .line 19464486
    .line 19464487
    new-instance v0, Lc/t/m/g/q5;

    .line 19464488
    .line 19464489
    const/16 v2, 0xa

    .line 19464490
    .line 19464491
    const/4 v3, 0x4

    .line 19464492
    invoke-direct {v0, v2, v3}, Lc/t/m/g/q5;-><init>(II)V

    .line 19464493
    .line 19464494
    .line 19464495
    iput-object v0, p0, Lc/t/m/g/i5;->u:Lc/t/m/g/q5;

    .line 19464496
    .line 19464497
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19464498
    .line 19464499
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19464500
    .line 19464501
    .line 19464502
    iput-object v0, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 19464503
    .line 19464504
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19464505
    .line 19464506
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19464507
    .line 19464508
    .line 19464509
    iput-object v0, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 19464510
    .line 19464511
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19464512
    .line 19464513
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19464514
    .line 19464515
    .line 19464516
    iput-object v0, p0, Lc/t/m/g/i5;->D:Ljava/util/List;

    .line 19464517
    .line 19464518
    new-instance v0, Lc/t/m/g/j5;

    .line 19464519
    .line 19464520
    iget-object v2, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19464521
    .line 19464522
    invoke-direct {v0, v2}, Lc/t/m/g/j5;-><init>(Lc/t/m/g/m4;)V

    .line 19464523
    .line 19464524
    .line 19464525
    iput-object v0, p0, Lc/t/m/g/i5;->p:Lc/t/m/g/j5;

    .line 19464526
    .line 19464527
    new-instance v0, Lc/t/m/g/o5;

    .line 19464528
    .line 19464529
    invoke-direct {v0}, Lc/t/m/g/o5;-><init>()V

    .line 19464530
    .line 19464531
    .line 19464532
    iput-object v0, p0, Lc/t/m/g/i5;->q:Lc/t/m/g/o5;

    .line 19464533
    .line 19464534
    new-instance v0, Lc/t/m/g/n5;

    .line 19464535
    .line 19464536
    iget-object v2, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19464537
    .line 19464538
    invoke-direct {v0, v2}, Lc/t/m/g/n5;-><init>(Lc/t/m/g/m4;)V

    .line 19464539
    .line 19464540
    .line 19464541
    iput-object v0, p0, Lc/t/m/g/i5;->r:Lc/t/m/g/n5;

    .line 19464542
    .line 19464543
    iget-object p1, p1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 19464544
    .line 19464545
    invoke-static {p1}, Lc/t/m/g/f5;->a(Landroid/content/Context;)Lc/t/m/g/f5;

    .line 19464546
    .line 19464547
    .line 19464548
    move-result-object p1

    .line 19464549
    iput-object p1, p0, Lc/t/m/g/i5;->n:Lc/t/m/g/f5;

    .line 19464550
    .line 19464551
    :try_start_3
    new-instance p1, Lc/t/m/g/b5;

    .line 19464552
    .line 19464553
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19464554
    .line 19464555
    iget-object v0, v0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 19464556
    .line 19464557
    invoke-direct {p1, v0}, Lc/t/m/g/b5;-><init>(Landroid/content/Context;)V

    .line 19464558
    .line 19464559
    .line 19464560
    iput-object p1, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 19464561
    .line 19464562
    goto :goto_2

    .line 19464563
    :catch_0
    iput-object v5, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 19464564
    .line 19464565
    :goto_2
    iput-boolean v1, p0, Lc/t/m/g/i5;->j:Z

    .line 19464566
    .line 19464567
    iput-object v5, p0, Lc/t/m/g/i5;->h:Lc/t/m/g/d5;

    .line 19464568
    .line 19464569
    invoke-virtual {p0}, Lc/t/m/g/i5;->g()Lc/t/m/g/s5;

    .line 19464570
    .line 19464571
    .line 19464572
    move-result-object p1

    .line 19464573
    iput-object p1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 19464574
    .line 19464575
    invoke-virtual {p0}, Lc/t/m/g/i5;->e()Lc/t/m/g/k5;

    .line 19464576
    .line 19464577
    .line 19464578
    move-result-object v0

    .line 19464579
    iput-object v0, p0, Lc/t/m/g/i5;->i:Lc/t/m/g/k5;

    .line 19464580
    .line 19464581
    new-array v2, v6, [Ljava/lang/Object;

    .line 19464582
    .line 19464583
    invoke-virtual {p0}, Lc/t/m/g/i5;->d()Lc/t/m/g/h5;

    .line 19464584
    .line 19464585
    .line 19464586
    move-result-object v3

    .line 19464587
    iput-object v3, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19464588
    .line 19464589
    aput-object v3, v2, v4

    .line 19464590
    .line 19464591
    invoke-virtual {p0}, Lc/t/m/g/i5;->f()Lc/t/m/g/m5;

    .line 19464592
    .line 19464593
    .line 19464594
    move-result-object v3

    .line 19464595
    iput-object v3, p0, Lc/t/m/g/i5;->l:Lc/t/m/g/m5;

    .line 19464596
    .line 19464597
    aput-object v3, v2, v1

    .line 19464598
    .line 19464599
    invoke-static {p1, v0, v2}, Lc/t/m/g/c7;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 19464600
    .line 19464601
    .line 19464602
    move-result p1

    .line 19464603
    iput-boolean p1, p0, Lc/t/m/g/i5;->g:Z

    .line 19464604
    .line 19464605
    iget-boolean p1, p0, Lc/t/m/g/i5;->g:Z

    .line 19464606
    .line 19464607
    if-eqz p1, :cond_5

    .line 19464608
    .line 19464609
    iput v1, p0, Lc/t/m/g/i5;->s:I

    .line 19464610
    .line 19464611
    return-void

    .line 19464612
    :cond_5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19464613
    .line 19464614
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19464615
    .line 19464616
    .line 19464617
    iput-object p1, p0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19464618
    .line 19464619
    iget-object p1, p0, Lc/t/m/g/i5;->V:Ljava/lang/String;

    .line 19464620
    .line 19464621
    invoke-static {p1}, Lc/t/m/g/x3;->b(Ljava/lang/String;)V

    .line 19464622
    .line 19464623
    .line 19464624
    return-void
.end method

.method public static synthetic A(Lc/t/m/g/i5;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->K:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic B(Lc/t/m/g/i5;)Ljava/util/List;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic C(Lc/t/m/g/i5;)Lc/t/m/g/i5$d;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/i5;I)I
    .locals 0

    .line 34340864
    iput p1, p0, Lc/t/m/g/i5;->I:I

    .line 34340865
    .line 34340866
    return p1
.end method

.method public static synthetic a(Lc/t/m/g/i5;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/i5;->F:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic a(Lc/t/m/g/i5;J)J
    .locals 0

    .line 34406400
    iput-wide p1, p0, Lc/t/m/g/i5;->J:J

    .line 34406401
    .line 34406402
    return-wide p1
.end method

.method public static synthetic a()Landroid/util/SparseArray;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/i5;->h0:Landroid/util/SparseArray;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic a(Lc/t/m/g/i5;ILc/t/m/g/p6;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/i5;->a(ILc/t/m/g/p6;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5;Lc/t/m/g/e6;)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->b(Lc/t/m/g/e6;)V

    .line 37617665
    .line 37617666
    .line 37617667
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5;Lc/t/m/g/p6;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/p6;)V

    .line 35520513
    .line 35520514
    .line 35520515
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5;Lc/t/m/g/p6;II)V
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/i5;->a(Lc/t/m/g/p6;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5;Lc/t/m/g/w5;)V
    .locals 0

    .line 37683200
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->b(Lc/t/m/g/w5;)V

    .line 37683201
    .line 37683202
    .line 37683203
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5;Lc/t/m/g/x5;)V
    .locals 0

    .line 38207488
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->b(Lc/t/m/g/x5;)V

    .line 38207489
    .line 38207490
    .line 38207491
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i5;II)Z
    .locals 0

    .line 54525952
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/i5;->a(II)Z

    .line 54525953
    .line 54525954
    .line 54525955
    move-result p0

    .line 54525956
    return p0
.end method

.method public static synthetic a(Lc/t/m/g/i5;Lc/t/m/g/p6;Lcom/tencent/map/geolocation/TencentLocationRequest;)Z
    .locals 0

    .line 54591488
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/i5;->a(Lc/t/m/g/p6;Lcom/tencent/map/geolocation/TencentLocationRequest;)Z

    .line 54591489
    .line 54591490
    .line 54591491
    move-result p0

    .line 54591492
    return p0
.end method

.method public static synthetic a(Lc/t/m/g/i5;Z)Z
    .locals 0

    .line 37945344
    iput-boolean p1, p0, Lc/t/m/g/i5;->b0:Z

    .line 37945345
    .line 37945346
    return p1
.end method

.method public static synthetic b(Lc/t/m/g/i5;I)I
    .locals 0

    .line 34340864
    iput p1, p0, Lc/t/m/g/i5;->a:I

    .line 34340865
    .line 34340866
    return p1
.end method

.method public static synthetic b(Lc/t/m/g/i5;J)J
    .locals 0

    .line 34406400
    iput-wide p1, p0, Lc/t/m/g/i5;->T:J

    .line 34406401
    .line 34406402
    return-wide p1
.end method

.method public static synthetic b(Lc/t/m/g/i5;Lc/t/m/g/e6;)Lc/t/m/g/e6;
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/i5;->x:Lc/t/m/g/e6;

    .line 37617665
    .line 37617666
    return-object p1
.end method

.method public static synthetic b(Lc/t/m/g/i5;)Lc/t/m/g/p6;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/i5;Lc/t/m/g/p6;)Lc/t/m/g/p6;
    .locals 0

    .line 35520512
    iput-object p1, p0, Lc/t/m/g/i5;->R:Lc/t/m/g/p6;

    .line 35520513
    .line 35520514
    return-object p1
.end method

.method public static synthetic b(Lc/t/m/g/i5;II)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/i5;->b(II)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static synthetic c(Lc/t/m/g/i5;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/i5;->S:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic c(Lc/t/m/g/i5;I)I
    .locals 0

    .line 34340864
    iput p1, p0, Lc/t/m/g/i5;->c0:I

    .line 34340865
    .line 34340866
    return p1
.end method

.method public static synthetic c(Lc/t/m/g/i5;J)J
    .locals 0

    .line 34406400
    iput-wide p1, p0, Lc/t/m/g/i5;->N:J

    .line 34406401
    .line 34406402
    return-wide p1
.end method

.method public static synthetic c(Lc/t/m/g/i5;Lc/t/m/g/e6;)Lc/t/m/g/e6;
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 37617665
    .line 37617666
    return-object p1
.end method

.method public static synthetic d(Lc/t/m/g/i5;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->a(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic d(Lc/t/m/g/i5;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/i5;->b()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static synthetic e(Lc/t/m/g/i5;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/i5;->J:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic f(Lc/t/m/g/i5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/i5;->b0:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic g(Lc/t/m/g/i5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/i5;->a0:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic h(Lc/t/m/g/i5;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/i5;->T:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic i(Lc/t/m/g/i5;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/i5;->b:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic j(Lc/t/m/g/i5;)Lc/t/m/g/y5;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/i5;->j()Lc/t/m/g/y5;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static synthetic k(Lc/t/m/g/i5;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->V:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic l(Lc/t/m/g/i5;)Lc/t/m/g/m4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic m(Lc/t/m/g/i5;)Lc/t/m/g/n5;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->r:Lc/t/m/g/n5;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic n(Lc/t/m/g/i5;)Lc/t/m/g/b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic o(Lc/t/m/g/i5;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/i5;->I:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic p(Lc/t/m/g/i5;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/i5;->l()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static synthetic q(Lc/t/m/g/i5;)Lc/t/m/g/n4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic r(Lc/t/m/g/i5;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/i5;->c0:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic s(Lc/t/m/g/i5;)Ljava/util/List;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic t(Lc/t/m/g/i5;)Lc/t/m/g/m5;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->l:Lc/t/m/g/m5;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic u(Lc/t/m/g/i5;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/i5;->N:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic v(Lc/t/m/g/i5;)Lc/t/m/g/b5;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic w(Lc/t/m/g/i5;)Lc/t/m/g/i5$c;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic x(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->M:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic y(Lc/t/m/g/i5;)Ljava/util/List;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i5;->D:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic z(Lc/t/m/g/i5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/i5;->o()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/map/geolocation/TencentLocationListener;)I
    .locals 1

    .line 38141952
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 38141953
    .line 38141954
    invoke-static {v0}, Lc/t/m/g/z4;->a(Lc/t/m/g/m4;)Lc/t/m/g/z4;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object v0

    .line 38141958
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/z4;->a(ILcom/tencent/map/geolocation/TencentLocationListener;)I

    .line 38141959
    .line 38141960
    .line 38141961
    move-result p1

    .line 38141962
    return p1
.end method

.method public a(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I
    .locals 6

    .line 50528256
    const-string v0, "TxLocManagerImpl#requestLocationUpdates"

    .line 50528257
    .line 50528258
    iget v1, p0, Lc/t/m/g/i5;->s:I

    .line 50528259
    .line 50528260
    if-eqz v1, :cond_0

    .line 50528261
    .line 50528262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528263
    .line 50528264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    const-string p2, "requestLocationUpdates mSoAndKeyStatus: "

    .line 50528268
    .line 50528269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    .line 50528272
    iget p2, p0, Lc/t/m/g/i5;->s:I

    .line 50528273
    .line 50528274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    const-string p2, "init error,"

    .line 50528290
    .line 50528291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    iget p2, p0, Lc/t/m/g/i5;->s:I

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    invoke-static {p1}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 50528304
    .line 50528305
    .line 50528306
    iget p1, p0, Lc/t/m/g/i5;->s:I

    .line 50528307
    .line 50528308
    return p1

    .line 50528309
    :cond_0
    const-string v1, "requestLocationUpdates reset(): "

    .line 50528310
    .line 50528311
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {p0}, Lc/t/m/g/i5;->m()V

    .line 50528315
    .line 50528316
    .line 50528317
    const/16 v1, 0x194

    .line 50528318
    .line 50528319
    iput v1, p0, Lc/t/m/g/i5;->S:I

    .line 50528320
    .line 50528321
    const/4 v1, 0x0

    .line 50528322
    iput-object v1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 50528323
    .line 50528324
    iget-object v1, p0, Lc/t/m/g/i5;->K:Ljava/lang/Object;

    .line 50528325
    .line 50528326
    monitor-enter v1

    .line 50528327
    if-eqz p2, :cond_1

    .line 50528328
    .line 50528329
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 50528330
    .line 50528331
    if-eqz v2, :cond_1

    .line 50528332
    .line 50528333
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528334
    .line 50528335
    .line 50528336
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528337
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v1

    .line 50528341
    const-string v2, "NetLocationImprove"

    .line 50528342
    .line 50528343
    const/4 v3, 0x0

    .line 50528344
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v1

    .line 50528348
    sput-boolean v1, Lc/t/m/g/e5;->b:Z

    .line 50528349
    .line 50528350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528351
    .line 50528352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528353
    .line 50528354
    .line 50528355
    const-string v2, "requestLocationUpdates isImproveNetLoc: "

    .line 50528356
    .line 50528357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    sget-boolean v2, Lc/t/m/g/e5;->b:Z

    .line 50528361
    .line 50528362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v1

    .line 50528369
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528370
    .line 50528371
    .line 50528372
    sget-object v1, Lc/t/m/g/i5;->i0:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 50528373
    .line 50528374
    const/4 v2, 0x1

    .line 50528375
    if-ne p2, v1, :cond_5

    .line 50528376
    .line 50528377
    const-string p2, "requestLocationUpdates current is single request"

    .line 50528378
    .line 50528379
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528380
    .line 50528381
    .line 50528382
    iget-object p2, p0, Lc/t/m/g/i5;->D:Ljava/util/List;

    .line 50528383
    .line 50528384
    if-eqz p2, :cond_2

    .line 50528385
    .line 50528386
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 50528387
    .line 50528388
    .line 50528389
    move-result p2

    .line 50528390
    if-nez p2, :cond_2

    .line 50528391
    .line 50528392
    iget-object p2, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528393
    .line 50528394
    iget-object v1, p0, Lc/t/m/g/i5;->D:Ljava/util/List;

    .line 50528395
    .line 50528396
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v1

    .line 50528400
    check-cast v1, Lc/t/m/g/i5$e;

    .line 50528401
    .line 50528402
    invoke-virtual {v1}, Lc/t/m/g/i5$e;->a()J

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-wide v4

    .line 50528406
    invoke-virtual {p2, v4, v5}, Lc/t/m/g/n4;->d(J)V

    .line 50528407
    .line 50528408
    .line 50528409
    :cond_2
    iget-object p2, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 50528410
    .line 50528411
    sget-object v1, Lc/t/m/g/i5$d;->d:Lc/t/m/g/i5$d;

    .line 50528412
    .line 50528413
    if-eq p2, v1, :cond_3

    .line 50528414
    .line 50528415
    iget-object p2, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 50528416
    .line 50528417
    sget-object v1, Lc/t/m/g/i5$d;->c:Lc/t/m/g/i5$d;

    .line 50528418
    .line 50528419
    if-ne p2, v1, :cond_6

    .line 50528420
    .line 50528421
    :cond_3
    sget-object p2, Lc/t/m/g/i5$d;->c:Lc/t/m/g/i5$d;

    .line 50528422
    .line 50528423
    iput-object p2, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 50528424
    .line 50528425
    sget-boolean p2, Lc/t/m/g/e5;->b:Z

    .line 50528426
    .line 50528427
    if-nez p2, :cond_4

    .line 50528428
    .line 50528429
    sput-boolean v2, Lc/t/m/g/j7;->d:Z

    .line 50528430
    .line 50528431
    goto :goto_0

    .line 50528432
    :cond_4
    sput-boolean v3, Lc/t/m/g/j7;->d:Z

    .line 50528433
    .line 50528434
    goto :goto_0

    .line 50528435
    :cond_5
    sget-object p2, Lc/t/m/g/i5$d;->a:Lc/t/m/g/i5$d;

    .line 50528436
    .line 50528437
    iput-object p2, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 50528438
    .line 50528439
    sput-boolean v3, Lc/t/m/g/j7;->d:Z

    .line 50528440
    .line 50528441
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528442
    .line 50528443
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528444
    .line 50528445
    .line 50528446
    const-string v1, "requestContinue,"

    .line 50528447
    .line 50528448
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528449
    .line 50528450
    .line 50528451
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528452
    .line 50528453
    .line 50528454
    const-string v1, ","

    .line 50528455
    .line 50528456
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528457
    .line 50528458
    .line 50528459
    const-string v1, "7.5.4.3.official_1"

    .line 50528460
    .line 50528461
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528462
    .line 50528463
    .line 50528464
    const-string v1, "_"

    .line 50528465
    .line 50528466
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528467
    .line 50528468
    .line 50528469
    const-string v1, "240119"

    .line 50528470
    .line 50528471
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528472
    .line 50528473
    .line 50528474
    const-string v1, ","

    .line 50528475
    .line 50528476
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528477
    .line 50528478
    .line 50528479
    invoke-static {}, Lc/t/m/g/i4;->f()Ljava/lang/String;

    .line 50528480
    .line 50528481
    .line 50528482
    move-result-object v1

    .line 50528483
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528484
    .line 50528485
    .line 50528486
    const-string v1, ","

    .line 50528487
    .line 50528488
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528489
    .line 50528490
    .line 50528491
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object v1

    .line 50528495
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528496
    .line 50528497
    .line 50528498
    const-string v1, ","

    .line 50528499
    .line 50528500
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528501
    .line 50528502
    .line 50528503
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 50528504
    .line 50528505
    .line 50528506
    move-result-object v1

    .line 50528507
    iget-object v4, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 50528508
    .line 50528509
    iget-object v4, v4, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 50528510
    .line 50528511
    invoke-virtual {v1, v4}, Lc/t/m/g/u3;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 50528512
    .line 50528513
    .line 50528514
    move-result-object v1

    .line 50528515
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528516
    .line 50528517
    .line 50528518
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-object p2

    .line 50528522
    invoke-static {p2}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 50528523
    .line 50528524
    .line 50528525
    :cond_6
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528526
    .line 50528527
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528528
    .line 50528529
    .line 50528530
    const-string v1, "IS_SINGLE_REQUEST_LIMIT: "

    .line 50528531
    .line 50528532
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528533
    .line 50528534
    .line 50528535
    sget-boolean v1, Lc/t/m/g/j7;->d:Z

    .line 50528536
    .line 50528537
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528538
    .line 50528539
    .line 50528540
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528541
    .line 50528542
    .line 50528543
    move-result-object p2

    .line 50528544
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528545
    .line 50528546
    .line 50528547
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 50528548
    .line 50528549
    .line 50528550
    move-result-object p2

    .line 50528551
    if-eqz p2, :cond_7

    .line 50528552
    .line 50528553
    const-string v1, "LOCATION_URL_IOT"

    .line 50528554
    .line 50528555
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528556
    .line 50528557
    .line 50528558
    move-result-object v1

    .line 50528559
    if-eqz v1, :cond_7

    .line 50528560
    .line 50528561
    const-string v1, "LOCATION_URL_IOT"

    .line 50528562
    .line 50528563
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528564
    .line 50528565
    .line 50528566
    move-result-object p2

    .line 50528567
    const-string v1, "true"

    .line 50528568
    .line 50528569
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528570
    .line 50528571
    .line 50528572
    move-result p2

    .line 50528573
    if-eqz p2, :cond_7

    .line 50528574
    .line 50528575
    sput-boolean v2, Lc/t/m/g/e5;->d:Z

    .line 50528576
    .line 50528577
    const-string p2, "use LOCATION_URL_IOT"

    .line 50528578
    .line 50528579
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528580
    .line 50528581
    .line 50528582
    goto :goto_1

    .line 50528583
    :cond_7
    sput-boolean v3, Lc/t/m/g/e5;->d:Z

    .line 50528584
    .line 50528585
    const-string p2, "use LOCATION_URL"

    .line 50528586
    .line 50528587
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528588
    .line 50528589
    .line 50528590
    :goto_1
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528591
    .line 50528592
    invoke-static {p2, p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->copy(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationRequest;)V

    .line 50528593
    .line 50528594
    .line 50528595
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528596
    .line 50528597
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isIndoorLocationMode()Z

    .line 50528598
    .line 50528599
    .line 50528600
    move-result p2

    .line 50528601
    if-eqz p2, :cond_8

    .line 50528602
    .line 50528603
    iput v2, p0, Lc/t/m/g/i5;->I:I

    .line 50528604
    .line 50528605
    :cond_8
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528606
    .line 50528607
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGnssSource()I

    .line 50528608
    .line 50528609
    .line 50528610
    move-result p2

    .line 50528611
    const/16 v1, 0x14

    .line 50528612
    .line 50528613
    if-eq p2, v1, :cond_9

    .line 50528614
    .line 50528615
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528616
    .line 50528617
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGnssSource()I

    .line 50528618
    .line 50528619
    .line 50528620
    move-result p2

    .line 50528621
    const/16 v1, 0x15

    .line 50528622
    .line 50528623
    if-ne p2, v1, :cond_a

    .line 50528624
    .line 50528625
    :cond_9
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528626
    .line 50528627
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGnssSource()I

    .line 50528628
    .line 50528629
    .line 50528630
    move-result p2

    .line 50528631
    iput p2, p0, Lc/t/m/g/i5;->G:I

    .line 50528632
    .line 50528633
    :cond_a
    iget-object p2, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528634
    .line 50528635
    if-eqz p2, :cond_c

    .line 50528636
    .line 50528637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528638
    .line 50528639
    .line 50528640
    move-result-wide v4

    .line 50528641
    invoke-virtual {p2, v4, v5}, Lc/t/m/g/n4;->d(J)V

    .line 50528642
    .line 50528643
    .line 50528644
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528645
    .line 50528646
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528647
    .line 50528648
    .line 50528649
    const-string v1, "startLocTime begin set: "

    .line 50528650
    .line 50528651
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528652
    .line 50528653
    .line 50528654
    iget-object v1, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528655
    .line 50528656
    invoke-virtual {v1}, Lc/t/m/g/n4;->q()J

    .line 50528657
    .line 50528658
    .line 50528659
    move-result-wide v4

    .line 50528660
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528661
    .line 50528662
    .line 50528663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528664
    .line 50528665
    .line 50528666
    move-result-object p2

    .line 50528667
    invoke-static {v0, p2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528668
    .line 50528669
    .line 50528670
    iget-object p2, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528671
    .line 50528672
    invoke-virtual {p2}, Lc/t/m/g/n4;->d()Ljava/lang/String;

    .line 50528673
    .line 50528674
    .line 50528675
    move-result-object p2

    .line 50528676
    iget-object v1, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528677
    .line 50528678
    invoke-virtual {v1}, Lc/t/m/g/n4;->e()Ljava/lang/String;

    .line 50528679
    .line 50528680
    .line 50528681
    move-result-object v1

    .line 50528682
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528683
    .line 50528684
    .line 50528685
    move-result p2

    .line 50528686
    if-eqz p2, :cond_b

    .line 50528687
    .line 50528688
    iget-object p2, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 50528689
    .line 50528690
    invoke-virtual {p2}, Lc/t/m/g/m4;->o()V

    .line 50528691
    .line 50528692
    .line 50528693
    :cond_b
    iget-object p2, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528694
    .line 50528695
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getQQ()Ljava/lang/String;

    .line 50528696
    .line 50528697
    .line 50528698
    move-result-object v1

    .line 50528699
    invoke-virtual {p2, v1}, Lc/t/m/g/n4;->g(Ljava/lang/String;)V

    .line 50528700
    .line 50528701
    .line 50528702
    iget-object p2, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528703
    .line 50528704
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getSmallAppKey()Ljava/lang/String;

    .line 50528705
    .line 50528706
    .line 50528707
    move-result-object v1

    .line 50528708
    invoke-virtual {p2, v1}, Lc/t/m/g/n4;->h(Ljava/lang/String;)V

    .line 50528709
    .line 50528710
    .line 50528711
    iget-object p2, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 50528712
    .line 50528713
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 50528714
    .line 50528715
    .line 50528716
    move-result-wide v4

    .line 50528717
    iget-object p1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528718
    .line 50528719
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isIndoorLocationMode()Z

    .line 50528720
    .line 50528721
    .line 50528722
    move-result p1

    .line 50528723
    invoke-virtual {p2, v4, v5, p1}, Lc/t/m/g/n4;->a(JZ)V

    .line 50528724
    .line 50528725
    .line 50528726
    :cond_c
    iget-object p1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528727
    .line 50528728
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 50528729
    .line 50528730
    .line 50528731
    move-result-wide p1

    .line 50528732
    iput-wide p1, p0, Lc/t/m/g/i5;->F:J

    .line 50528733
    .line 50528734
    invoke-virtual {p0, p3}, Lc/t/m/g/i5;->b(Landroid/os/Looper;)V

    .line 50528735
    .line 50528736
    .line 50528737
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528738
    .line 50528739
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528740
    .line 50528741
    .line 50528742
    const-string p2, "requestLocationUpdates request:"

    .line 50528743
    .line 50528744
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528745
    .line 50528746
    .line 50528747
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528748
    .line 50528749
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->toString()Ljava/lang/String;

    .line 50528750
    .line 50528751
    .line 50528752
    move-result-object p2

    .line 50528753
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528754
    .line 50528755
    .line 50528756
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528757
    .line 50528758
    .line 50528759
    move-result-object p1

    .line 50528760
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528761
    .line 50528762
    .line 50528763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528764
    .line 50528765
    .line 50528766
    move-result-wide p1

    .line 50528767
    iget-wide v4, p0, Lc/t/m/g/i5;->Y:J

    .line 50528768
    .line 50528769
    sub-long/2addr p1, v4

    .line 50528770
    const-wide/32 v4, 0x927c0

    .line 50528771
    .line 50528772
    .line 50528773
    cmp-long p3, p1, v4

    .line 50528774
    .line 50528775
    if-lez p3, :cond_d

    .line 50528776
    .line 50528777
    goto :goto_2

    .line 50528778
    :cond_d
    const/4 v2, 0x0

    .line 50528779
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528780
    .line 50528781
    .line 50528782
    move-result-object p1

    .line 50528783
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528784
    .line 50528785
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528786
    .line 50528787
    .line 50528788
    const-string p3, "mOrderStatus(last one): "

    .line 50528789
    .line 50528790
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528791
    .line 50528792
    .line 50528793
    iget p3, p0, Lc/t/m/g/i5;->X:I

    .line 50528794
    .line 50528795
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528796
    .line 50528797
    .line 50528798
    const-string p3, ", exceed 10 mins: "

    .line 50528799
    .line 50528800
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528801
    .line 50528802
    .line 50528803
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528804
    .line 50528805
    .line 50528806
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528807
    .line 50528808
    .line 50528809
    move-result-object p2

    .line 50528810
    const-string p3, "GpsNaviPro"

    .line 50528811
    .line 50528812
    invoke-static {p3, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528813
    .line 50528814
    .line 50528815
    iget-wide p2, p0, Lc/t/m/g/i5;->Y:J

    .line 50528816
    .line 50528817
    const-wide/16 v1, 0x0

    .line 50528818
    .line 50528819
    cmp-long v4, p2, v1

    .line 50528820
    .line 50528821
    if-eqz v4, :cond_e

    .line 50528822
    .line 50528823
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528824
    .line 50528825
    .line 50528826
    move-result p1

    .line 50528827
    if-eqz p1, :cond_e

    .line 50528828
    .line 50528829
    iput v3, p0, Lc/t/m/g/i5;->X:I

    .line 50528830
    .line 50528831
    :cond_e
    iget-object p1, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 50528832
    .line 50528833
    if-eqz p1, :cond_f

    .line 50528834
    .line 50528835
    new-instance p2, Ljava/lang/Integer;

    .line 50528836
    .line 50528837
    iget p3, p0, Lc/t/m/g/i5;->X:I

    .line 50528838
    .line 50528839
    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 50528840
    .line 50528841
    .line 50528842
    const/4 p3, 0x4

    .line 50528843
    invoke-virtual {p1, p3, v1, v2, p2}, Lc/t/m/g/b;->a(IJLjava/lang/Object;)V

    .line 50528844
    .line 50528845
    .line 50528846
    :cond_f
    iget-object p1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528847
    .line 50528848
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getLocMode()I

    .line 50528849
    .line 50528850
    .line 50528851
    move-result p1

    .line 50528852
    const/16 p2, 0xa

    .line 50528853
    .line 50528854
    const/16 p3, 0x2edd

    .line 50528855
    .line 50528856
    if-ne p1, p2, :cond_10

    .line 50528857
    .line 50528858
    iget-object p1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528859
    .line 50528860
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isGpsFirst()Z

    .line 50528861
    .line 50528862
    .line 50528863
    move-result p1

    .line 50528864
    if-eqz p1, :cond_10

    .line 50528865
    .line 50528866
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528867
    .line 50528868
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528869
    .line 50528870
    .line 50528871
    const-string p2, "send msg MSG_ID_TIME_OUT_CALLBACK(11997), GpsFirstTimeOut, send delayed "

    .line 50528872
    .line 50528873
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528874
    .line 50528875
    .line 50528876
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528877
    .line 50528878
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 50528879
    .line 50528880
    .line 50528881
    move-result p2

    .line 50528882
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528883
    .line 50528884
    .line 50528885
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528886
    .line 50528887
    .line 50528888
    move-result-object p1

    .line 50528889
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528890
    .line 50528891
    .line 50528892
    iget-object p1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528893
    .line 50528894
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 50528895
    .line 50528896
    .line 50528897
    move-result p1

    .line 50528898
    int-to-long p1, p1

    .line 50528899
    invoke-virtual {p0, p3, p1, p2}, Lc/t/m/g/i5;->a(IJ)V

    .line 50528900
    .line 50528901
    .line 50528902
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528903
    .line 50528904
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528905
    .line 50528906
    .line 50528907
    const-string p2, "send msg MSG_ID_TIME_OUT_CALLBACK(3997), GpsFirstTimeOut, send delayed "

    .line 50528908
    .line 50528909
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528910
    .line 50528911
    .line 50528912
    iget-object p2, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528913
    .line 50528914
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 50528915
    .line 50528916
    .line 50528917
    move-result p2

    .line 50528918
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528919
    .line 50528920
    .line 50528921
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528922
    .line 50528923
    .line 50528924
    move-result-object p1

    .line 50528925
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528926
    .line 50528927
    .line 50528928
    iget-object p1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528929
    .line 50528930
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 50528931
    .line 50528932
    .line 50528933
    move-result p1

    .line 50528934
    int-to-long p1, p1

    .line 50528935
    const/16 p3, 0xf9d

    .line 50528936
    .line 50528937
    invoke-virtual {p0, p3, p1, p2}, Lc/t/m/g/i5;->a(IJ)V

    .line 50528938
    .line 50528939
    .line 50528940
    goto :goto_3

    .line 50528941
    :cond_10
    iget-object p1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528942
    .line 50528943
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getLocMode()I

    .line 50528944
    .line 50528945
    .line 50528946
    move-result p1

    .line 50528947
    const/16 p2, 0xc

    .line 50528948
    .line 50528949
    if-ne p1, p2, :cond_11

    .line 50528950
    .line 50528951
    const-string p1, "ONLY_GPS_TIME_OUT MSG_ID_TIME_OUT_CALLBACK(11997) send delayed"

    .line 50528952
    .line 50528953
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528954
    .line 50528955
    .line 50528956
    const-wide/16 p1, 0x1f40

    .line 50528957
    .line 50528958
    invoke-virtual {p0, p3, p1, p2}, Lc/t/m/g/i5;->a(IJ)V

    .line 50528959
    .line 50528960
    .line 50528961
    :cond_11
    :goto_3
    return v3

    .line 50528962
    :catchall_0
    move-exception p1

    .line 50528963
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528964
    throw p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17104896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const-string v1, "calcAppIdFromKey, key: "

    .line 17104902
    .line 17104903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    const-string v1, "TxLocationManagerImpl"

    .line 17104914
    .line 17104915
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    const-string v0, ","

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v2

    .line 17104924
    const-string v3, ""

    .line 17104925
    .line 17104926
    const-string v4, "hh"

    .line 17104927
    .line 17104928
    const/4 v5, 0x0

    .line 17104929
    if-eqz v2, :cond_4

    .line 17104930
    .line 17104931
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p1

    .line 17104935
    const-string v0, "fun_w"

    .line 17104936
    .line 17104937
    invoke-static {v4, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104938
    .line 17104939
    .line 17104940
    aget-object v0, p1, v5

    .line 17104941
    .line 17104942
    invoke-virtual {p0, v0}, Lc/t/m/g/i5;->b(Ljava/lang/String;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    array-length v2, p1

    .line 17104947
    const/4 v4, 0x1

    .line 17104948
    if-le v2, v4, :cond_0

    .line 17104949
    .line 17104950
    aget-object v2, p1, v5

    .line 17104951
    .line 17104952
    if-eqz v2, :cond_0

    .line 17104953
    .line 17104954
    aget-object v2, p1, v4

    .line 17104955
    .line 17104956
    if-eqz v2, :cond_0

    .line 17104957
    .line 17104958
    aget-object v2, p1, v5

    .line 17104959
    .line 17104960
    aget-object v6, p1, v4

    .line 17104961
    .line 17104962
    invoke-static {v2, v6}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v2

    .line 17104966
    if-lez v2, :cond_0

    .line 17104967
    .line 17104968
    const/4 v2, 0x1

    .line 17104969
    goto :goto_0

    .line 17104970
    :cond_0
    const/4 v2, 0x0

    .line 17104971
    :goto_0
    if-eqz v2, :cond_2

    .line 17104972
    .line 17104973
    if-nez v0, :cond_1

    .line 17104974
    .line 17104975
    goto :goto_1

    .line 17104976
    :cond_1
    sput-boolean v4, Lc/t/m/g/e5;->e:Z

    .line 17104977
    .line 17104978
    goto :goto_2

    .line 17104979
    :cond_2
    :goto_1
    iput-boolean v5, p0, Lc/t/m/g/i5;->t:Z

    .line 17104980
    .line 17104981
    sput-boolean v5, Lc/t/m/g/e5;->e:Z

    .line 17104982
    .line 17104983
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104986
    .line 17104987
    .line 17104988
    const-string v4, "extraKey is "

    .line 17104989
    .line 17104990
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    sget-boolean v4, Lc/t/m/g/e5;->e:Z

    .line 17104994
    .line 17104995
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104996
    .line 17104997
    .line 17104998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v0

    .line 17105002
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105003
    .line 17105004
    .line 17105005
    if-eqz v2, :cond_3

    .line 17105006
    .line 17105007
    aget-object v3, p1, v5

    .line 17105008
    .line 17105009
    :cond_3
    return-object v3

    .line 17105010
    :cond_4
    const-string v0, "fun_v"

    .line 17105011
    .line 17105012
    invoke-static {v4, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105013
    .line 17105014
    .line 17105015
    invoke-static {p1}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_v(Ljava/lang/String;)I

    .line 17105016
    .line 17105017
    .line 17105018
    move-result p1

    .line 17105019
    iput-boolean v5, p0, Lc/t/m/g/i5;->t:Z

    .line 17105020
    .line 17105021
    if-ltz p1, :cond_5

    .line 17105022
    .line 17105023
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105027
    :cond_5
    return-object v3

    .line 17105028
    :catch_0
    const/4 p1, 0x0

    .line 17105029
    return-object p1
.end method

.method public final a(I)V
    .locals 4

    .line 19464192
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19464193
    .line 19464194
    iget-object v0, v0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 19464195
    .line 19464196
    invoke-static {v0}, Lc/t/m/g/b7;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19464197
    .line 19464198
    .line 19464199
    move-result-object v0

    .line 19464200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464201
    .line 19464202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464203
    .line 19464204
    .line 19464205
    const-string v2, "netstatus,"

    .line 19464206
    .line 19464207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464208
    .line 19464209
    .line 19464210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464211
    .line 19464212
    .line 19464213
    const-string v2, ","

    .line 19464214
    .line 19464215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464216
    .line 19464217
    .line 19464218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464219
    .line 19464220
    .line 19464221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464222
    .line 19464223
    .line 19464224
    move-result-object v1

    .line 19464225
    invoke-static {v1}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 19464226
    .line 19464227
    .line 19464228
    const-string v1, "TxLocationManagerImpl"

    .line 19464229
    .line 19464230
    const/4 v2, -0x1

    .line 19464231
    if-eq p1, v2, :cond_2

    .line 19464232
    .line 19464233
    const-string v2, "onNetworkEvent: "

    .line 19464234
    .line 19464235
    if-eqz p1, :cond_1

    .line 19464236
    .line 19464237
    const/4 v3, 0x1

    .line 19464238
    if-eq p1, v3, :cond_0

    .line 19464239
    .line 19464240
    goto :goto_0

    .line 19464241
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19464242
    .line 19464243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464244
    .line 19464245
    .line 19464246
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464247
    .line 19464248
    .line 19464249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464250
    .line 19464251
    .line 19464252
    const-string v0, " connected"

    .line 19464253
    .line 19464254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464255
    .line 19464256
    .line 19464257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464258
    .line 19464259
    .line 19464260
    move-result-object p1

    .line 19464261
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464262
    .line 19464263
    .line 19464264
    const/16 p1, 0x1f3f

    .line 19464265
    .line 19464266
    const-wide/16 v0, 0x3e8

    .line 19464267
    .line 19464268
    invoke-virtual {p0, p1, v0, v1}, Lc/t/m/g/i5;->a(IJ)V

    .line 19464269
    .line 19464270
    .line 19464271
    goto :goto_0

    .line 19464272
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19464273
    .line 19464274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464275
    .line 19464276
    .line 19464277
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464278
    .line 19464279
    .line 19464280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464281
    .line 19464282
    .line 19464283
    const-string v0, " disconnected"

    .line 19464284
    .line 19464285
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464286
    .line 19464287
    .line 19464288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464289
    .line 19464290
    .line 19464291
    move-result-object p1

    .line 19464292
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464293
    .line 19464294
    .line 19464295
    goto :goto_0

    .line 19464296
    :cond_2
    const-string p1, "onNetworkEvent: networks not found"

    .line 19464297
    .line 19464298
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464299
    .line 19464300
    .line 19464301
    :goto_0
    return-void
.end method

.method public final a(IJ)V
    .locals 2

    .line 37879808
    iget-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 37879809
    .line 37879810
    if-nez v0, :cond_0

    .line 37879811
    .line 37879812
    const-string v0, "TxLocationManagerImpl"

    .line 37879813
    .line 37879814
    const-string v1, "mHandler is null delayed"

    .line 37879815
    .line 37879816
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879817
    .line 37879818
    .line 37879819
    new-instance v0, Lc/t/m/g/i5$c;

    .line 37879820
    .line 37879821
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 37879822
    .line 37879823
    invoke-virtual {v1}, Lc/t/m/g/m4;->j()Landroid/os/HandlerThread;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v1

    .line 37879827
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v1

    .line 37879831
    invoke-direct {v0, p0, v1}, Lc/t/m/g/i5$c;-><init>(Lc/t/m/g/i5;Landroid/os/Looper;)V

    .line 37879832
    .line 37879833
    .line 37879834
    iput-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 37879835
    .line 37879836
    :cond_0
    iget-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 37879837
    .line 37879838
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37879839
    .line 37879840
    .line 37879841
    return-void
.end method

.method public final a(ILc/t/m/g/p6;)V
    .locals 19

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move/from16 v1, p1

    .line 33685507
    .line 33685508
    move-object/from16 v2, p2

    .line 33685509
    .line 33685510
    if-nez v2, :cond_0

    .line 33685511
    .line 33685512
    return-void

    .line 33685513
    :cond_0
    const-wide/16 v4, 0x0

    .line 33685514
    .line 33685515
    const/4 v6, 0x1

    .line 33685516
    const-string v7, "TxLocationManagerImpl"

    .line 33685517
    .line 33685518
    if-nez v1, :cond_3

    .line 33685519
    .line 33685520
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-wide v8

    .line 33685524
    cmpl-double v10, v8, v4

    .line 33685525
    .line 33685526
    if-eqz v10, :cond_3

    .line 33685527
    .line 33685528
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLongitude()D

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-wide v8

    .line 33685532
    cmpl-double v10, v8, v4

    .line 33685533
    .line 33685534
    if-eqz v10, :cond_3

    .line 33685535
    .line 33685536
    sget-object v8, Lc/t/m/g/x4;->h:Lc/t/m/g/x4;

    .line 33685537
    .line 33685538
    iget v9, v0, Lc/t/m/g/i5;->b:I

    .line 33685539
    .line 33685540
    if-ne v9, v6, :cond_1

    .line 33685541
    .line 33685542
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-wide v9

    .line 33685546
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLongitude()D

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-wide v11

    .line 33685550
    invoke-static {v9, v10, v11, v12}, Lc/t/m/g/v6;->a(DD)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v9

    .line 33685554
    if-eqz v9, :cond_1

    .line 33685555
    .line 33685556
    sget-object v8, Lc/t/m/g/x4;->i:Lc/t/m/g/x4;

    .line 33685557
    .line 33685558
    const/4 v9, 0x1

    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_1
    const/4 v9, 0x0

    .line 33685561
    :goto_0
    invoke-static {v2, v9}, Lc/t/m/g/p6;->b(Lc/t/m/g/p6;I)Lc/t/m/g/p6;

    .line 33685562
    .line 33685563
    .line 33685564
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685567
    .line 33685568
    .line 33685569
    const-string v10, "updateLastLoc, txloc: "

    .line 33685570
    .line 33685571
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v10

    .line 33685578
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685579
    .line 33685580
    .line 33685581
    const-string v10, ","

    .line 33685582
    .line 33685583
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-wide v11

    .line 33685590
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33685591
    .line 33685592
    .line 33685593
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-wide v10

    .line 33685600
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33685601
    .line 33685602
    .line 33685603
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object v9

    .line 33685607
    invoke-static {v7, v9}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685608
    .line 33685609
    .line 33685610
    if-eqz v8, :cond_3

    .line 33685611
    .line 33685612
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 33685613
    .line 33685614
    .line 33685615
    move-result-object v9

    .line 33685616
    const-string v10, "network"

    .line 33685617
    .line 33685618
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v9

    .line 33685622
    if-eqz v9, :cond_3

    .line 33685623
    .line 33685624
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getAccuracy()F

    .line 33685625
    .line 33685626
    .line 33685627
    move-result v9

    .line 33685628
    float-to-double v9, v9

    .line 33685629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685630
    .line 33685631
    .line 33685632
    move-result-wide v11

    .line 33685633
    iget-wide v13, v0, Lc/t/m/g/i5;->f:J

    .line 33685634
    .line 33685635
    sub-long v13, v11, v13

    .line 33685636
    .line 33685637
    iget-wide v3, v8, Lc/t/m/g/x4;->g:J

    .line 33685638
    .line 33685639
    sub-long/2addr v11, v3

    .line 33685640
    const-string v3, " GpsCach"

    .line 33685641
    .line 33685642
    const-string v4, "gps"

    .line 33685643
    .line 33685644
    const-wide v15, 0x4062c00000000000L    # 150.0

    .line 33685645
    .line 33685646
    .line 33685647
    .line 33685648
    .line 33685649
    cmpl-double v5, v9, v15

    .line 33685650
    .line 33685651
    if-lez v5, :cond_2

    .line 33685652
    .line 33685653
    const-wide/16 v17, 0x4e20

    .line 33685654
    .line 33685655
    cmp-long v5, v13, v17

    .line 33685656
    .line 33685657
    if-gez v5, :cond_2

    .line 33685658
    .line 33685659
    const-wide/16 v9, 0x61a8

    .line 33685660
    .line 33685661
    cmp-long v5, v11, v9

    .line 33685662
    .line 33685663
    if-gez v5, :cond_3

    .line 33685664
    .line 33685665
    invoke-virtual {v8}, Lc/t/m/g/x4;->a()Landroid/location/Location;

    .line 33685666
    .line 33685667
    .line 33685668
    move-result-object v5

    .line 33685669
    invoke-virtual {v2, v4, v5}, Lc/t/m/g/p6;->a(Ljava/lang/String;Landroid/location/Location;)V

    .line 33685670
    .line 33685671
    .line 33685672
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685673
    .line 33685674
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685675
    .line 33685676
    .line 33685677
    const-string v5, "cell loc is update to: "

    .line 33685678
    .line 33685679
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685680
    .line 33685681
    .line 33685682
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685683
    .line 33685684
    .line 33685685
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685686
    .line 33685687
    .line 33685688
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685689
    .line 33685690
    .line 33685691
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685692
    .line 33685693
    .line 33685694
    move-result-object v3

    .line 33685695
    invoke-static {v7, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685696
    .line 33685697
    .line 33685698
    goto :goto_1

    .line 33685699
    :cond_2
    cmpg-double v5, v9, v15

    .line 33685700
    .line 33685701
    if-gtz v5, :cond_3

    .line 33685702
    .line 33685703
    const-wide/16 v9, 0x1388

    .line 33685704
    .line 33685705
    cmp-long v5, v13, v9

    .line 33685706
    .line 33685707
    if-gez v5, :cond_3

    .line 33685708
    .line 33685709
    const-wide/16 v9, 0x2710

    .line 33685710
    .line 33685711
    cmp-long v5, v11, v9

    .line 33685712
    .line 33685713
    if-gez v5, :cond_3

    .line 33685714
    .line 33685715
    invoke-virtual {v8}, Lc/t/m/g/x4;->a()Landroid/location/Location;

    .line 33685716
    .line 33685717
    .line 33685718
    move-result-object v5

    .line 33685719
    invoke-virtual {v2, v4, v5}, Lc/t/m/g/p6;->a(Ljava/lang/String;Landroid/location/Location;)V

    .line 33685720
    .line 33685721
    .line 33685722
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685723
    .line 33685724
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685725
    .line 33685726
    .line 33685727
    const-string v5, "wifi loc is update to: "

    .line 33685728
    .line 33685729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685730
    .line 33685731
    .line 33685732
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685733
    .line 33685734
    .line 33685735
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685736
    .line 33685737
    .line 33685738
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685739
    .line 33685740
    .line 33685741
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685742
    .line 33685743
    .line 33685744
    move-result-object v3

    .line 33685745
    invoke-static {v7, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685746
    .line 33685747
    .line 33685748
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/i5;->b()Z

    .line 33685749
    .line 33685750
    .line 33685751
    move-result v3

    .line 33685752
    const/4 v4, 0x0

    .line 33685753
    const v5, 0x459c4000    # 5000.0f

    .line 33685754
    .line 33685755
    .line 33685756
    if-eqz v3, :cond_5

    .line 33685757
    .line 33685758
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getAccuracy()F

    .line 33685759
    .line 33685760
    .line 33685761
    move-result v3

    .line 33685762
    cmpg-float v3, v3, v5

    .line 33685763
    .line 33685764
    if-gez v3, :cond_4

    .line 33685765
    .line 33685766
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getAccuracy()F

    .line 33685767
    .line 33685768
    .line 33685769
    move-result v3

    .line 33685770
    cmpl-float v3, v3, v4

    .line 33685771
    .line 33685772
    if-lez v3, :cond_4

    .line 33685773
    .line 33685774
    iget-object v3, v0, Lc/t/m/g/i5;->u:Lc/t/m/g/q5;

    .line 33685775
    .line 33685776
    invoke-virtual {v3, v2}, Lc/t/m/g/q5;->a(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 33685777
    .line 33685778
    .line 33685779
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685780
    .line 33685781
    .line 33685782
    move-result-wide v3

    .line 33685783
    iput-wide v3, v0, Lc/t/m/g/i5;->P:D

    .line 33685784
    .line 33685785
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLongitude()D

    .line 33685786
    .line 33685787
    .line 33685788
    move-result-wide v3

    .line 33685789
    iput-wide v3, v0, Lc/t/m/g/i5;->Q:D

    .line 33685790
    .line 33685791
    iget-object v3, v0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 33685792
    .line 33685793
    invoke-static {v3}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 33685794
    .line 33685795
    .line 33685796
    move-result v3

    .line 33685797
    if-eqz v3, :cond_7

    .line 33685798
    .line 33685799
    iget-object v3, v0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 33685800
    .line 33685801
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33685802
    .line 33685803
    .line 33685804
    move-result v3

    .line 33685805
    if-lez v3, :cond_7

    .line 33685806
    .line 33685807
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/i5;->q()V

    .line 33685808
    .line 33685809
    .line 33685810
    goto/16 :goto_2

    .line 33685811
    .line 33685812
    :cond_5
    if-nez v1, :cond_7

    .line 33685813
    .line 33685814
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685815
    .line 33685816
    .line 33685817
    move-result-wide v8

    .line 33685818
    const-wide/16 v10, 0x0

    .line 33685819
    .line 33685820
    cmpl-double v3, v8, v10

    .line 33685821
    .line 33685822
    if-eqz v3, :cond_7

    .line 33685823
    .line 33685824
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLongitude()D

    .line 33685825
    .line 33685826
    .line 33685827
    move-result-wide v8

    .line 33685828
    cmpl-double v3, v8, v10

    .line 33685829
    .line 33685830
    if-eqz v3, :cond_7

    .line 33685831
    .line 33685832
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685833
    .line 33685834
    .line 33685835
    move-result-wide v8

    .line 33685836
    iget-wide v10, v0, Lc/t/m/g/i5;->P:D

    .line 33685837
    .line 33685838
    sub-double/2addr v8, v10

    .line 33685839
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 33685840
    .line 33685841
    .line 33685842
    move-result-wide v8

    .line 33685843
    const-wide v10, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 33685844
    .line 33685845
    .line 33685846
    .line 33685847
    .line 33685848
    cmpl-double v3, v8, v10

    .line 33685849
    .line 33685850
    if-ltz v3, :cond_7

    .line 33685851
    .line 33685852
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLongitude()D

    .line 33685853
    .line 33685854
    .line 33685855
    move-result-wide v8

    .line 33685856
    iget-wide v12, v0, Lc/t/m/g/i5;->Q:D

    .line 33685857
    .line 33685858
    sub-double/2addr v8, v12

    .line 33685859
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-wide v8

    .line 33685863
    cmpl-double v3, v8, v10

    .line 33685864
    .line 33685865
    if-ltz v3, :cond_7

    .line 33685866
    .line 33685867
    iget-object v3, v0, Lc/t/m/g/i5;->u:Lc/t/m/g/q5;

    .line 33685868
    .line 33685869
    iget-object v8, v0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 33685870
    .line 33685871
    iget-object v9, v0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 33685872
    .line 33685873
    invoke-virtual {v9}, Lc/t/m/g/h5;->g()Z

    .line 33685874
    .line 33685875
    .line 33685876
    move-result v9

    .line 33685877
    invoke-virtual {v3, v2, v8, v9}, Lc/t/m/g/q5;->a(Lcom/tencent/map/geolocation/TencentLocation;Lc/t/m/g/m4;Z)Z

    .line 33685878
    .line 33685879
    .line 33685880
    move-result v3

    .line 33685881
    if-nez v3, :cond_6

    .line 33685882
    .line 33685883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685884
    .line 33685885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685886
    .line 33685887
    .line 33685888
    const-string v3, "discard "

    .line 33685889
    .line 33685890
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685891
    .line 33685892
    .line 33685893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685894
    .line 33685895
    .line 33685896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685897
    .line 33685898
    .line 33685899
    move-result-object v1

    .line 33685900
    invoke-static {v7, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685901
    .line 33685902
    .line 33685903
    return-void

    .line 33685904
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLatitude()D

    .line 33685905
    .line 33685906
    .line 33685907
    move-result-wide v8

    .line 33685908
    iput-wide v8, v0, Lc/t/m/g/i5;->P:D

    .line 33685909
    .line 33685910
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getLongitude()D

    .line 33685911
    .line 33685912
    .line 33685913
    move-result-wide v8

    .line 33685914
    iput-wide v8, v0, Lc/t/m/g/i5;->Q:D

    .line 33685915
    .line 33685916
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getAccuracy()F

    .line 33685917
    .line 33685918
    .line 33685919
    move-result v3

    .line 33685920
    cmpg-float v3, v3, v5

    .line 33685921
    .line 33685922
    if-gez v3, :cond_7

    .line 33685923
    .line 33685924
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/p6;->getAccuracy()F

    .line 33685925
    .line 33685926
    .line 33685927
    move-result v3

    .line 33685928
    cmpl-float v3, v3, v4

    .line 33685929
    .line 33685930
    if-lez v3, :cond_7

    .line 33685931
    .line 33685932
    iget-object v3, v0, Lc/t/m/g/i5;->u:Lc/t/m/g/q5;

    .line 33685933
    .line 33685934
    invoke-virtual {v3, v2}, Lc/t/m/g/q5;->a(Lc/t/m/g/p6;)V

    .line 33685935
    .line 33685936
    .line 33685937
    iget-object v3, v0, Lc/t/m/g/i5;->u:Lc/t/m/g/q5;

    .line 33685938
    .line 33685939
    invoke-virtual {v3, v2}, Lc/t/m/g/q5;->a(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 33685940
    .line 33685941
    .line 33685942
    :cond_7
    :goto_2
    iget v3, v0, Lc/t/m/g/i5;->S:I

    .line 33685943
    .line 33685944
    if-eqz v3, :cond_8

    .line 33685945
    .line 33685946
    if-nez v1, :cond_8

    .line 33685947
    .line 33685948
    const/4 v3, 0x1

    .line 33685949
    goto :goto_3

    .line 33685950
    :cond_8
    const/4 v3, 0x0

    .line 33685951
    :goto_3
    iput v1, v0, Lc/t/m/g/i5;->S:I

    .line 33685952
    .line 33685953
    iput-object v2, v0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 33685954
    .line 33685955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685956
    .line 33685957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685958
    .line 33685959
    .line 33685960
    const-string v2, "mLastLocation location:"

    .line 33685961
    .line 33685962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685963
    .line 33685964
    .line 33685965
    iget-object v2, v0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 33685966
    .line 33685967
    invoke-virtual {v2}, Lc/t/m/g/p6;->toString()Ljava/lang/String;

    .line 33685968
    .line 33685969
    .line 33685970
    move-result-object v2

    .line 33685971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685972
    .line 33685973
    .line 33685974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685975
    .line 33685976
    .line 33685977
    move-result-object v1

    .line 33685978
    invoke-static {v7, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685979
    .line 33685980
    .line 33685981
    iget-object v1, v0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 33685982
    .line 33685983
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 33685984
    .line 33685985
    .line 33685986
    move-result-wide v1

    .line 33685987
    const-wide/16 v4, 0x0

    .line 33685988
    .line 33685989
    const/16 v8, 0x2ede

    .line 33685990
    .line 33685991
    cmp-long v9, v1, v4

    .line 33685992
    .line 33685993
    if-nez v9, :cond_a

    .line 33685994
    .line 33685995
    iget-object v1, v0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 33685996
    .line 33685997
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 33685998
    .line 33685999
    .line 33686000
    move-result v1

    .line 33686001
    if-eqz v1, :cond_a

    .line 33686002
    .line 33686003
    iget-object v1, v0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 33686004
    .line 33686005
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33686006
    .line 33686007
    .line 33686008
    move-result v1

    .line 33686009
    if-nez v1, :cond_a

    .line 33686010
    .line 33686011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33686012
    .line 33686013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686014
    .line 33686015
    .line 33686016
    const-string v2, "interval 0, direct callback, mHandler is null? "

    .line 33686017
    .line 33686018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686019
    .line 33686020
    .line 33686021
    iget-object v2, v0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 33686022
    .line 33686023
    if-nez v2, :cond_9

    .line 33686024
    .line 33686025
    const/4 v3, 0x1

    .line 33686026
    goto :goto_4

    .line 33686027
    :cond_9
    const/4 v3, 0x0

    .line 33686028
    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33686029
    .line 33686030
    .line 33686031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686032
    .line 33686033
    .line 33686034
    move-result-object v1

    .line 33686035
    invoke-static {v7, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33686036
    .line 33686037
    .line 33686038
    invoke-virtual {v0, v8}, Lc/t/m/g/i5;->b(I)V

    .line 33686039
    .line 33686040
    .line 33686041
    goto :goto_6

    .line 33686042
    :cond_a
    if-eqz v3, :cond_c

    .line 33686043
    .line 33686044
    iget-object v1, v0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 33686045
    .line 33686046
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 33686047
    .line 33686048
    .line 33686049
    move-result v1

    .line 33686050
    if-eqz v1, :cond_c

    .line 33686051
    .line 33686052
    iget-object v1, v0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 33686053
    .line 33686054
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33686055
    .line 33686056
    .line 33686057
    move-result v1

    .line 33686058
    if-nez v1, :cond_c

    .line 33686059
    .line 33686060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33686061
    .line 33686062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686063
    .line 33686064
    .line 33686065
    const-string v2, "error_ok, direct callback, mHandler is null? "

    .line 33686066
    .line 33686067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686068
    .line 33686069
    .line 33686070
    iget-object v2, v0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 33686071
    .line 33686072
    if-nez v2, :cond_b

    .line 33686073
    .line 33686074
    const/4 v3, 0x1

    .line 33686075
    goto :goto_5

    .line 33686076
    :cond_b
    const/4 v3, 0x0

    .line 33686077
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33686078
    .line 33686079
    .line 33686080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686081
    .line 33686082
    .line 33686083
    move-result-object v1

    .line 33686084
    invoke-static {v7, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33686085
    .line 33686086
    .line 33686087
    invoke-virtual {v0, v8}, Lc/t/m/g/i5;->b(I)V

    .line 33686088
    .line 33686089
    .line 33686090
    :cond_c
    :goto_6
    return-void
.end method

.method public a(J)V
    .locals 8

    .line 19660800
    iget-object v0, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 19660801
    .line 19660802
    sget-object v1, Lc/t/m/g/i5$d;->a:Lc/t/m/g/i5$d;

    .line 19660803
    .line 19660804
    if-ne v0, v1, :cond_9

    .line 19660805
    .line 19660806
    const-wide/16 v0, 0x0

    .line 19660807
    .line 19660808
    const-string v2, "TxLocManagerImpl#changeCallbackInterval"

    .line 19660809
    .line 19660810
    cmp-long v3, p1, v0

    .line 19660811
    .line 19660812
    if-gtz v3, :cond_0

    .line 19660813
    .line 19660814
    const-string p1, "callback interval <= 0, return"

    .line 19660815
    .line 19660816
    invoke-static {v2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660817
    .line 19660818
    .line 19660819
    return-void

    .line 19660820
    :cond_0
    iget-wide v0, p0, Lc/t/m/g/i5;->F:J

    .line 19660821
    .line 19660822
    cmp-long v3, p1, v0

    .line 19660823
    .line 19660824
    if-nez v3, :cond_1

    .line 19660825
    .line 19660826
    const-string p1, "callback interval is not change, return"

    .line 19660827
    .line 19660828
    invoke-static {v2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660829
    .line 19660830
    .line 19660831
    return-void

    .line 19660832
    :cond_1
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19660833
    .line 19660834
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19660835
    .line 19660836
    .line 19660837
    iput-wide p1, p0, Lc/t/m/g/i5;->F:J

    .line 19660838
    .line 19660839
    invoke-virtual {p0}, Lc/t/m/g/i5;->t()Z

    .line 19660840
    .line 19660841
    .line 19660842
    move-result v0

    .line 19660843
    sget-object v1, Lc/t/m/g/i5$d;->b:Lc/t/m/g/i5$d;

    .line 19660844
    .line 19660845
    iget-object v3, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 19660846
    .line 19660847
    const/4 v4, 0x0

    .line 19660848
    const/4 v5, 0x1

    .line 19660849
    if-ne v1, v3, :cond_2

    .line 19660850
    .line 19660851
    const/4 v1, 0x1

    .line 19660852
    goto :goto_0

    .line 19660853
    :cond_2
    const/4 v1, 0x0

    .line 19660854
    :goto_0
    iget-object v3, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 19660855
    .line 19660856
    iget-object v6, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660857
    .line 19660858
    invoke-static {v6}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 19660859
    .line 19660860
    .line 19660861
    move-result v6

    .line 19660862
    if-eqz v6, :cond_3

    .line 19660863
    .line 19660864
    iget-object v6, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660865
    .line 19660866
    invoke-virtual {v6}, Lc/t/m/g/h5;->l()V

    .line 19660867
    .line 19660868
    .line 19660869
    :cond_3
    iget-object v6, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660870
    .line 19660871
    invoke-static {v6}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 19660872
    .line 19660873
    .line 19660874
    move-result v6

    .line 19660875
    if-eqz v6, :cond_6

    .line 19660876
    .line 19660877
    iget-object v6, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19660878
    .line 19660879
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowGPS()Z

    .line 19660880
    .line 19660881
    .line 19660882
    move-result v6

    .line 19660883
    if-eqz v6, :cond_6

    .line 19660884
    .line 19660885
    invoke-static {v3}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 19660886
    .line 19660887
    .line 19660888
    move-result v6

    .line 19660889
    if-eqz v6, :cond_6

    .line 19660890
    .line 19660891
    iget-object v6, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660892
    .line 19660893
    invoke-virtual {v6, p1, p2}, Lc/t/m/g/h5;->a(J)V

    .line 19660894
    .line 19660895
    .line 19660896
    iget-object p1, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660897
    .line 19660898
    iget p2, p0, Lc/t/m/g/i5;->b:I

    .line 19660899
    .line 19660900
    if-ne p2, v5, :cond_4

    .line 19660901
    .line 19660902
    const/4 v4, 0x1

    .line 19660903
    :cond_4
    invoke-virtual {p1, v4}, Lc/t/m/g/h5;->c(Z)V

    .line 19660904
    .line 19660905
    .line 19660906
    iget-boolean p1, p0, Lc/t/m/g/i5;->t:Z

    .line 19660907
    .line 19660908
    if-nez p1, :cond_5

    .line 19660909
    .line 19660910
    const/16 p1, 0x14

    .line 19660911
    .line 19660912
    iput p1, p0, Lc/t/m/g/i5;->G:I

    .line 19660913
    .line 19660914
    :cond_5
    iget-object p1, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660915
    .line 19660916
    iget p2, p0, Lc/t/m/g/i5;->G:I

    .line 19660917
    .line 19660918
    invoke-virtual {p1, p2}, Lc/t/m/g/h5;->b(I)V

    .line 19660919
    .line 19660920
    .line 19660921
    iget-object p1, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660922
    .line 19660923
    iget-boolean p2, p0, Lc/t/m/g/i5;->t:Z

    .line 19660924
    .line 19660925
    invoke-virtual {p1, p2}, Lc/t/m/g/h5;->b(Z)V

    .line 19660926
    .line 19660927
    .line 19660928
    iget-object p1, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 19660929
    .line 19660930
    iget-object p2, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 19660931
    .line 19660932
    iget-object v4, p0, Lc/t/m/g/i5;->e:Landroid/os/Handler;

    .line 19660933
    .line 19660934
    invoke-virtual {p1, v3, p2, v4, v1}, Lc/t/m/g/h5;->a(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;Z)V

    .line 19660935
    .line 19660936
    .line 19660937
    :cond_6
    iget-object p1, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19660938
    .line 19660939
    invoke-virtual {p1}, Lc/t/m/g/n4;->s()J

    .line 19660940
    .line 19660941
    .line 19660942
    move-result-wide p1

    .line 19660943
    iget-object v4, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19660944
    .line 19660945
    iget-object v5, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19660946
    .line 19660947
    invoke-virtual {v5}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 19660948
    .line 19660949
    .line 19660950
    move-result-wide v5

    .line 19660951
    iget-object v7, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 19660952
    .line 19660953
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isIndoorLocationMode()Z

    .line 19660954
    .line 19660955
    .line 19660956
    move-result v7

    .line 19660957
    invoke-virtual {v4, v5, v6, v7}, Lc/t/m/g/n4;->a(JZ)V

    .line 19660958
    .line 19660959
    .line 19660960
    iget-object v4, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19660961
    .line 19660962
    invoke-virtual {v4}, Lc/t/m/g/n4;->s()J

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-wide v4

    .line 19660966
    cmp-long v6, p1, v4

    .line 19660967
    .line 19660968
    if-nez v6, :cond_7

    .line 19660969
    .line 19660970
    const-string p1, "wifi scan interval is not change, return"

    .line 19660971
    .line 19660972
    invoke-static {v2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660973
    .line 19660974
    .line 19660975
    return-void

    .line 19660976
    :cond_7
    iget-object p1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 19660977
    .line 19660978
    invoke-static {p1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 19660979
    .line 19660980
    .line 19660981
    move-result p1

    .line 19660982
    if-eqz p1, :cond_8

    .line 19660983
    .line 19660984
    iget-object p1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 19660985
    .line 19660986
    invoke-virtual {p1}, Lc/t/m/g/s5;->b()V

    .line 19660987
    .line 19660988
    .line 19660989
    :cond_8
    if-eqz v0, :cond_9

    .line 19660990
    .line 19660991
    iget-object p1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 19660992
    .line 19660993
    invoke-static {p1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 19660994
    .line 19660995
    .line 19660996
    move-result p1

    .line 19660997
    if-eqz p1, :cond_9

    .line 19660998
    .line 19660999
    invoke-static {v3}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 19661000
    .line 19661001
    .line 19661002
    move-result p1

    .line 19661003
    if-eqz p1, :cond_9

    .line 19661004
    .line 19661005
    iget-object p1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 19661006
    .line 19661007
    iget-object p2, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 19661008
    .line 19661009
    invoke-virtual {p2}, Lc/t/m/g/n4;->s()J

    .line 19661010
    .line 19661011
    .line 19661012
    move-result-wide v4

    .line 19661013
    invoke-virtual {p1, v4, v5}, Lc/t/m/g/s5;->b(J)V

    .line 19661014
    .line 19661015
    .line 19661016
    iget-object p1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 19661017
    .line 19661018
    iget-object p2, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 19661019
    .line 19661020
    iget-object v0, p0, Lc/t/m/g/i5;->e:Landroid/os/Handler;

    .line 19661021
    .line 19661022
    invoke-virtual {p1, v3, p2, v0, v1}, Lc/t/m/g/s5;->a(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;Z)V

    .line 19661023
    .line 19661024
    .line 19661025
    :cond_9
    return-void
.end method

.method public final a(Landroid/os/Looper;)V
    .locals 1

    .line 20709376
    iget-object v0, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 20709377
    .line 20709378
    invoke-static {v0}, Lc/t/m/g/c7;->a(Ljava/lang/Object;)Z

    .line 20709379
    .line 20709380
    .line 20709381
    move-result v0

    .line 20709382
    if-nez v0, :cond_0

    .line 20709383
    .line 20709384
    iget-object v0, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 20709385
    .line 20709386
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20709387
    .line 20709388
    .line 20709389
    move-result-object v0

    .line 20709390
    if-eq v0, p1, :cond_1

    .line 20709391
    .line 20709392
    :cond_0
    new-instance v0, Lc/t/m/g/i5$f;

    .line 20709393
    .line 20709394
    invoke-direct {v0, p0, p1}, Lc/t/m/g/i5$f;-><init>(Lc/t/m/g/i5;Landroid/os/Looper;)V

    .line 20709395
    .line 20709396
    .line 20709397
    iput-object v0, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 20709398
    .line 20709399
    :cond_1
    iget-object p1, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 20709400
    .line 20709401
    const/4 v0, 0x0

    .line 20709402
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20709403
    .line 20709404
    .line 20709405
    iget-object p1, p0, Lc/t/m/g/i5;->e:Landroid/os/Handler;

    .line 20709406
    .line 20709407
    if-eqz p1, :cond_2

    .line 20709408
    .line 20709409
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20709410
    .line 20709411
    .line 20709412
    move-result-object p1

    .line 20709413
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20709414
    .line 20709415
    .line 20709416
    move-result-object v0

    .line 20709417
    if-eq p1, v0, :cond_3

    .line 20709418
    .line 20709419
    :cond_2
    new-instance p1, Landroid/os/Handler;

    .line 20709420
    .line 20709421
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20709422
    .line 20709423
    .line 20709424
    move-result-object v0

    .line 20709425
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20709426
    .line 20709427
    .line 20709428
    iput-object p1, p0, Lc/t/m/g/i5;->e:Landroid/os/Handler;

    .line 20709429
    .line 20709430
    :cond_3
    return-void
.end method

.method public final a(Lc/t/m/g/e6;)V
    .locals 17

    .line 21561344
    move-object/from16 v0, p0

    .line 21561345
    .line 21561346
    move-object/from16 v1, p1

    .line 21561347
    .line 21561348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21561349
    .line 21561350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561351
    .line 21561352
    .line 21561353
    const-string v3, "onWifiChanged,"

    .line 21561354
    .line 21561355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561356
    .line 21561357
    .line 21561358
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21561359
    .line 21561360
    .line 21561361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561362
    .line 21561363
    .line 21561364
    move-result-object v2

    .line 21561365
    const-string v3, "TxLocManagerImpl#onWifiChanged"

    .line 21561366
    .line 21561367
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561368
    .line 21561369
    .line 21561370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21561371
    .line 21561372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561373
    .line 21561374
    .line 21561375
    const-string v4, "onWifiChanged mHandler is null? "

    .line 21561376
    .line 21561377
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561378
    .line 21561379
    .line 21561380
    iget-object v4, v0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 21561381
    .line 21561382
    const/4 v5, 0x1

    .line 21561383
    const/4 v6, 0x0

    .line 21561384
    if-nez v4, :cond_0

    .line 21561385
    .line 21561386
    const/4 v4, 0x1

    .line 21561387
    goto :goto_0

    .line 21561388
    :cond_0
    const/4 v4, 0x0

    .line 21561389
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561390
    .line 21561391
    .line 21561392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561393
    .line 21561394
    .line 21561395
    move-result-object v2

    .line 21561396
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561397
    .line 21561398
    .line 21561399
    iget-object v2, v0, Lc/t/m/g/i5;->x:Lc/t/m/g/e6;

    .line 21561400
    .line 21561401
    if-eqz v2, :cond_1

    .line 21561402
    .line 21561403
    invoke-virtual {v2, v1}, Lc/t/m/g/e6;->a(Lc/t/m/g/e6;)Z

    .line 21561404
    .line 21561405
    .line 21561406
    move-result v2

    .line 21561407
    goto :goto_1

    .line 21561408
    :cond_1
    const/4 v2, 0x0

    .line 21561409
    :goto_1
    if-eqz v2, :cond_2

    .line 21561410
    .line 21561411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21561412
    .line 21561413
    .line 21561414
    move-result-wide v7

    .line 21561415
    iput-wide v7, v0, Lc/t/m/g/i5;->J:J

    .line 21561416
    .line 21561417
    :cond_2
    if-nez v1, :cond_3

    .line 21561418
    .line 21561419
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21561420
    .line 21561421
    .line 21561422
    move-result-object v4

    .line 21561423
    goto :goto_2

    .line 21561424
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lc/t/m/g/e6;->b()Ljava/util/List;

    .line 21561425
    .line 21561426
    .line 21561427
    move-result-object v4

    .line 21561428
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21561429
    .line 21561430
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21561431
    .line 21561432
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561433
    .line 21561434
    .line 21561435
    const-string v9, "len:"

    .line 21561436
    .line 21561437
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561438
    .line 21561439
    .line 21561440
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21561441
    .line 21561442
    .line 21561443
    move-result v9

    .line 21561444
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561445
    .line 21561446
    .line 21561447
    const-string v9, ",sim:"

    .line 21561448
    .line 21561449
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561450
    .line 21561451
    .line 21561452
    if-eqz v2, :cond_4

    .line 21561453
    .line 21561454
    const-string v9, "1"

    .line 21561455
    .line 21561456
    goto :goto_3

    .line 21561457
    :cond_4
    const-string v9, "0"

    .line 21561458
    .line 21561459
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561460
    .line 21561461
    .line 21561462
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561463
    .line 21561464
    .line 21561465
    move-result-object v8

    .line 21561466
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21561467
    .line 21561468
    .line 21561469
    const/4 v8, 0x0

    .line 21561470
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21561471
    .line 21561472
    .line 21561473
    move-result v9

    .line 21561474
    const/4 v10, 0x3

    .line 21561475
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 21561476
    .line 21561477
    .line 21561478
    move-result v9

    .line 21561479
    const-string v11, ""

    .line 21561480
    .line 21561481
    if-ge v8, v9, :cond_5

    .line 21561482
    .line 21561483
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21561484
    .line 21561485
    .line 21561486
    move-result-object v9

    .line 21561487
    check-cast v9, Landroid/net/wifi/ScanResult;

    .line 21561488
    .line 21561489
    const/16 v10, 0x2c

    .line 21561490
    .line 21561491
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21561492
    .line 21561493
    .line 21561494
    iget-object v10, v9, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 21561495
    .line 21561496
    const-string v12, ":"

    .line 21561497
    .line 21561498
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21561499
    .line 21561500
    .line 21561501
    move-result-object v10

    .line 21561502
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561503
    .line 21561504
    .line 21561505
    const/16 v10, 0x5f

    .line 21561506
    .line 21561507
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21561508
    .line 21561509
    .line 21561510
    iget v9, v9, Landroid/net/wifi/ScanResult;->level:I

    .line 21561511
    .line 21561512
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561513
    .line 21561514
    .line 21561515
    add-int/lit8 v8, v8, 0x1

    .line 21561516
    .line 21561517
    goto :goto_4

    .line 21561518
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561519
    .line 21561520
    .line 21561521
    move-result-object v4

    .line 21561522
    const-string v7, "WIFI"

    .line 21561523
    .line 21561524
    invoke-static {v7, v4}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561525
    .line 21561526
    .line 21561527
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21561528
    .line 21561529
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561530
    .line 21561531
    .line 21561532
    const-string v8, "wifi prepare,"

    .line 21561533
    .line 21561534
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561535
    .line 21561536
    .line 21561537
    iget v8, v0, Lc/t/m/g/i5;->I:I

    .line 21561538
    .line 21561539
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561540
    .line 21561541
    .line 21561542
    const-string v8, ","

    .line 21561543
    .line 21561544
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561545
    .line 21561546
    .line 21561547
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561548
    .line 21561549
    .line 21561550
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561551
    .line 21561552
    .line 21561553
    iget-object v9, v0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 21561554
    .line 21561555
    if-nez v9, :cond_6

    .line 21561556
    .line 21561557
    const/4 v9, 0x1

    .line 21561558
    goto :goto_5

    .line 21561559
    :cond_6
    const/4 v9, 0x0

    .line 21561560
    :goto_5
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561561
    .line 21561562
    .line 21561563
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561564
    .line 21561565
    .line 21561566
    sget-object v9, Lc/t/m/g/e6;->d:Lc/t/m/g/e6;

    .line 21561567
    .line 21561568
    if-ne v1, v9, :cond_7

    .line 21561569
    .line 21561570
    const/4 v12, 0x1

    .line 21561571
    goto :goto_6

    .line 21561572
    :cond_7
    const/4 v12, 0x0

    .line 21561573
    :goto_6
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561574
    .line 21561575
    .line 21561576
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561577
    .line 21561578
    .line 21561579
    iget-wide v12, v0, Lc/t/m/g/i5;->J:J

    .line 21561580
    .line 21561581
    const-wide/16 v14, -0x1

    .line 21561582
    .line 21561583
    cmp-long v16, v12, v14

    .line 21561584
    .line 21561585
    if-nez v16, :cond_8

    .line 21561586
    .line 21561587
    const/4 v12, 0x1

    .line 21561588
    goto :goto_7

    .line 21561589
    :cond_8
    const/4 v12, 0x0

    .line 21561590
    :goto_7
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561591
    .line 21561592
    .line 21561593
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561594
    .line 21561595
    .line 21561596
    if-eqz v1, :cond_9

    .line 21561597
    .line 21561598
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21561599
    .line 21561600
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561601
    .line 21561602
    .line 21561603
    invoke-virtual/range {p1 .. p1}, Lc/t/m/g/e6;->b()Ljava/util/List;

    .line 21561604
    .line 21561605
    .line 21561606
    move-result-object v12

    .line 21561607
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 21561608
    .line 21561609
    .line 21561610
    move-result v12

    .line 21561611
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561612
    .line 21561613
    .line 21561614
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561615
    .line 21561616
    .line 21561617
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561618
    .line 21561619
    .line 21561620
    move-result-object v8

    .line 21561621
    goto :goto_8

    .line 21561622
    :cond_9
    const-string v8, "null"

    .line 21561623
    .line 21561624
    :goto_8
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561625
    .line 21561626
    .line 21561627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561628
    .line 21561629
    .line 21561630
    move-result-object v4

    .line 21561631
    invoke-static {v4}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21561632
    .line 21561633
    .line 21561634
    iget-object v4, v0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 21561635
    .line 21561636
    if-eqz v4, :cond_a

    .line 21561637
    .line 21561638
    iget v4, v0, Lc/t/m/g/i5;->I:I

    .line 21561639
    .line 21561640
    const/4 v8, 0x2

    .line 21561641
    if-eq v4, v8, :cond_a

    .line 21561642
    .line 21561643
    if-eq v1, v9, :cond_a

    .line 21561644
    .line 21561645
    iget-wide v8, v0, Lc/t/m/g/i5;->J:J

    .line 21561646
    .line 21561647
    cmp-long v4, v8, v14

    .line 21561648
    .line 21561649
    if-eqz v4, :cond_a

    .line 21561650
    .line 21561651
    invoke-virtual/range {p1 .. p1}, Lc/t/m/g/e6;->b()Ljava/util/List;

    .line 21561652
    .line 21561653
    .line 21561654
    move-result-object v4

    .line 21561655
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21561656
    .line 21561657
    .line 21561658
    move-result v4

    .line 21561659
    if-lt v4, v10, :cond_a

    .line 21561660
    .line 21561661
    if-nez v2, :cond_c

    .line 21561662
    .line 21561663
    :cond_a
    const-string v2, "onWifiChanged: --> prepare json"

    .line 21561664
    .line 21561665
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561666
    .line 21561667
    .line 21561668
    const-string v2, "rany- wifi req"

    .line 21561669
    .line 21561670
    invoke-static {v7, v2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561671
    .line 21561672
    .line 21561673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21561674
    .line 21561675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561676
    .line 21561677
    .line 21561678
    const-string v4, "mHandler is null? "

    .line 21561679
    .line 21561680
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561681
    .line 21561682
    .line 21561683
    iget-object v4, v0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 21561684
    .line 21561685
    if-nez v4, :cond_b

    .line 21561686
    .line 21561687
    goto :goto_9

    .line 21561688
    :cond_b
    const/4 v5, 0x0

    .line 21561689
    :goto_9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561690
    .line 21561691
    .line 21561692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561693
    .line 21561694
    .line 21561695
    move-result-object v2

    .line 21561696
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561697
    .line 21561698
    .line 21561699
    const/16 v2, 0xf9f

    .line 21561700
    .line 21561701
    invoke-virtual {v0, v2}, Lc/t/m/g/i5;->b(I)V

    .line 21561702
    .line 21561703
    .line 21561704
    :cond_c
    iput-object v1, v0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 21561705
    .line 21561706
    return-void
.end method

.method public final a(Lc/t/m/g/p6;)V
    .locals 4

    .line 21626880
    const-string v0, "TxLocationManagerImpl"

    .line 21626881
    .line 21626882
    const-string v1, "fillExtra"

    .line 21626883
    .line 21626884
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626885
    .line 21626886
    .line 21626887
    if-eqz p1, :cond_1

    .line 21626888
    .line 21626889
    iget-object v0, p0, Lc/t/m/g/i5;->n:Lc/t/m/g/f5;

    .line 21626890
    .line 21626891
    if-eqz v0, :cond_0

    .line 21626892
    .line 21626893
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21626894
    .line 21626895
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowDirection()Z

    .line 21626896
    .line 21626897
    .line 21626898
    move-result v0

    .line 21626899
    if-eqz v0, :cond_0

    .line 21626900
    .line 21626901
    invoke-virtual {p1}, Lc/t/m/g/p6;->getExtra()Landroid/os/Bundle;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v0

    .line 21626905
    iget-object v1, p0, Lc/t/m/g/i5;->n:Lc/t/m/g/f5;

    .line 21626906
    .line 21626907
    invoke-virtual {v1}, Lc/t/m/g/f5;->a()D

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-wide v1

    .line 21626911
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21626912
    .line 21626913
    .line 21626914
    move-result-object v1

    .line 21626915
    const-class v2, Ljava/lang/Double;

    .line 21626916
    .line 21626917
    const-string v3, "direction"

    .line 21626918
    .line 21626919
    invoke-static {v0, v3, v1, v2}, Lc/t/m/g/y2;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 21626920
    .line 21626921
    .line 21626922
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lc/t/m/g/p6;->getExtra()Landroid/os/Bundle;

    .line 21626923
    .line 21626924
    .line 21626925
    move-result-object p1

    .line 21626926
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21626927
    .line 21626928
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 21626929
    .line 21626930
    .line 21626931
    move-result-object v0

    .line 21626932
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626933
    .line 21626934
    .line 21626935
    :catch_0
    :cond_1
    return-void
.end method

.method public final declared-synchronized a(Lc/t/m/g/p6;II)V
    .locals 4

    .line 53673984
    monitor-enter p0

    .line 53673985
    :try_start_0
    const-string v0, "TxLocManagerImpl#processLocationChanged"

    .line 53673986
    .line 53673987
    if-eqz p1, :cond_5

    .line 53673988
    .line 53673989
    iget-object v1, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53673990
    .line 53673991
    if-nez v1, :cond_0

    .line 53673992
    .line 53673993
    goto/16 :goto_2

    .line 53673994
    .line 53673995
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53673996
    .line 53673997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53673998
    .line 53673999
    .line 53674000
    const-string v2, "location:"

    .line 53674001
    .line 53674002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674003
    .line 53674004
    .line 53674005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53674006
    .line 53674007
    .line 53674008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674009
    .line 53674010
    .line 53674011
    move-result-object v1

    .line 53674012
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674013
    .line 53674014
    .line 53674015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53674016
    .line 53674017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674018
    .line 53674019
    .line 53674020
    const-string v2, "error:"

    .line 53674021
    .line 53674022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674023
    .line 53674024
    .line 53674025
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53674026
    .line 53674027
    .line 53674028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674029
    .line 53674030
    .line 53674031
    move-result-object v1

    .line 53674032
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674033
    .line 53674034
    .line 53674035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53674036
    .line 53674037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674038
    .line 53674039
    .line 53674040
    const-string v2, "msg_id:"

    .line 53674041
    .line 53674042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674043
    .line 53674044
    .line 53674045
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53674046
    .line 53674047
    .line 53674048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674049
    .line 53674050
    .line 53674051
    move-result-object v1

    .line 53674052
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674053
    .line 53674054
    .line 53674055
    iget-object v1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 53674056
    .line 53674057
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 53674058
    .line 53674059
    .line 53674060
    move-result-object v1

    .line 53674061
    iget v2, p0, Lc/t/m/g/i5;->c0:I

    .line 53674062
    .line 53674063
    if-eqz v2, :cond_1

    .line 53674064
    .line 53674065
    if-nez p2, :cond_1

    .line 53674066
    .line 53674067
    invoke-virtual {p1, v2}, Lc/t/m/g/p6;->a(I)V

    .line 53674068
    .line 53674069
    .line 53674070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53674071
    .line 53674072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674073
    .line 53674074
    .line 53674075
    const-string v2, "set nation code: "

    .line 53674076
    .line 53674077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674078
    .line 53674079
    .line 53674080
    invoke-virtual {p1}, Lc/t/m/g/p6;->getNationCode()I

    .line 53674081
    .line 53674082
    .line 53674083
    move-result v2

    .line 53674084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53674085
    .line 53674086
    .line 53674087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674088
    .line 53674089
    .line 53674090
    move-result-object v1

    .line 53674091
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674092
    .line 53674093
    .line 53674094
    goto :goto_0

    .line 53674095
    :cond_1
    if-nez p2, :cond_2

    .line 53674096
    .line 53674097
    if-eqz v1, :cond_2

    .line 53674098
    .line 53674099
    const-string v2, "ReGeoCodingnKey"

    .line 53674100
    .line 53674101
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 53674102
    .line 53674103
    .line 53674104
    move-result v2

    .line 53674105
    if-eqz v2, :cond_2

    .line 53674106
    .line 53674107
    invoke-virtual {p0}, Lc/t/m/g/i5;->u()Z

    .line 53674108
    .line 53674109
    .line 53674110
    move-result v2

    .line 53674111
    if-eqz v2, :cond_2

    .line 53674112
    .line 53674113
    const-string v2, "ReGeoCodingnKey"

    .line 53674114
    .line 53674115
    const-string v3, "default"

    .line 53674116
    .line 53674117
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53674118
    .line 53674119
    .line 53674120
    move-result-object v1

    .line 53674121
    const-string v2, "default"

    .line 53674122
    .line 53674123
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53674124
    .line 53674125
    .line 53674126
    move-result v2

    .line 53674127
    if-nez v2, :cond_2

    .line 53674128
    .line 53674129
    const-string v2, "sendmessage to request nationcode"

    .line 53674130
    .line 53674131
    invoke-static {v0, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674132
    .line 53674133
    .line 53674134
    sput-object v1, Lc/t/m/g/e5;->c:Ljava/lang/String;

    .line 53674135
    .line 53674136
    iget-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 53674137
    .line 53674138
    const/16 v1, 0x176f

    .line 53674139
    .line 53674140
    invoke-static {v0, v1, p2, p3, p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53674141
    .line 53674142
    .line 53674143
    monitor-exit p0

    .line 53674144
    return-void

    .line 53674145
    :cond_2
    :goto_0
    :try_start_2
    const-string v1, "sendmessage to callback user"

    .line 53674146
    .line 53674147
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53674148
    .line 53674149
    .line 53674150
    iget-object v0, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 53674151
    .line 53674152
    invoke-virtual {v0, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53674153
    .line 53674154
    .line 53674155
    move-result-object p3

    .line 53674156
    iput p2, p3, Landroid/os/Message;->arg1:I

    .line 53674157
    .line 53674158
    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53674159
    .line 53674160
    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    .line 53674161
    .line 53674162
    .line 53674163
    iget-object p1, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 53674164
    .line 53674165
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53674166
    .line 53674167
    .line 53674168
    move-result-object p1

    .line 53674169
    if-eqz p1, :cond_3

    .line 53674170
    .line 53674171
    iget-object p1, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 53674172
    .line 53674173
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53674174
    .line 53674175
    .line 53674176
    move-result-object p1

    .line 53674177
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 53674178
    .line 53674179
    .line 53674180
    move-result-object p1

    .line 53674181
    if-eqz p1, :cond_3

    .line 53674182
    .line 53674183
    iget-object p1, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 53674184
    .line 53674185
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53674186
    .line 53674187
    .line 53674188
    move-result-object p1

    .line 53674189
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 53674190
    .line 53674191
    .line 53674192
    move-result-object p1

    .line 53674193
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 53674194
    .line 53674195
    .line 53674196
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53674197
    if-nez p1, :cond_4

    .line 53674198
    .line 53674199
    :cond_3
    :try_start_3
    const-string p1, "U"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53674200
    .line 53674201
    :try_start_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53674202
    .line 53674203
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674204
    .line 53674205
    .line 53674206
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53674207
    .line 53674208
    .line 53674209
    const-string p2, ",user thread is invalid"

    .line 53674210
    .line 53674211
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674212
    .line 53674213
    .line 53674214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674215
    .line 53674216
    .line 53674217
    move-result-object p2

    .line 53674218
    invoke-static {p1, p2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53674219
    .line 53674220
    .line 53674221
    goto :goto_1

    .line 53674222
    :catchall_0
    move-exception p1

    .line 53674223
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 53674224
    .line 53674225
    .line 53674226
    move-result-object p1

    .line 53674227
    const-string p2, "U"

    .line 53674228
    .line 53674229
    invoke-static {p2, p1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53674230
    .line 53674231
    .line 53674232
    :cond_4
    :goto_1
    monitor-exit p0

    .line 53674233
    return-void

    .line 53674234
    :cond_5
    :goto_2
    :try_start_6
    const-string p1, "G"

    .line 53674235
    .line 53674236
    const-string p2, "user handler is null or loc is null"

    .line 53674237
    .line 53674238
    invoke-static {p1, p2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 53674239
    .line 53674240
    .line 53674241
    monitor-exit p0

    .line 53674242
    return-void

    .line 53674243
    :catchall_1
    move-exception p1

    .line 53674244
    monitor-exit p0

    .line 53674245
    throw p1
.end method

.method public final a(Lc/t/m/g/w5;)V
    .locals 18

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    move-object/from16 v1, p1

    .line 21692419
    .line 21692420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692421
    .line 21692422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692423
    .line 21692424
    .line 21692425
    const-string v3, "onCellChanged,"

    .line 21692426
    .line 21692427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692428
    .line 21692429
    .line 21692430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692431
    .line 21692432
    .line 21692433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692434
    .line 21692435
    .line 21692436
    move-result-object v2

    .line 21692437
    const-string v3, "TxLocManagerImpl#onCellChanged"

    .line 21692438
    .line 21692439
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692440
    .line 21692441
    .line 21692442
    iget-object v2, v0, Lc/t/m/g/i5;->v:Lc/t/m/g/w5;

    .line 21692443
    .line 21692444
    iget-object v4, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692445
    .line 21692446
    const/4 v5, 0x1

    .line 21692447
    const/4 v6, 0x0

    .line 21692448
    if-eqz v4, :cond_2

    .line 21692449
    .line 21692450
    if-eqz v2, :cond_2

    .line 21692451
    .line 21692452
    iget-object v4, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692453
    .line 21692454
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 21692455
    .line 21692456
    .line 21692457
    move-result v4

    .line 21692458
    if-eqz v4, :cond_0

    .line 21692459
    .line 21692460
    iget-object v4, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692461
    .line 21692462
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21692463
    .line 21692464
    .line 21692465
    goto :goto_0

    .line 21692466
    :cond_0
    iget-object v4, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692467
    .line 21692468
    iget-object v7, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692469
    .line 21692470
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 21692471
    .line 21692472
    .line 21692473
    move-result v7

    .line 21692474
    sub-int/2addr v7, v5

    .line 21692475
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 21692476
    .line 21692477
    .line 21692478
    move-result-object v4

    .line 21692479
    check-cast v4, Lc/t/m/g/w5;

    .line 21692480
    .line 21692481
    if-eqz v4, :cond_1

    .line 21692482
    .line 21692483
    iget-object v4, v4, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 21692484
    .line 21692485
    iget-object v7, v2, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 21692486
    .line 21692487
    invoke-interface {v4, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21692488
    .line 21692489
    .line 21692490
    move-result v4

    .line 21692491
    if-nez v4, :cond_1

    .line 21692492
    .line 21692493
    iget-object v4, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692494
    .line 21692495
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21692496
    .line 21692497
    .line 21692498
    :cond_1
    :goto_0
    iget-object v2, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692499
    .line 21692500
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 21692501
    .line 21692502
    .line 21692503
    move-result v2

    .line 21692504
    const/16 v4, 0x8

    .line 21692505
    .line 21692506
    if-le v2, v4, :cond_2

    .line 21692507
    .line 21692508
    iget-object v2, v0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21692509
    .line 21692510
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 21692511
    .line 21692512
    .line 21692513
    :cond_2
    iput-object v1, v0, Lc/t/m/g/i5;->v:Lc/t/m/g/w5;

    .line 21692514
    .line 21692515
    iget-object v2, v0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21692516
    .line 21692517
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 21692518
    .line 21692519
    .line 21692520
    move-result-wide v7

    .line 21692521
    const-wide/16 v9, 0x4e20

    .line 21692522
    .line 21692523
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 21692524
    .line 21692525
    .line 21692526
    move-result-wide v7

    .line 21692527
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21692528
    .line 21692529
    .line 21692530
    move-result-object v2

    .line 21692531
    iget-object v4, v0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 21692532
    .line 21692533
    invoke-static {v4}, Lc/t/m/g/j7;->c(Lc/t/m/g/m4;)Z

    .line 21692534
    .line 21692535
    .line 21692536
    move-result v4

    .line 21692537
    iget-boolean v9, v0, Lc/t/m/g/i5;->a0:Z

    .line 21692538
    .line 21692539
    if-nez v9, :cond_4

    .line 21692540
    .line 21692541
    if-nez v4, :cond_3

    .line 21692542
    .line 21692543
    const-string v9, "onCellChanged,clear last wifi info"

    .line 21692544
    .line 21692545
    invoke-static {v3, v9}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692546
    .line 21692547
    .line 21692548
    const/4 v9, 0x0

    .line 21692549
    iput-object v9, v0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 21692550
    .line 21692551
    goto :goto_1

    .line 21692552
    :cond_3
    iget-object v2, v0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 21692553
    .line 21692554
    invoke-virtual {v2}, Lc/t/m/g/m4;->i()Landroid/net/wifi/WifiManager;

    .line 21692555
    .line 21692556
    .line 21692557
    move-result-object v2

    .line 21692558
    invoke-static {v2, v6}, Lc/t/m/g/j7;->a(Landroid/net/wifi/WifiManager;Z)Ljava/util/List;

    .line 21692559
    .line 21692560
    .line 21692561
    move-result-object v2

    .line 21692562
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21692563
    .line 21692564
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692565
    .line 21692566
    .line 21692567
    const-string v10, "onCellChanged,Wi-Fi List size = "

    .line 21692568
    .line 21692569
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692570
    .line 21692571
    .line 21692572
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21692573
    .line 21692574
    .line 21692575
    move-result v10

    .line 21692576
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692577
    .line 21692578
    .line 21692579
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692580
    .line 21692581
    .line 21692582
    move-result-object v9

    .line 21692583
    invoke-static {v3, v9}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692584
    .line 21692585
    .line 21692586
    :cond_4
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21692587
    .line 21692588
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692589
    .line 21692590
    .line 21692591
    const-string v10, "cell prepare,"

    .line 21692592
    .line 21692593
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692594
    .line 21692595
    .line 21692596
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692597
    .line 21692598
    .line 21692599
    const-string v10, ","

    .line 21692600
    .line 21692601
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692602
    .line 21692603
    .line 21692604
    iget-boolean v11, v0, Lc/t/m/g/i5;->a0:Z

    .line 21692605
    .line 21692606
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692607
    .line 21692608
    .line 21692609
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692610
    .line 21692611
    .line 21692612
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21692613
    .line 21692614
    .line 21692615
    move-result v11

    .line 21692616
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692617
    .line 21692618
    .line 21692619
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692620
    .line 21692621
    .line 21692622
    iget-wide v11, v0, Lc/t/m/g/i5;->J:J

    .line 21692623
    .line 21692624
    const-wide/16 v13, -0x1

    .line 21692625
    .line 21692626
    cmp-long v15, v11, v13

    .line 21692627
    .line 21692628
    if-nez v15, :cond_5

    .line 21692629
    .line 21692630
    const/4 v11, 0x1

    .line 21692631
    goto :goto_2

    .line 21692632
    :cond_5
    const/4 v11, 0x0

    .line 21692633
    :goto_2
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692634
    .line 21692635
    .line 21692636
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692637
    .line 21692638
    .line 21692639
    iget-wide v11, v0, Lc/t/m/g/i5;->J:J

    .line 21692640
    .line 21692641
    const-wide/16 v15, 0x0

    .line 21692642
    .line 21692643
    cmp-long v17, v11, v15

    .line 21692644
    .line 21692645
    if-lez v17, :cond_6

    .line 21692646
    .line 21692647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692648
    .line 21692649
    .line 21692650
    move-result-wide v11

    .line 21692651
    iget-wide v5, v0, Lc/t/m/g/i5;->J:J

    .line 21692652
    .line 21692653
    sub-long/2addr v11, v5

    .line 21692654
    cmp-long v5, v11, v7

    .line 21692655
    .line 21692656
    if-lez v5, :cond_6

    .line 21692657
    .line 21692658
    const/4 v5, 0x1

    .line 21692659
    goto :goto_3

    .line 21692660
    :cond_6
    const/4 v5, 0x0

    .line 21692661
    :goto_3
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692662
    .line 21692663
    .line 21692664
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692665
    .line 21692666
    .line 21692667
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692668
    .line 21692669
    .line 21692670
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692671
    .line 21692672
    .line 21692673
    move-result-object v5

    .line 21692674
    invoke-static {v5}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21692675
    .line 21692676
    .line 21692677
    iget-boolean v5, v0, Lc/t/m/g/i5;->a0:Z

    .line 21692678
    .line 21692679
    const-string v6, "CELL"

    .line 21692680
    .line 21692681
    if-nez v5, :cond_8

    .line 21692682
    .line 21692683
    if-eqz v4, :cond_8

    .line 21692684
    .line 21692685
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21692686
    .line 21692687
    .line 21692688
    move-result v5

    .line 21692689
    if-eqz v5, :cond_8

    .line 21692690
    .line 21692691
    iget-wide v11, v0, Lc/t/m/g/i5;->J:J

    .line 21692692
    .line 21692693
    cmp-long v5, v11, v13

    .line 21692694
    .line 21692695
    if-eqz v5, :cond_8

    .line 21692696
    .line 21692697
    cmp-long v5, v11, v15

    .line 21692698
    .line 21692699
    if-lez v5, :cond_7

    .line 21692700
    .line 21692701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692702
    .line 21692703
    .line 21692704
    move-result-wide v11

    .line 21692705
    iget-wide v13, v0, Lc/t/m/g/i5;->J:J

    .line 21692706
    .line 21692707
    sub-long/2addr v11, v13

    .line 21692708
    cmp-long v5, v11, v7

    .line 21692709
    .line 21692710
    if-lez v5, :cond_7

    .line 21692711
    .line 21692712
    goto :goto_4

    .line 21692713
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21692714
    .line 21692715
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692716
    .line 21692717
    .line 21692718
    const-string v7, "cell change but not prepare json, because isScannable:"

    .line 21692719
    .line 21692720
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692721
    .line 21692722
    .line 21692723
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692724
    .line 21692725
    .line 21692726
    const-string v4, ", wifi size:"

    .line 21692727
    .line 21692728
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692729
    .line 21692730
    .line 21692731
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21692732
    .line 21692733
    .line 21692734
    move-result v2

    .line 21692735
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692736
    .line 21692737
    .line 21692738
    const-string v2, ", mLastWF:"

    .line 21692739
    .line 21692740
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692741
    .line 21692742
    .line 21692743
    iget-wide v7, v0, Lc/t/m/g/i5;->J:J

    .line 21692744
    .line 21692745
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692746
    .line 21692747
    .line 21692748
    const-string v2, ", current:"

    .line 21692749
    .line 21692750
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692751
    .line 21692752
    .line 21692753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692754
    .line 21692755
    .line 21692756
    move-result-wide v7

    .line 21692757
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692758
    .line 21692759
    .line 21692760
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692761
    .line 21692762
    .line 21692763
    move-result-object v2

    .line 21692764
    invoke-static {v3, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692765
    .line 21692766
    .line 21692767
    goto :goto_6

    .line 21692768
    :cond_8
    :goto_4
    const-string v2, "cell req"

    .line 21692769
    .line 21692770
    invoke-static {v6, v2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692771
    .line 21692772
    .line 21692773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692774
    .line 21692775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692776
    .line 21692777
    .line 21692778
    const-string v4, "mHandler is null? "

    .line 21692779
    .line 21692780
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692781
    .line 21692782
    .line 21692783
    iget-object v4, v0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 21692784
    .line 21692785
    if-nez v4, :cond_9

    .line 21692786
    .line 21692787
    const/4 v4, 0x1

    .line 21692788
    goto :goto_5

    .line 21692789
    :cond_9
    const/4 v4, 0x0

    .line 21692790
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692791
    .line 21692792
    .line 21692793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692794
    .line 21692795
    .line 21692796
    move-result-object v2

    .line 21692797
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692798
    .line 21692799
    .line 21692800
    const-string v2, "rany- onCellChanged: --> prepare json"

    .line 21692801
    .line 21692802
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692803
    .line 21692804
    .line 21692805
    const/16 v2, 0xf9f

    .line 21692806
    .line 21692807
    invoke-virtual {v0, v2}, Lc/t/m/g/i5;->b(I)V

    .line 21692808
    .line 21692809
    .line 21692810
    :goto_6
    if-eqz v1, :cond_b

    .line 21692811
    .line 21692812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692813
    .line 21692814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692815
    .line 21692816
    .line 21692817
    iget v3, v1, Lc/t/m/g/w5;->d:I

    .line 21692818
    .line 21692819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692820
    .line 21692821
    .line 21692822
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692823
    .line 21692824
    .line 21692825
    iget-wide v3, v1, Lc/t/m/g/w5;->f:J

    .line 21692826
    .line 21692827
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692828
    .line 21692829
    .line 21692830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692831
    .line 21692832
    .line 21692833
    move-result-object v2

    .line 21692834
    iget-object v3, v0, Lc/t/m/g/i5;->f0:Ljava/lang/String;

    .line 21692835
    .line 21692836
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692837
    .line 21692838
    .line 21692839
    move-result v3

    .line 21692840
    if-nez v3, :cond_b

    .line 21692841
    .line 21692842
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21692843
    .line 21692844
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692845
    .line 21692846
    .line 21692847
    const-string v4, "cell:"

    .line 21692848
    .line 21692849
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692850
    .line 21692851
    .line 21692852
    iget v4, v1, Lc/t/m/g/w5;->b:I

    .line 21692853
    .line 21692854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692855
    .line 21692856
    .line 21692857
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692858
    .line 21692859
    .line 21692860
    iget v4, v1, Lc/t/m/g/w5;->c:I

    .line 21692861
    .line 21692862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692863
    .line 21692864
    .line 21692865
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692866
    .line 21692867
    .line 21692868
    iget v4, v1, Lc/t/m/g/w5;->d:I

    .line 21692869
    .line 21692870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692871
    .line 21692872
    .line 21692873
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692874
    .line 21692875
    .line 21692876
    iget-wide v4, v1, Lc/t/m/g/w5;->f:J

    .line 21692877
    .line 21692878
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692879
    .line 21692880
    .line 21692881
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692882
    .line 21692883
    .line 21692884
    iget v4, v1, Lc/t/m/g/w5;->e:I

    .line 21692885
    .line 21692886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692887
    .line 21692888
    .line 21692889
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692890
    .line 21692891
    .line 21692892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692893
    .line 21692894
    .line 21692895
    move-result-object v3

    .line 21692896
    iget v4, v1, Lc/t/m/g/w5;->m:I

    .line 21692897
    .line 21692898
    const v5, 0x7fffffff

    .line 21692899
    .line 21692900
    .line 21692901
    if-eq v4, v5, :cond_a

    .line 21692902
    .line 21692903
    iget v4, v1, Lc/t/m/g/w5;->n:I

    .line 21692904
    .line 21692905
    if-eq v4, v5, :cond_a

    .line 21692906
    .line 21692907
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21692908
    .line 21692909
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692910
    .line 21692911
    .line 21692912
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692913
    .line 21692914
    .line 21692915
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21692916
    .line 21692917
    const/4 v5, 0x2

    .line 21692918
    new-array v5, v5, [Ljava/lang/Object;

    .line 21692919
    .line 21692920
    iget v7, v1, Lc/t/m/g/w5;->m:I

    .line 21692921
    .line 21692922
    int-to-float v7, v7

    .line 21692923
    const/high16 v8, 0x46610000    # 14400.0f

    .line 21692924
    .line 21692925
    div-float/2addr v7, v8

    .line 21692926
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692927
    .line 21692928
    .line 21692929
    move-result-object v7

    .line 21692930
    const/4 v9, 0x0

    .line 21692931
    aput-object v7, v5, v9

    .line 21692932
    .line 21692933
    iget v1, v1, Lc/t/m/g/w5;->n:I

    .line 21692934
    .line 21692935
    int-to-float v1, v1

    .line 21692936
    div-float/2addr v1, v8

    .line 21692937
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692938
    .line 21692939
    .line 21692940
    move-result-object v1

    .line 21692941
    const/4 v7, 0x1

    .line 21692942
    aput-object v1, v5, v7

    .line 21692943
    .line 21692944
    const-string v1, "%.6f,%.6f"

    .line 21692945
    .line 21692946
    invoke-static {v3, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692947
    .line 21692948
    .line 21692949
    move-result-object v1

    .line 21692950
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692951
    .line 21692952
    .line 21692953
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692954
    .line 21692955
    .line 21692956
    move-result-object v1

    .line 21692957
    goto :goto_7

    .line 21692958
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692959
    .line 21692960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692961
    .line 21692962
    .line 21692963
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692964
    .line 21692965
    .line 21692966
    const-string v3, "-1,-1"

    .line 21692967
    .line 21692968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692969
    .line 21692970
    .line 21692971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692972
    .line 21692973
    .line 21692974
    move-result-object v1

    .line 21692975
    :goto_7
    invoke-static {v6, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692976
    .line 21692977
    .line 21692978
    iput-object v2, v0, Lc/t/m/g/i5;->f0:Ljava/lang/String;

    .line 21692979
    .line 21692980
    :cond_b
    return-void
.end method

.method public final a(Lc/t/m/g/x5;)V
    .locals 13

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "onGpsChanged, "

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v0

    .line 21757969
    const-string v1, "TxLocManagerImpl#onGpsChanged"

    .line 21757970
    .line 21757971
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757972
    .line 21757973
    .line 21757974
    iget-object v0, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 21757975
    .line 21757976
    sget-object v2, Lc/t/m/g/e5;->a:Landroid/location/Location;

    .line 21757977
    .line 21757978
    if-ne v0, v2, :cond_0

    .line 21757979
    .line 21757980
    return-void

    .line 21757981
    :cond_0
    iput-object p1, p0, Lc/t/m/g/i5;->y:Lc/t/m/g/x5;

    .line 21757982
    .line 21757983
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21757984
    .line 21757985
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v0

    .line 21757989
    iget-object v2, p0, Lc/t/m/g/i5;->R:Lc/t/m/g/p6;

    .line 21757990
    .line 21757991
    new-instance v3, Landroid/location/Location;

    .line 21757992
    .line 21757993
    iget-object v4, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 21757994
    .line 21757995
    invoke-direct {v3, v4}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 21757996
    .line 21757997
    .line 21757998
    invoke-virtual {v3}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v4

    .line 21758002
    const-wide/16 v5, 0x0

    .line 21758003
    .line 21758004
    if-eqz v4, :cond_1

    .line 21758005
    .line 21758006
    const-string v7, "lat"

    .line 21758007
    .line 21758008
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-wide v7

    .line 21758012
    const-string v9, "lng"

    .line 21758013
    .line 21758014
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-wide v9

    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_1
    move-wide v7, v5

    .line 21758020
    move-wide v9, v7

    .line 21758021
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758024
    .line 21758025
    .line 21758026
    const-string v11, "onGpsChanged,  location extras:"

    .line 21758027
    .line 21758028
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    const-string v11, ","

    .line 21758035
    .line 21758036
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v4

    .line 21758046
    invoke-static {v1, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758047
    .line 21758048
    .line 21758049
    cmpl-double v4, v7, v5

    .line 21758050
    .line 21758051
    if-nez v4, :cond_2

    .line 21758052
    .line 21758053
    cmpl-double v4, v9, v5

    .line 21758054
    .line 21758055
    if-nez v4, :cond_2

    .line 21758056
    .line 21758057
    const-string p1, "g"

    .line 21758058
    .line 21758059
    const-string v0, "defl error"

    .line 21758060
    .line 21758061
    invoke-static {p1, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758062
    .line 21758063
    .line 21758064
    return-void

    .line 21758065
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/i5;->b()Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v4

    .line 21758069
    const/4 v5, 0x0

    .line 21758070
    if-eqz v4, :cond_4

    .line 21758071
    .line 21758072
    const-string v4, "onGpsChanged, onGpsChanged: --> prepare json"

    .line 21758073
    .line 21758074
    invoke-static {v1, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758075
    .line 21758076
    .line 21758077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758080
    .line 21758081
    .line 21758082
    const-string v6, "rany- onGpsChanged, mHandler is null? "

    .line 21758083
    .line 21758084
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758085
    .line 21758086
    .line 21758087
    iget-object v6, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 21758088
    .line 21758089
    if-nez v6, :cond_3

    .line 21758090
    .line 21758091
    const/4 v6, 0x1

    .line 21758092
    goto :goto_1

    .line 21758093
    :cond_3
    const/4 v6, 0x0

    .line 21758094
    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758095
    .line 21758096
    .line 21758097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v4

    .line 21758101
    invoke-static {v1, v4}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758102
    .line 21758103
    .line 21758104
    const-string v4, "gps prepare,in first"

    .line 21758105
    .line 21758106
    invoke-static {v4}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21758107
    .line 21758108
    .line 21758109
    const/16 v4, 0xf9f

    .line 21758110
    .line 21758111
    invoke-virtual {p0, v4}, Lc/t/m/g/i5;->b(I)V

    .line 21758112
    .line 21758113
    .line 21758114
    :cond_4
    invoke-static {p1}, Lc/t/m/g/v4;->a(Lc/t/m/g/x5;)Z

    .line 21758115
    .line 21758116
    .line 21758117
    move-result v4

    .line 21758118
    if-eqz v4, :cond_5

    .line 21758119
    .line 21758120
    invoke-static {}, Lc/t/m/g/v4;->b()I

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v4

    .line 21758124
    goto :goto_2

    .line 21758125
    :cond_5
    const/4 v4, 0x0

    .line 21758126
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21758127
    .line 21758128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758129
    .line 21758130
    .line 21758131
    const-string v12, "onGpsChanged, fakeReason is "

    .line 21758132
    .line 21758133
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758134
    .line 21758135
    .line 21758136
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758137
    .line 21758138
    .line 21758139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v6

    .line 21758143
    invoke-static {v1, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758144
    .line 21758145
    .line 21758146
    new-instance v6, Lc/t/m/g/p6$b;

    .line 21758147
    .line 21758148
    invoke-direct {v6}, Lc/t/m/g/p6$b;-><init>()V

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-virtual {v6, v2}, Lc/t/m/g/p6$b;->a(Lc/t/m/g/p6;)Lc/t/m/g/p6$b;

    .line 21758152
    .line 21758153
    .line 21758154
    move-result-object v2

    .line 21758155
    const-string v6, "gps"

    .line 21758156
    .line 21758157
    invoke-virtual {v2, v6}, Lc/t/m/g/p6$b;->b(Ljava/lang/String;)Lc/t/m/g/p6$b;

    .line 21758158
    .line 21758159
    .line 21758160
    move-result-object v2

    .line 21758161
    invoke-virtual {v2, v0}, Lc/t/m/g/p6$b;->a(I)Lc/t/m/g/p6$b;

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-object v0

    .line 21758165
    invoke-virtual {v3}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-object v2

    .line 21758169
    invoke-virtual {v0, v2}, Lc/t/m/g/p6$b;->a(Landroid/os/Bundle;)Lc/t/m/g/p6$b;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object v0

    .line 21758173
    new-instance v2, Landroid/location/Location;

    .line 21758174
    .line 21758175
    iget-object p1, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 21758176
    .line 21758177
    invoke-direct {v2, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 21758178
    .line 21758179
    .line 21758180
    invoke-virtual {v0, v2}, Lc/t/m/g/p6$b;->a(Landroid/location/Location;)Lc/t/m/g/p6$b;

    .line 21758181
    .line 21758182
    .line 21758183
    move-result-object p1

    .line 21758184
    invoke-virtual {p1}, Lc/t/m/g/p6$b;->a()Lc/t/m/g/p6;

    .line 21758185
    .line 21758186
    .line 21758187
    move-result-object p1

    .line 21758188
    invoke-virtual {v3, v7, v8}, Landroid/location/Location;->setLatitude(D)V

    .line 21758189
    .line 21758190
    .line 21758191
    invoke-virtual {v3, v9, v10}, Landroid/location/Location;->setLongitude(D)V

    .line 21758192
    .line 21758193
    .line 21758194
    invoke-virtual {p1, v3}, Lc/t/m/g/p6;->b(Landroid/location/Location;)V

    .line 21758195
    .line 21758196
    .line 21758197
    invoke-virtual {p1, v4}, Lc/t/m/g/p6;->c(I)V

    .line 21758198
    .line 21758199
    .line 21758200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758201
    .line 21758202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758203
    .line 21758204
    .line 21758205
    const-string v2, "onGpsChanged, location:"

    .line 21758206
    .line 21758207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758208
    .line 21758209
    .line 21758210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758211
    .line 21758212
    .line 21758213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758214
    .line 21758215
    .line 21758216
    move-result-object v0

    .line 21758217
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758218
    .line 21758219
    .line 21758220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758221
    .line 21758222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758223
    .line 21758224
    .line 21758225
    const-string v2, "onGpsChanged, updateLastLocation: mIndoorLocationStatus: "

    .line 21758226
    .line 21758227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758228
    .line 21758229
    .line 21758230
    iget v2, p0, Lc/t/m/g/i5;->I:I

    .line 21758231
    .line 21758232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758233
    .line 21758234
    .line 21758235
    const-string v2, ", beforeFirstFix: "

    .line 21758236
    .line 21758237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758238
    .line 21758239
    .line 21758240
    invoke-virtual {p0}, Lc/t/m/g/i5;->b()Z

    .line 21758241
    .line 21758242
    .line 21758243
    move-result v2

    .line 21758244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758245
    .line 21758246
    .line 21758247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758248
    .line 21758249
    .line 21758250
    move-result-object v0

    .line 21758251
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758252
    .line 21758253
    .line 21758254
    iget v0, p0, Lc/t/m/g/i5;->I:I

    .line 21758255
    .line 21758256
    const/4 v2, 0x2

    .line 21758257
    if-eq v0, v2, :cond_6

    .line 21758258
    .line 21758259
    invoke-virtual {p0, v5, p1}, Lc/t/m/g/i5;->a(ILc/t/m/g/p6;)V

    .line 21758260
    .line 21758261
    .line 21758262
    const-string v0, "send msg MSG_ID_USER_SINGLE_LOCATION_CHANGED(3103)"

    .line 21758263
    .line 21758264
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758265
    .line 21758266
    .line 21758267
    const/16 v0, 0xc1f

    .line 21758268
    .line 21758269
    invoke-virtual {p0, p1, v5, v0}, Lc/t/m/g/i5;->a(Lc/t/m/g/p6;II)V

    .line 21758270
    .line 21758271
    .line 21758272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758273
    .line 21758274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758275
    .line 21758276
    .line 21758277
    const-string v2, "onGpsChanged, updateLastLocation:"

    .line 21758278
    .line 21758279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758280
    .line 21758281
    .line 21758282
    invoke-virtual {p1}, Lc/t/m/g/p6;->getLatitude()D

    .line 21758283
    .line 21758284
    .line 21758285
    move-result-wide v2

    .line 21758286
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758287
    .line 21758288
    .line 21758289
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758290
    .line 21758291
    .line 21758292
    invoke-virtual {p1}, Lc/t/m/g/p6;->getLongitude()D

    .line 21758293
    .line 21758294
    .line 21758295
    move-result-wide v2

    .line 21758296
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758297
    .line 21758298
    .line 21758299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758300
    .line 21758301
    .line 21758302
    move-result-object p1

    .line 21758303
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758304
    .line 21758305
    .line 21758306
    :cond_6
    const/16 p1, 0x2ee2

    .line 21758307
    .line 21758308
    const/16 v0, 0x32cb

    .line 21758309
    .line 21758310
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/i5;->b(II)V

    .line 21758311
    .line 21758312
    .line 21758313
    return-void
.end method

.method public a(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/i5;->K:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 19070982
    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    const-string p1, "TxLocationManagerImpl"

    .line 19070989
    .line 19070990
    const-string v1, "addLocationListener direct"

    .line 19070991
    .line 19070992
    invoke-static {p1, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    monitor-exit v0

    .line 19070996
    return-void

    .line 19070997
    :catchall_0
    move-exception p1

    .line 19070998
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070999
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 38076416
    const-string v0, "orderStatus"

    .line 38076417
    .line 38076418
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v0

    .line 38076422
    if-eqz v0, :cond_2

    .line 38076423
    .line 38076424
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->isUploadGpsForNavi()Z

    .line 38076425
    .line 38076426
    .line 38076427
    move-result p1

    .line 38076428
    if-nez p1, :cond_0

    .line 38076429
    .line 38076430
    return-void

    .line 38076431
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p1

    .line 38076435
    if-eqz p1, :cond_1

    .line 38076436
    .line 38076437
    iput p1, p0, Lc/t/m/g/i5;->X:I

    .line 38076438
    .line 38076439
    iget-object p2, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 38076440
    .line 38076441
    if-eqz p2, :cond_4

    .line 38076442
    .line 38076443
    const/4 v0, 0x4

    .line 38076444
    const-wide/16 v1, 0x0

    .line 38076445
    .line 38076446
    new-instance v3, Ljava/lang/Integer;

    .line 38076447
    .line 38076448
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 38076449
    .line 38076450
    .line 38076451
    invoke-virtual {p2, v0, v1, v2, v3}, Lc/t/m/g/b;->a(IJLjava/lang/Object;)V

    .line 38076452
    .line 38076453
    .line 38076454
    goto :goto_0

    .line 38076455
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38076456
    .line 38076457
    const-string p2, "order status value should not be 0"

    .line 38076458
    .line 38076459
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076460
    .line 38076461
    .line 38076462
    throw p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076463
    :catch_0
    move-exception p1

    .line 38076464
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38076465
    .line 38076466
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076467
    .line 38076468
    .line 38076469
    const-string v0, "parse order status value error: "

    .line 38076470
    .line 38076471
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076472
    .line 38076473
    .line 38076474
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 38076475
    .line 38076476
    .line 38076477
    move-result-object p1

    .line 38076478
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076479
    .line 38076480
    .line 38076481
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076482
    .line 38076483
    .line 38076484
    move-result-object p1

    .line 38076485
    const-string p2, "TxLocationManagerImpl"

    .line 38076486
    .line 38076487
    invoke-static {p2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076488
    .line 38076489
    .line 38076490
    goto :goto_0

    .line 38076491
    :cond_2
    const-string v0, "RunningState"

    .line 38076492
    .line 38076493
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076494
    .line 38076495
    .line 38076496
    move-result v0

    .line 38076497
    if-eqz v0, :cond_5

    .line 38076498
    .line 38076499
    const-string p1, "foreground"

    .line 38076500
    .line 38076501
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076502
    .line 38076503
    .line 38076504
    move-result p1

    .line 38076505
    if-eqz p1, :cond_3

    .line 38076506
    .line 38076507
    sget-object p1, Lc/t/m/g/u2$a;->b:Lc/t/m/g/u2$a;

    .line 38076508
    .line 38076509
    invoke-static {p1}, Lc/t/m/g/u2;->a(Lc/t/m/g/u2$a;)V

    .line 38076510
    .line 38076511
    .line 38076512
    goto :goto_0

    .line 38076513
    :cond_3
    const-string p1, "background"

    .line 38076514
    .line 38076515
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076516
    .line 38076517
    .line 38076518
    move-result p1

    .line 38076519
    if-eqz p1, :cond_4

    .line 38076520
    .line 38076521
    sget-object p1, Lc/t/m/g/u2$a;->c:Lc/t/m/g/u2$a;

    .line 38076522
    .line 38076523
    invoke-static {p1}, Lc/t/m/g/u2;->a(Lc/t/m/g/u2$a;)V

    .line 38076524
    .line 38076525
    .line 38076526
    :cond_4
    :goto_0
    return-void

    .line 38076527
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 38076528
    .line 38076529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076530
    .line 38076531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076532
    .line 38076533
    .line 38076534
    const-string v1, "the key: "

    .line 38076535
    .line 38076536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076537
    .line 38076538
    .line 38076539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076540
    .line 38076541
    .line 38076542
    const-string p1, " is not supported"

    .line 38076543
    .line 38076544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076545
    .line 38076546
    .line 38076547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076548
    .line 38076549
    .line 38076550
    move-result-object p1

    .line 38076551
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076552
    .line 38076553
    .line 38076554
    throw p2
.end method

.method public final a(II)Z
    .locals 5

    .line 36306944
    iget-object v0, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 36306945
    .line 36306946
    if-eqz v0, :cond_2

    .line 36306947
    .line 36306948
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v0

    .line 36306952
    if-nez v0, :cond_2

    .line 36306953
    .line 36306954
    iget v0, p0, Lc/t/m/g/i5;->S:I

    .line 36306955
    .line 36306956
    if-nez v0, :cond_2

    .line 36306957
    .line 36306958
    iget-object v0, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 36306959
    .line 36306960
    if-eqz v0, :cond_2

    .line 36306961
    .line 36306962
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 36306963
    .line 36306964
    invoke-virtual {v0}, Lc/t/m/g/n4;->q()J

    .line 36306965
    .line 36306966
    .line 36306967
    move-result-wide v0

    .line 36306968
    const-wide/16 v2, 0x0

    .line 36306969
    .line 36306970
    cmp-long v4, v0, v2

    .line 36306971
    .line 36306972
    if-eqz v4, :cond_2

    .line 36306973
    .line 36306974
    iget-object v0, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 36306975
    .line 36306976
    invoke-virtual {v0}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 36306977
    .line 36306978
    .line 36306979
    move-result-object v0

    .line 36306980
    const-string v1, "gps"

    .line 36306981
    .line 36306982
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36306983
    .line 36306984
    .line 36306985
    move-result v0

    .line 36306986
    if-eqz v0, :cond_0

    .line 36306987
    .line 36306988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36306989
    .line 36306990
    .line 36306991
    move-result-wide v0

    .line 36306992
    iget-object v2, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 36306993
    .line 36306994
    invoke-virtual {v2}, Lc/t/m/g/p6;->getTime()J

    .line 36306995
    .line 36306996
    .line 36306997
    move-result-wide v2

    .line 36306998
    sub-long/2addr v0, v2

    .line 36306999
    int-to-long v2, p1

    .line 36307000
    cmp-long p1, v0, v2

    .line 36307001
    .line 36307002
    if-lez p1, :cond_1

    .line 36307003
    .line 36307004
    :cond_0
    iget-object p1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 36307005
    .line 36307006
    invoke-virtual {p1}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 36307007
    .line 36307008
    .line 36307009
    move-result-object p1

    .line 36307010
    const-string v0, "network"

    .line 36307011
    .line 36307012
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307013
    .line 36307014
    .line 36307015
    move-result p1

    .line 36307016
    if-eqz p1, :cond_2

    .line 36307017
    .line 36307018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307019
    .line 36307020
    .line 36307021
    move-result-wide v0

    .line 36307022
    iget-object p1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 36307023
    .line 36307024
    invoke-virtual {p1}, Lc/t/m/g/p6;->getTime()J

    .line 36307025
    .line 36307026
    .line 36307027
    move-result-wide v2

    .line 36307028
    sub-long/2addr v0, v2

    .line 36307029
    int-to-long p1, p2

    .line 36307030
    cmp-long v2, v0, p1

    .line 36307031
    .line 36307032
    if-gtz v2, :cond_2

    .line 36307033
    .line 36307034
    :cond_1
    const/4 p1, 0x1

    .line 36307035
    return p1

    .line 36307036
    :cond_2
    const/4 p1, 0x0

    .line 36307037
    return p1
.end method

.method public final a(Lc/t/m/g/p6;Lcom/tencent/map/geolocation/TencentLocationRequest;)Z
    .locals 3

    .line 38600704
    const/4 v0, 0x1

    .line 38600705
    if-nez p2, :cond_0

    .line 38600706
    .line 38600707
    return v0

    .line 38600708
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getLocMode()I

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v1

    .line 38600712
    const/16 v2, 0xa

    .line 38600713
    .line 38600714
    if-ne v1, v2, :cond_1

    .line 38600715
    .line 38600716
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isGpsFirst()Z

    .line 38600717
    .line 38600718
    .line 38600719
    move-result p2

    .line 38600720
    if-eqz p2, :cond_1

    .line 38600721
    .line 38600722
    invoke-virtual {p1}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p1

    .line 38600726
    const-string p2, "gps"

    .line 38600727
    .line 38600728
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38600729
    .line 38600730
    .line 38600731
    move-result p1

    .line 38600732
    if-nez p1, :cond_1

    .line 38600733
    .line 38600734
    const/4 p1, 0x0

    .line 38600735
    return p1

    .line 38600736
    :cond_1
    return v0
.end method

.method public final a(Lcom/tencent/map/geolocation/TencentLocationRequest;)Z
    .locals 9

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    iget-object v1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 21889029
    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-nez v1, :cond_1

    .line 21889032
    .line 21889033
    return v2

    .line 21889034
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isGpsFirst()Z

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v1

    .line 21889038
    const-wide/16 v3, 0x1388

    .line 21889039
    .line 21889040
    if-eqz v1, :cond_2

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getLocMode()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    const/16 v5, 0xa

    .line 21889047
    .line 21889048
    if-eq v1, v5, :cond_3

    .line 21889049
    .line 21889050
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getLocMode()I

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    const/16 v5, 0xc

    .line 21889055
    .line 21889056
    if-ne v1, v5, :cond_5

    .line 21889057
    .line 21889058
    :cond_3
    iget-object p1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 21889059
    .line 21889060
    invoke-virtual {p1}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    const-string v1, "gps"

    .line 21889065
    .line 21889066
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    if-eqz p1, :cond_4

    .line 21889071
    .line 21889072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-wide v5

    .line 21889076
    iget-object p1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 21889077
    .line 21889078
    invoke-virtual {p1}, Lc/t/m/g/p6;->getTime()J

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-wide v7

    .line 21889082
    sub-long/2addr v5, v7

    .line 21889083
    cmp-long p1, v5, v3

    .line 21889084
    .line 21889085
    if-gtz p1, :cond_4

    .line 21889086
    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_4
    const/4 v0, 0x0

    .line 21889089
    :goto_0
    return v0

    .line 21889090
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getLocMode()I

    .line 21889091
    .line 21889092
    .line 21889093
    move-result p1

    .line 21889094
    const/16 v1, 0xb

    .line 21889095
    .line 21889096
    if-ne p1, v1, :cond_7

    .line 21889097
    .line 21889098
    iget-object p1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 21889099
    .line 21889100
    invoke-virtual {p1}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object p1

    .line 21889104
    const-string v1, "network"

    .line 21889105
    .line 21889106
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889107
    .line 21889108
    .line 21889109
    move-result p1

    .line 21889110
    if-eqz p1, :cond_6

    .line 21889111
    .line 21889112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-wide v5

    .line 21889116
    iget-object p1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 21889117
    .line 21889118
    invoke-virtual {p1}, Lc/t/m/g/p6;->getTime()J

    .line 21889119
    .line 21889120
    .line 21889121
    move-result-wide v7

    .line 21889122
    sub-long/2addr v5, v7

    .line 21889123
    cmp-long p1, v5, v3

    .line 21889124
    .line 21889125
    if-gtz p1, :cond_6

    .line 21889126
    .line 21889127
    goto :goto_1

    .line 21889128
    :cond_6
    const/4 v0, 0x0

    .line 21889129
    :cond_7
    :goto_1
    return v0
.end method

.method public b(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I
    .locals 7

    .line 50528256
    iget v0, p0, Lc/t/m/g/i5;->s:I

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    iget p1, p0, Lc/t/m/g/i5;->s:I

    .line 50528261
    .line 50528262
    return p1

    .line 50528263
    :cond_0
    if-eqz p2, :cond_1

    .line 50528264
    .line 50528265
    iget-object v0, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 50528266
    .line 50528267
    if-eqz v0, :cond_1

    .line 50528268
    .line 50528269
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528270
    .line 50528271
    .line 50528272
    :cond_1
    if-eqz p2, :cond_2

    .line 50528273
    .line 50528274
    iget-object v0, p0, Lc/t/m/g/i5;->D:Ljava/util/List;

    .line 50528275
    .line 50528276
    if-eqz v0, :cond_2

    .line 50528277
    .line 50528278
    new-instance v1, Lc/t/m/g/i5$e;

    .line 50528279
    .line 50528280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-wide v2

    .line 50528284
    invoke-direct {v1, p0, p2, v2, v3}, Lc/t/m/g/i5$e;-><init>(Lc/t/m/g/i5;Lcom/tencent/map/geolocation/TencentLocationListener;J)V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528293
    .line 50528294
    .line 50528295
    const-string v0, "mSingleListenerList size: "

    .line 50528296
    .line 50528297
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    .line 50528300
    iget-object v0, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 50528301
    .line 50528302
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v0

    .line 50528306
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p2

    .line 50528313
    const-string v0, "TxLocManagerImpl#requestSingleLocationFresh"

    .line 50528314
    .line 50528315
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528316
    .line 50528317
    .line 50528318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528321
    .line 50528322
    .line 50528323
    const-string v1, "requestSingle,"

    .line 50528324
    .line 50528325
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528326
    .line 50528327
    .line 50528328
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528329
    .line 50528330
    .line 50528331
    const-string v1, ","

    .line 50528332
    .line 50528333
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528334
    .line 50528335
    .line 50528336
    const-string v2, "7.5.4.3.official_1"

    .line 50528337
    .line 50528338
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528339
    .line 50528340
    .line 50528341
    const-string v2, "_"

    .line 50528342
    .line 50528343
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528344
    .line 50528345
    .line 50528346
    const-string v2, "240119"

    .line 50528347
    .line 50528348
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    .line 50528351
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528352
    .line 50528353
    .line 50528354
    invoke-static {}, Lc/t/m/g/i4;->f()Ljava/lang/String;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v2

    .line 50528358
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528362
    .line 50528363
    .line 50528364
    iget-object v2, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 50528365
    .line 50528366
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50528367
    .line 50528368
    .line 50528369
    move-result v2

    .line 50528370
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528374
    .line 50528375
    .line 50528376
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object v2

    .line 50528380
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528381
    .line 50528382
    .line 50528383
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528384
    .line 50528385
    .line 50528386
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object v1

    .line 50528390
    iget-object v2, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 50528391
    .line 50528392
    iget-object v2, v2, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 50528393
    .line 50528394
    invoke-virtual {v1, v2}, Lc/t/m/g/u3;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object v1

    .line 50528398
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528399
    .line 50528400
    .line 50528401
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object p2

    .line 50528405
    invoke-static {p2}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 50528406
    .line 50528407
    .line 50528408
    if-eqz p1, :cond_3

    .line 50528409
    .line 50528410
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528411
    .line 50528412
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528413
    .line 50528414
    .line 50528415
    const-string v1, "request: "

    .line 50528416
    .line 50528417
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528418
    .line 50528419
    .line 50528420
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->toString()Ljava/lang/String;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object v1

    .line 50528424
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528425
    .line 50528426
    .line 50528427
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object p2

    .line 50528431
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528432
    .line 50528433
    .line 50528434
    iget-object p2, p0, Lc/t/m/g/i5;->M:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528435
    .line 50528436
    invoke-static {p2, p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->copy(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationRequest;)V

    .line 50528437
    .line 50528438
    .line 50528439
    goto :goto_0

    .line 50528440
    :cond_3
    const-string p2, "request is null"

    .line 50528441
    .line 50528442
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528443
    .line 50528444
    .line 50528445
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-wide v1

    .line 50528449
    iget-wide v3, p0, Lc/t/m/g/i5;->E:J

    .line 50528450
    .line 50528451
    sub-long/2addr v1, v3

    .line 50528452
    const-wide/16 v3, 0x7d0

    .line 50528453
    .line 50528454
    const/4 p2, 0x1

    .line 50528455
    const/4 v5, 0x0

    .line 50528456
    cmp-long v6, v1, v3

    .line 50528457
    .line 50528458
    if-gez v6, :cond_4

    .line 50528459
    .line 50528460
    iget-object v1, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 50528461
    .line 50528462
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528463
    .line 50528464
    .line 50528465
    move-result v1

    .line 50528466
    if-le v1, p2, :cond_4

    .line 50528467
    .line 50528468
    const-string p1, "since last single less than 2s , return directly"

    .line 50528469
    .line 50528470
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528471
    .line 50528472
    .line 50528473
    return v5

    .line 50528474
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528475
    .line 50528476
    .line 50528477
    move-result-wide v1

    .line 50528478
    iput-wide v1, p0, Lc/t/m/g/i5;->E:J

    .line 50528479
    .line 50528480
    const v1, 0x15f90

    .line 50528481
    .line 50528482
    .line 50528483
    const/16 v2, 0x7530

    .line 50528484
    .line 50528485
    invoke-virtual {p0, v1, v2}, Lc/t/m/g/i5;->a(II)Z

    .line 50528486
    .line 50528487
    .line 50528488
    move-result v1

    .line 50528489
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->a(Lcom/tencent/map/geolocation/TencentLocationRequest;)Z

    .line 50528490
    .line 50528491
    .line 50528492
    move-result v2

    .line 50528493
    if-eqz v1, :cond_5

    .line 50528494
    .line 50528495
    if-eqz v2, :cond_5

    .line 50528496
    .line 50528497
    const-string p1, " single message MSG_ID_USER_SINGLE_LOCATION_CHANGED(3103)"

    .line 50528498
    .line 50528499
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528500
    .line 50528501
    .line 50528502
    iget-object p1, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 50528503
    .line 50528504
    iget p2, p0, Lc/t/m/g/i5;->S:I

    .line 50528505
    .line 50528506
    const/16 p3, 0xc1f

    .line 50528507
    .line 50528508
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/i5;->a(Lc/t/m/g/p6;II)V

    .line 50528509
    .line 50528510
    .line 50528511
    const-string p1, " cache hit"

    .line 50528512
    .line 50528513
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528514
    .line 50528515
    .line 50528516
    return v5

    .line 50528517
    :cond_5
    iget-object v1, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 50528518
    .line 50528519
    sget-object v2, Lc/t/m/g/i5$d;->a:Lc/t/m/g/i5$d;

    .line 50528520
    .line 50528521
    if-ne v1, v2, :cond_8

    .line 50528522
    .line 50528523
    const-string p3, " continues callback is running,send single prepare"

    .line 50528524
    .line 50528525
    invoke-static {v0, p3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528526
    .line 50528527
    .line 50528528
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isGpsFirst()Z

    .line 50528529
    .line 50528530
    .line 50528531
    move-result p3

    .line 50528532
    const/16 v1, 0xf9d

    .line 50528533
    .line 50528534
    if-eqz p3, :cond_6

    .line 50528535
    .line 50528536
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528537
    .line 50528538
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528539
    .line 50528540
    .line 50528541
    const-string v2, " request isGpsFirst, send MSG_ID_SINGLE_PREPARE_JSON(3997)delay: "

    .line 50528542
    .line 50528543
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528544
    .line 50528545
    .line 50528546
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 50528547
    .line 50528548
    .line 50528549
    move-result v2

    .line 50528550
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528551
    .line 50528552
    .line 50528553
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528554
    .line 50528555
    .line 50528556
    move-result-object p3

    .line 50528557
    invoke-static {v0, p3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528558
    .line 50528559
    .line 50528560
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 50528561
    .line 50528562
    .line 50528563
    move-result p1

    .line 50528564
    int-to-long v2, p1

    .line 50528565
    invoke-virtual {p0, v1, v2, v3}, Lc/t/m/g/i5;->a(IJ)V

    .line 50528566
    .line 50528567
    .line 50528568
    goto :goto_1

    .line 50528569
    :cond_6
    const-string p1, " request is not GpsFirst, send MSG_ID_SINGLE_PREPARE_JSON(3997)"

    .line 50528570
    .line 50528571
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528572
    .line 50528573
    .line 50528574
    invoke-virtual {p0, v1}, Lc/t/m/g/i5;->b(I)V

    .line 50528575
    .line 50528576
    .line 50528577
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528578
    .line 50528579
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528580
    .line 50528581
    .line 50528582
    const-string p3, " mHandler is null? "

    .line 50528583
    .line 50528584
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528585
    .line 50528586
    .line 50528587
    iget-object p3, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 50528588
    .line 50528589
    if-nez p3, :cond_7

    .line 50528590
    .line 50528591
    goto :goto_2

    .line 50528592
    :cond_7
    const/4 p2, 0x0

    .line 50528593
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528594
    .line 50528595
    .line 50528596
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528597
    .line 50528598
    .line 50528599
    move-result-object p1

    .line 50528600
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528601
    .line 50528602
    .line 50528603
    return v5

    .line 50528604
    :cond_8
    const-string p2, " no continues callback, start all provider"

    .line 50528605
    .line 50528606
    invoke-static {v0, p2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528607
    .line 50528608
    .line 50528609
    const-wide/16 v0, 0x0

    .line 50528610
    .line 50528611
    if-eqz p1, :cond_9

    .line 50528612
    .line 50528613
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getSmallAppKey()Ljava/lang/String;

    .line 50528614
    .line 50528615
    .line 50528616
    move-result-object p2

    .line 50528617
    invoke-virtual {p1, p2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setSmallAppKey(Ljava/lang/String;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528618
    .line 50528619
    .line 50528620
    move-result-object p2

    .line 50528621
    invoke-virtual {p2, v0, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528622
    .line 50528623
    .line 50528624
    goto :goto_3

    .line 50528625
    :cond_9
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528626
    .line 50528627
    .line 50528628
    move-result-object p1

    .line 50528629
    invoke-virtual {p1, v0, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528630
    .line 50528631
    .line 50528632
    move-result-object p1

    .line 50528633
    invoke-virtual {p1, v5}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 50528634
    .line 50528635
    .line 50528636
    :goto_3
    sget-object p2, Lc/t/m/g/i5;->i0:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 50528637
    .line 50528638
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/i5;->a(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 50528639
    .line 50528640
    .line 50528641
    move-result p1

    .line 50528642
    return p1
.end method

.method public final b(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    const-string v0, "TxLocationManagerImpl"

    .line 19070981
    .line 19070982
    const-string v1, "mHandler is null"

    .line 19070983
    .line 19070984
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    new-instance v0, Lc/t/m/g/i5$c;

    .line 19070988
    .line 19070989
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Lc/t/m/g/m4;->j()Landroid/os/HandlerThread;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-direct {v0, p0, v1}, Lc/t/m/g/i5$c;-><init>(Lc/t/m/g/i5;Landroid/os/Looper;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 19071003
    .line 19071004
    :cond_0
    iget-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 19071005
    .line 19071006
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public final b(II)V
    .locals 9

    .line 37879808
    const-string v0, "location permission denied"

    .line 37879809
    .line 37879810
    const/16 v1, 0x32ca

    .line 37879811
    .line 37879812
    const-string v2, "TxLocationManagerImpl"

    .line 37879813
    .line 37879814
    const/16 v3, 0x32c9

    .line 37879815
    .line 37879816
    const/4 v4, 0x0

    .line 37879817
    const-string v5, "unknown"

    .line 37879818
    .line 37879819
    const-string v6, "wifi"

    .line 37879820
    .line 37879821
    const-string v7, "gps"

    .line 37879822
    .line 37879823
    const-string v8, "cell"

    .line 37879824
    .line 37879825
    packed-switch p1, :pswitch_data_0

    .line 37879826
    .line 37879827
    .line 37879828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879829
    .line 37879830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879831
    .line 37879832
    .line 37879833
    const-string v1, "onStatusChanged error:unknown type! type:"

    .line 37879834
    .line 37879835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879836
    .line 37879837
    .line 37879838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879839
    .line 37879840
    .line 37879841
    const-string p1, ",status"

    .line 37879842
    .line 37879843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879844
    .line 37879845
    .line 37879846
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object p1

    .line 37879853
    invoke-static {v2, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879854
    .line 37879855
    .line 37879856
    move-object v0, v4

    .line 37879857
    goto :goto_5

    .line 37879858
    :pswitch_0
    if-eq p2, v3, :cond_1

    .line 37879859
    .line 37879860
    if-eq p2, v1, :cond_0

    .line 37879861
    .line 37879862
    goto :goto_0

    .line 37879863
    :cond_0
    const-string v5, "cell disabled"

    .line 37879864
    .line 37879865
    goto :goto_0

    .line 37879866
    :cond_1
    const-string v5, "cell enabled"

    .line 37879867
    .line 37879868
    :goto_0
    sget-boolean p1, Lc/t/m/g/u6;->a:Z

    .line 37879869
    .line 37879870
    if-eqz p1, :cond_2

    .line 37879871
    .line 37879872
    const/16 p2, 0x32ce

    .line 37879873
    .line 37879874
    goto :goto_1

    .line 37879875
    :cond_2
    move-object v0, v5

    .line 37879876
    :goto_1
    move-object v4, v8

    .line 37879877
    goto :goto_5

    .line 37879878
    :pswitch_1
    packed-switch p2, :pswitch_data_1

    .line 37879879
    .line 37879880
    .line 37879881
    move-object v0, v5

    .line 37879882
    goto :goto_2

    .line 37879883
    :pswitch_2
    const-string v0, "gps unavailable"

    .line 37879884
    .line 37879885
    goto :goto_2

    .line 37879886
    :pswitch_3
    const-string v0, "gps available"

    .line 37879887
    .line 37879888
    goto :goto_2

    .line 37879889
    :pswitch_4
    const-string v0, "gps disabled"

    .line 37879890
    .line 37879891
    goto :goto_2

    .line 37879892
    :pswitch_5
    const-string v0, "gps enabled"

    .line 37879893
    .line 37879894
    :goto_2
    move-object v4, v7

    .line 37879895
    goto :goto_5

    .line 37879896
    :pswitch_6
    if-eq p2, v3, :cond_5

    .line 37879897
    .line 37879898
    if-eq p2, v1, :cond_4

    .line 37879899
    .line 37879900
    const/16 p1, 0x32cd

    .line 37879901
    .line 37879902
    if-eq p2, p1, :cond_3

    .line 37879903
    .line 37879904
    goto :goto_3

    .line 37879905
    :cond_3
    const-string v5, "location service switch is off"

    .line 37879906
    .line 37879907
    goto :goto_3

    .line 37879908
    :cond_4
    const-string v5, "wifi disabled"

    .line 37879909
    .line 37879910
    goto :goto_3

    .line 37879911
    :cond_5
    const-string v5, "wifi enabled"

    .line 37879912
    .line 37879913
    :goto_3
    const/4 p1, 0x5

    .line 37879914
    if-eq p2, p1, :cond_6

    .line 37879915
    .line 37879916
    sget-boolean p1, Lc/t/m/g/j7;->a:Z

    .line 37879917
    .line 37879918
    if-eqz p1, :cond_6

    .line 37879919
    .line 37879920
    const/4 p2, 0x2

    .line 37879921
    goto :goto_4

    .line 37879922
    :cond_6
    move-object v0, v5

    .line 37879923
    :goto_4
    move-object v4, v6

    .line 37879924
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879927
    .line 37879928
    .line 37879929
    const-string v1, "s:"

    .line 37879930
    .line 37879931
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879935
    .line 37879936
    .line 37879937
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object p1

    .line 37879941
    invoke-static {v4, p1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879942
    .line 37879943
    .line 37879944
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879945
    .line 37879946
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879947
    .line 37879948
    .line 37879949
    const-string v1, "onStatusChanged: "

    .line 37879950
    .line 37879951
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879952
    .line 37879953
    .line 37879954
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object p1

    .line 37879961
    invoke-static {v2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879962
    .line 37879963
    .line 37879964
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879965
    .line 37879966
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879967
    .line 37879968
    .line 37879969
    const-string v1, "status,"

    .line 37879970
    .line 37879971
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879972
    .line 37879973
    .line 37879974
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879975
    .line 37879976
    .line 37879977
    const-string v1, ","

    .line 37879978
    .line 37879979
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879980
    .line 37879981
    .line 37879982
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879983
    .line 37879984
    .line 37879985
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-object p1

    .line 37879989
    invoke-static {p1}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 37879990
    .line 37879991
    .line 37879992
    iget-object p1, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 37879993
    .line 37879994
    if-eqz p1, :cond_8

    .line 37879995
    .line 37879996
    const/16 v1, 0xc1e

    .line 37879997
    .line 37879998
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 37879999
    .line 37880000
    .line 37880001
    move-result-object p1

    .line 37880002
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 37880003
    .line 37880004
    .line 37880005
    move-result-object v1

    .line 37880006
    if-nez v1, :cond_7

    .line 37880007
    .line 37880008
    new-instance v1, Landroid/os/Bundle;

    .line 37880009
    .line 37880010
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 37880011
    .line 37880012
    .line 37880013
    :cond_7
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 37880014
    .line 37880015
    .line 37880016
    const-string v2, "name"

    .line 37880017
    .line 37880018
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880019
    .line 37880020
    .line 37880021
    const-string v2, "status"

    .line 37880022
    .line 37880023
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 37880024
    .line 37880025
    .line 37880026
    const-string p2, "desc"

    .line 37880027
    .line 37880028
    invoke-virtual {v1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880029
    .line 37880030
    .line 37880031
    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 37880032
    .line 37880033
    .line 37880034
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 37880035
    .line 37880036
    .line 37880037
    :cond_8
    return-void

    .line 37880038
    :pswitch_data_0
    .packed-switch 0x2ee1
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 37880039
    .line 37880040
    .line 37880041
    .line 37880042
    .line 37880043
    .line 37880044
    .line 37880045
    .line 37880046
    .line 37880047
    .line 37880048
    :pswitch_data_1
    .packed-switch 0x32c9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public b(ILcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 1

    .line 37683200
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 37683201
    .line 37683202
    invoke-static {v0}, Lc/t/m/g/z4;->a(Lc/t/m/g/m4;)Lc/t/m/g/z4;

    .line 37683203
    .line 37683204
    .line 37683205
    move-result-object v0

    .line 37683206
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/z4;->b(ILcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 37683207
    .line 37683208
    .line 37683209
    return-void
.end method

.method public final b(Landroid/os/Looper;)V
    .locals 4

    .line 21626880
    const-string v0, "TxLocManagerImpl#restartProviders"

    .line 21626881
    .line 21626882
    const-string v1, "restartProviders in"

    .line 21626883
    .line 21626884
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626885
    .line 21626886
    .line 21626887
    iget-object v1, p0, Lc/t/m/g/i5;->d0:[B

    .line 21626888
    .line 21626889
    monitor-enter v1

    .line 21626890
    :try_start_0
    const-string v2, "restartProviders in got lock"

    .line 21626891
    .line 21626892
    invoke-static {v0, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626893
    .line 21626894
    .line 21626895
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->a(Landroid/os/Looper;)V

    .line 21626896
    .line 21626897
    .line 21626898
    invoke-virtual {p0}, Lc/t/m/g/i5;->n()V

    .line 21626899
    .line 21626900
    .line 21626901
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-wide v2

    .line 21626905
    iput-wide v2, p0, Lc/t/m/g/i5;->f:J

    .line 21626906
    .line 21626907
    invoke-virtual {p0}, Lc/t/m/g/i5;->r()V

    .line 21626908
    .line 21626909
    .line 21626910
    monitor-exit v1

    .line 21626911
    return-void

    .line 21626912
    :catchall_0
    move-exception p1

    .line 21626913
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626914
    throw p1
.end method

.method public final b(Lc/t/m/g/e6;)V
    .locals 3

    .line 21889024
    const-string v0, "TxLocationManagerImpl"

    .line 21889025
    .line 21889026
    const-string v1, "onWifiInfoEvent"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889034
    .line 21889035
    .line 21889036
    const-string v2, "onWifiInfoEvent mHandler is null? "

    .line 21889037
    .line 21889038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    .line 21889041
    iget-object v2, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 21889042
    .line 21889043
    if-nez v2, :cond_0

    .line 21889044
    .line 21889045
    const/4 v2, 0x1

    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    const/4 v2, 0x0

    .line 21889048
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v1

    .line 21889055
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/e6;)V

    .line 21889059
    .line 21889060
    .line 21889061
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 21889062
    .line 21889063
    if-eqz v0, :cond_1

    .line 21889064
    .line 21889065
    invoke-virtual {p1}, Lc/t/m/g/e6;->b()Ljava/util/List;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    invoke-virtual {v0, p1}, Lc/t/m/g/b;->a(Ljava/util/List;)V

    .line 21889070
    .line 21889071
    .line 21889072
    :cond_1
    return-void
.end method

.method public final b(Lc/t/m/g/w5;)V
    .locals 10

    .line 21757952
    const-string v0, "TxLocManagerImpl#onCellInfoEvent"

    .line 21757953
    .line 21757954
    const-string v1, "onCellInfoEvent"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/w5;)V

    .line 21757960
    .line 21757961
    .line 21757962
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 21757963
    .line 21757964
    if-eqz v0, :cond_0

    .line 21757965
    .line 21757966
    new-instance v9, Lc/t/m/g/d;

    .line 21757967
    .line 21757968
    iget v2, p1, Lc/t/m/g/w5;->b:I

    .line 21757969
    .line 21757970
    iget v3, p1, Lc/t/m/g/w5;->c:I

    .line 21757971
    .line 21757972
    iget v4, p1, Lc/t/m/g/w5;->d:I

    .line 21757973
    .line 21757974
    iget-wide v5, p1, Lc/t/m/g/w5;->f:J

    .line 21757975
    .line 21757976
    iget v7, p1, Lc/t/m/g/w5;->e:I

    .line 21757977
    .line 21757978
    iget-object p1, p1, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 21757979
    .line 21757980
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v8

    .line 21757984
    move-object v1, v9

    .line 21757985
    invoke-direct/range {v1 .. v8}, Lc/t/m/g/d;-><init>(IIIJII)V

    .line 21757986
    .line 21757987
    .line 21757988
    new-instance p1, Ljava/util/ArrayList;

    .line 21757989
    .line 21757990
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-virtual {v0, v9, p1}, Lc/t/m/g/b;->a(Lc/t/m/g/d;Ljava/util/List;)V

    .line 21757997
    .line 21757998
    .line 21757999
    :cond_0
    return-void
.end method

.method public final b(Lc/t/m/g/x5;)V
    .locals 2

    .line 17104896
    const-string v0, "TxLocationManagerImpl"

    .line 17104897
    .line 17104898
    const-string v1, "onGpsInfoEvent"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/x5;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 17104907
    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    iget-object p1, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 17104911
    .line 17104912
    invoke-virtual {v0, p1}, Lc/t/m/g/b;->a(Landroid/location/Location;)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-wide v0

    .line 17104919
    iput-wide v0, p0, Lc/t/m/g/i5;->Y:J

    .line 17104920
    .line 17104921
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 2

    .line 21692416
    iget-object v0, p0, Lc/t/m/g/i5;->K:Ljava/lang/Object;

    .line 21692417
    .line 21692418
    monitor-enter v0

    .line 21692419
    if-eqz p1, :cond_0

    .line 21692420
    .line 21692421
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 21692422
    .line 21692423
    if-eqz v1, :cond_0

    .line 21692424
    .line 21692425
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21692426
    .line 21692427
    .line 21692428
    move-result v1

    .line 21692429
    if-nez v1, :cond_0

    .line 21692430
    .line 21692431
    iget-object v1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 21692432
    .line 21692433
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21692434
    .line 21692435
    .line 21692436
    const-string p1, "TxLocationManagerImpl"

    .line 21692437
    .line 21692438
    const-string v1, "removeLocationListener direct"

    .line 21692439
    .line 21692440
    invoke-static {p1, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692441
    .line 21692442
    .line 21692443
    iget-object p1, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 21692444
    .line 21692445
    if-eqz p1, :cond_0

    .line 21692446
    .line 21692447
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21692448
    .line 21692449
    .line 21692450
    move-result p1

    .line 21692451
    if-eqz p1, :cond_0

    .line 21692452
    .line 21692453
    iget-object p1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 21692454
    .line 21692455
    if-eqz p1, :cond_0

    .line 21692456
    .line 21692457
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21692458
    .line 21692459
    .line 21692460
    move-result p1

    .line 21692461
    if-eqz p1, :cond_0

    .line 21692462
    .line 21692463
    const/4 p1, 0x0

    .line 21692464
    invoke-virtual {p0, p1}, Lc/t/m/g/i5;->c(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 21692465
    .line 21692466
    .line 21692467
    :cond_0
    monitor-exit v0

    .line 21692468
    return-void

    .line 21692469
    :catchall_0
    move-exception p1

    .line 21692470
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21692471
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 65536
    iget v0, p0, Lc/t/m/g/i5;->S:I

    .line 65537
    .line 65538
    const/16 v1, 0x194

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 8

    .line 19464192
    const/4 v0, 0x0

    .line 19464193
    const-string v1, "TxLocationManagerImpl"

    .line 19464194
    .line 19464195
    if-eqz p1, :cond_5

    .line 19464196
    .line 19464197
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19464198
    .line 19464199
    .line 19464200
    move-result v2

    .line 19464201
    if-eqz v2, :cond_0

    .line 19464202
    .line 19464203
    goto :goto_0

    .line 19464204
    :cond_0
    iget-object v2, p0, Lc/t/m/g/i5;->H:[Ljava/lang/String;

    .line 19464205
    .line 19464206
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19464207
    .line 19464208
    .line 19464209
    move-result-object v2

    .line 19464210
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464211
    .line 19464212
    .line 19464213
    move-result v2

    .line 19464214
    const/4 v3, 0x1

    .line 19464215
    if-eqz v2, :cond_1

    .line 19464216
    .line 19464217
    return v3

    .line 19464218
    :cond_1
    const-string v2, "crisTest"

    .line 19464219
    .line 19464220
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464221
    .line 19464222
    .line 19464223
    move-result v2

    .line 19464224
    if-eqz v2, :cond_2

    .line 19464225
    .line 19464226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464227
    .line 19464228
    .line 19464229
    move-result-wide v4

    .line 19464230
    const-wide v6, 0x186db0d7e20L

    .line 19464231
    .line 19464232
    .line 19464233
    .line 19464234
    .line 19464235
    cmp-long v2, v4, v6

    .line 19464236
    .line 19464237
    if-gez v2, :cond_2

    .line 19464238
    .line 19464239
    return v3

    .line 19464240
    :cond_2
    iget-object v2, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 19464241
    .line 19464242
    iget-object v2, v2, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 19464243
    .line 19464244
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19464245
    .line 19464246
    .line 19464247
    move-result-object v2

    .line 19464248
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19464249
    .line 19464250
    .line 19464251
    move-result v4

    .line 19464252
    const/16 v5, 0x20

    .line 19464253
    .line 19464254
    const-string v6, "\\."

    .line 19464255
    .line 19464256
    if-le v4, v5, :cond_3

    .line 19464257
    .line 19464258
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-object v4

    .line 19464262
    array-length v5, v4

    .line 19464263
    if-lez v5, :cond_3

    .line 19464264
    .line 19464265
    array-length v2, v4

    .line 19464266
    sub-int/2addr v2, v3

    .line 19464267
    aget-object v2, v4, v2

    .line 19464268
    .line 19464269
    :cond_3
    const-string v4, "_"

    .line 19464270
    .line 19464271
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19464272
    .line 19464273
    .line 19464274
    move-result-object v2

    .line 19464275
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464276
    .line 19464277
    .line 19464278
    move-result v4

    .line 19464279
    if-eqz v4, :cond_4

    .line 19464280
    .line 19464281
    return v3

    .line 19464282
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464283
    .line 19464284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464285
    .line 19464286
    .line 19464287
    const-string v4, "key not valid, key:"

    .line 19464288
    .line 19464289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464290
    .line 19464291
    .line 19464292
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464293
    .line 19464294
    .line 19464295
    const-string p1, " validKey:"

    .line 19464296
    .line 19464297
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464298
    .line 19464299
    .line 19464300
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464301
    .line 19464302
    .line 19464303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464304
    .line 19464305
    .line 19464306
    move-result-object p1

    .line 19464307
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464308
    .line 19464309
    .line 19464310
    return v0

    .line 19464311
    :cond_5
    :goto_0
    const-string p1, "key is empty"

    .line 19464312
    .line 19464313
    invoke-static {v1, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464314
    .line 19464315
    .line 19464316
    return v0
.end method

.method public final c()Lc/t/m/g/d5;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->l()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "TxLocationManagerImpl"

    .line 65545
    .line 65546
    const-string v1, "createCellProvider: failed"

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    new-instance v0, Lc/t/m/g/d5;

    .line 65554
    .line 65555
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Lc/t/m/g/d5;-><init>(Lc/t/m/g/m4;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public c(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Lc/t/m/g/i5;->b:I

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-object v0, p0, Lc/t/m/g/i5;->K:Ljava/lang/Object;

    .line 19070982
    .line 19070983
    monitor-enter v0

    .line 19070984
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 19070985
    .line 19070986
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_2

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071002
    .line 19071003
    const-string v1, "removeUpdates MUST called before set coordinate type!"

    .line 19071004
    .line 19071005
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p1

    .line 19071009
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071010
    iput p1, p0, Lc/t/m/g/i5;->b:I

    .line 19071011
    .line 19071012
    return-void

    .line 19071013
    :catchall_0
    move-exception p1

    .line 19071014
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071015
    throw p1
.end method

.method public c(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 4

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "removeUpdates,"

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    if-nez p1, :cond_0

    .line 21757963
    .line 21757964
    const/4 v1, 0x1

    .line 21757965
    goto :goto_0

    .line 21757966
    :cond_0
    const/4 v1, 0x0

    .line 21757967
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757968
    .line 21757969
    .line 21757970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    invoke-static {v0}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 21757975
    .line 21757976
    .line 21757977
    iget-object v0, p0, Lc/t/m/g/i5;->K:Ljava/lang/Object;

    .line 21757978
    .line 21757979
    monitor-enter v0

    .line 21757980
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 21757981
    .line 21757982
    if-eqz v1, :cond_2

    .line 21757983
    .line 21757984
    if-eqz p1, :cond_1

    .line 21757985
    .line 21757986
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21757987
    .line 21757988
    .line 21757989
    goto :goto_1

    .line 21757990
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21757991
    .line 21757992
    .line 21757993
    :cond_2
    :goto_1
    iget-object v1, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 21757994
    .line 21757995
    if-eqz v1, :cond_4

    .line 21757996
    .line 21757997
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v1

    .line 21758001
    if-nez v1, :cond_4

    .line 21758002
    .line 21758003
    if-eqz p1, :cond_3

    .line 21758004
    .line 21758005
    iget-object v1, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 21758006
    .line 21758007
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_2

    .line 21758011
    :cond_3
    iget-object v1, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 21758012
    .line 21758013
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21758014
    .line 21758015
    .line 21758016
    :cond_4
    :goto_2
    iget-object v1, p0, Lc/t/m/g/i5;->D:Ljava/util/List;

    .line 21758017
    .line 21758018
    if-eqz v1, :cond_7

    .line 21758019
    .line 21758020
    if-eqz p1, :cond_6

    .line 21758021
    .line 21758022
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v1

    .line 21758026
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v2

    .line 21758030
    if-eqz v2, :cond_7

    .line 21758031
    .line 21758032
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v2

    .line 21758036
    check-cast v2, Lc/t/m/g/i5$e;

    .line 21758037
    .line 21758038
    invoke-static {v2}, Lc/t/m/g/i5$e;->a(Lc/t/m/g/i5$e;)Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v3

    .line 21758042
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v3

    .line 21758046
    if-eqz v3, :cond_5

    .line 21758047
    .line 21758048
    iget-object p1, p0, Lc/t/m/g/i5;->D:Ljava/util/List;

    .line 21758049
    .line 21758050
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    goto :goto_3

    .line 21758054
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21758055
    .line 21758056
    .line 21758057
    :cond_7
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21758058
    iget-object p1, p0, Lc/t/m/g/i5;->C:Ljava/util/List;

    .line 21758059
    .line 21758060
    if-eqz p1, :cond_9

    .line 21758061
    .line 21758062
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result p1

    .line 21758066
    if-eqz p1, :cond_9

    .line 21758067
    .line 21758068
    iget-object p1, p0, Lc/t/m/g/i5;->B:Ljava/util/List;

    .line 21758069
    .line 21758070
    if-eqz p1, :cond_9

    .line 21758071
    .line 21758072
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21758073
    .line 21758074
    .line 21758075
    move-result p1

    .line 21758076
    if-eqz p1, :cond_9

    .line 21758077
    .line 21758078
    iget-object p1, p0, Lc/t/m/g/i5;->d0:[B

    .line 21758079
    .line 21758080
    monitor-enter p1

    .line 21758081
    :try_start_1
    invoke-virtual {p0}, Lc/t/m/g/i5;->n()V

    .line 21758082
    .line 21758083
    .line 21758084
    const-string v0, "TxLocationManagerImpl"

    .line 21758085
    .line 21758086
    const-string v1, "shutdown all providers"

    .line 21758087
    .line 21758088
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21758089
    .line 21758090
    .line 21758091
    :try_start_2
    iget-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 21758092
    .line 21758093
    if-eqz v0, :cond_8

    .line 21758094
    .line 21758095
    invoke-virtual {v0}, Lc/t/m/g/i5$c;->b()V

    .line 21758096
    .line 21758097
    .line 21758098
    const-string v0, "TxLocationManagerImpl"

    .line 21758099
    .line 21758100
    const-string v1, "mHandler set null"

    .line 21758101
    .line 21758102
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758103
    .line 21758104
    .line 21758105
    const/4 v0, 0x0

    .line 21758106
    iput-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758107
    .line 21758108
    goto :goto_4

    .line 21758109
    :catchall_0
    move-exception v0

    .line 21758110
    :try_start_3
    const-string v1, "TxLocationManagerImpl"

    .line 21758111
    .line 21758112
    const-string v2, "handler thread quit error!"

    .line 21758113
    .line 21758114
    invoke-static {v1, v2, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758115
    .line 21758116
    .line 21758117
    :cond_8
    :goto_4
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758118
    invoke-virtual {p0}, Lc/t/m/g/i5;->m()V

    .line 21758119
    .line 21758120
    .line 21758121
    goto :goto_5

    .line 21758122
    :catchall_1
    move-exception v0

    .line 21758123
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21758124
    throw v0

    .line 21758125
    :cond_9
    :goto_5
    return-void

    .line 21758126
    :catchall_2
    move-exception p1

    .line 21758127
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 21758128
    throw p1
.end method

.method public final d()Lc/t/m/g/h5;
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->k()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "TxLocationManagerImpl"

    .line 65545
    .line 65546
    const-string v1, "createGpsProvider: failed"

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    new-instance v0, Lc/t/m/g/h5;

    .line 65554
    .line 65555
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65556
    .line 65557
    iget-boolean v2, p0, Lc/t/m/g/i5;->t:Z

    .line 65558
    .line 65559
    invoke-direct {v0, v1, v2}, Lc/t/m/g/h5;-><init>(Lc/t/m/g/m4;Z)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public final e()Lc/t/m/g/k5;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->l()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "TxLocationManagerImpl"

    .line 65545
    .line 65546
    const-string v1, "createNewCellProvider: failed"

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    new-instance v0, Lc/t/m/g/k5;

    .line 65554
    .line 65555
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Lc/t/m/g/k5;-><init>(Lc/t/m/g/m4;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public final f()Lc/t/m/g/m5;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->k()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    sget-boolean v0, Lc/t/m/g/g6;->a:Z

    .line 65545
    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    new-instance v0, Lc/t/m/g/m5;

    .line 65550
    .line 65551
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Lc/t/m/g/m5;-><init>(Lc/t/m/g/m4;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :cond_1
    :goto_0
    const-string v0, "TxLocationManagerImpl"

    .line 65558
    .line 65559
    const-string v1, "createNlpProvider: failed"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    return-object v0
.end method

.method public final g()Lc/t/m/g/s5;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->m()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "TxLocationManagerImpl"

    .line 65545
    .line 65546
    const-string v1, "createWifiProvider: failed"

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    new-instance v0, Lc/t/m/g/s5;

    .line 65554
    .line 65555
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Lc/t/m/g/s5;-><init>(Lc/t/m/g/m4;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public final h()Lc/t/m/g/c;
    .locals 4

    .line 65536
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->a()Lc/t/m/g/n4;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Lc/t/m/g/c;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lc/t/m/g/n4;->c()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    const-string v3, "7.5.4.3.official_1"

    .line 65549
    .line 65550
    :try_start_1
    invoke-virtual {v0}, Lc/t/m/g/n4;->a()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-direct {v1, v2, v3, v0}, Lc/t/m/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65555
    .line 65556
    .line 65557
    return-object v1

    .line 65558
    :catchall_0
    move-exception v0

    .line 65559
    const-string v1, "TxLocationManagerImpl"

    .line 65560
    .line 65561
    const-string v2, "getAppInfo error."

    .line 65562
    .line 65563
    invoke-static {v1, v2, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v0, Lc/t/m/g/c;

    .line 65567
    .line 65568
    const-string v1, "unknown"

    .line 65569
    .line 65570
    invoke-direct {v0, v1, v1, v1}, Lc/t/m/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/i5;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final j()Lc/t/m/g/y5;
    .locals 15

    .line 262144
    iget-object v0, p0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 262145
    .line 262146
    iget-object v1, p0, Lc/t/m/g/i5;->v:Lc/t/m/g/w5;

    .line 262147
    .line 262148
    iget-object v2, p0, Lc/t/m/g/i5;->y:Lc/t/m/g/x5;

    .line 262149
    .line 262150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v4, "getFromLastKnownInfo, mLastWifiInfo: "

    .line 262156
    .line 262157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    iget-object v4, p0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 262161
    .line 262162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    const-string v4, "TxLocationManagerImpl"

    .line 262170
    .line 262171
    invoke-static {v4, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v5, "getFromLastKnownInfo, mLastCellInfo: "

    .line 262180
    .line 262181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v5, p0, Lc/t/m/g/i5;->v:Lc/t/m/g/w5;

    .line 262185
    .line 262186
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    invoke-static {v4, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v5, "getFromLastKnownInfo, mLastGpsInfo: "

    .line 262202
    .line 262203
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    iget-object v5, p0, Lc/t/m/g/i5;->y:Lc/t/m/g/x5;

    .line 262207
    .line 262208
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v3

    .line 262215
    invoke-static {v4, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    const/4 v3, 0x1

    .line 262219
    const/4 v5, 0x0

    .line 262220
    if-eqz v2, :cond_0

    .line 262221
    .line 262222
    invoke-virtual {p0}, Lc/t/m/g/i5;->l()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v6

    .line 262226
    if-nez v6, :cond_0

    .line 262227
    .line 262228
    const/4 v6, 0x1

    .line 262229
    goto :goto_0

    .line 262230
    :cond_0
    const/4 v6, 0x0

    .line 262231
    :goto_0
    if-eqz v0, :cond_1

    .line 262232
    .line 262233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262234
    .line 262235
    .line 262236
    move-result-wide v7

    .line 262237
    const-wide/32 v9, 0xea60

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0, v7, v8, v9, v10}, Lc/t/m/g/e6;->a(JJ)Z

    .line 262241
    .line 262242
    .line 262243
    move-result v7

    .line 262244
    if-nez v7, :cond_1

    .line 262245
    .line 262246
    const/4 v7, 0x1

    .line 262247
    goto :goto_1

    .line 262248
    :cond_1
    const/4 v7, 0x0

    .line 262249
    :goto_1
    if-nez v1, :cond_2

    .line 262250
    .line 262251
    goto :goto_2

    .line 262252
    :cond_2
    const/4 v3, 0x0

    .line 262253
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262256
    .line 262257
    .line 262258
    const-string v8, "combine,"

    .line 262259
    .line 262260
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    const-string v8, ","

    .line 262267
    .line 262268
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v5

    .line 262284
    invoke-static {v5}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 262285
    .line 262286
    .line 262287
    const/4 v5, 0x0

    .line 262288
    if-eqz v6, :cond_3

    .line 262289
    .line 262290
    const-string v2, "getFromLastKnownInfo, gps is invalid!"

    .line 262291
    .line 262292
    invoke-static {v4, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262293
    .line 262294
    .line 262295
    move-object v12, v5

    .line 262296
    goto :goto_3

    .line 262297
    :cond_3
    move-object v12, v2

    .line 262298
    :goto_3
    if-eqz v3, :cond_4

    .line 262299
    .line 262300
    const-string v2, "getFromLastKnownInfo, cellInfo is invalid! start to renew again"

    .line 262301
    .line 262302
    invoke-static {v4, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262303
    .line 262304
    .line 262305
    iget-object v2, p0, Lc/t/m/g/i5;->i:Lc/t/m/g/k5;

    .line 262306
    .line 262307
    if-eqz v2, :cond_4

    .line 262308
    .line 262309
    iget-object v1, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 262310
    .line 262311
    invoke-virtual {v2, v1}, Lc/t/m/g/k5;->a(Lc/t/m/g/m4;)Lc/t/m/g/w5;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v1

    .line 262315
    :cond_4
    if-eqz v7, :cond_5

    .line 262316
    .line 262317
    const-string v0, "getFromLastKnownInfo, wifiInfo is invalid! wifi is null or not fresh "

    .line 262318
    .line 262319
    invoke-static {v4, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262320
    .line 262321
    .line 262322
    move-object v10, v5

    .line 262323
    goto :goto_4

    .line 262324
    :cond_5
    move-object v10, v0

    .line 262325
    :goto_4
    if-eqz v1, :cond_6

    .line 262326
    .line 262327
    if-eqz v12, :cond_6

    .line 262328
    .line 262329
    iget v0, v1, Lc/t/m/g/w5;->d:I

    .line 262330
    .line 262331
    iget-wide v2, v1, Lc/t/m/g/w5;->f:J

    .line 262332
    .line 262333
    iget-object v6, v12, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262334
    .line 262335
    new-instance v7, Landroid/os/Bundle;

    .line 262336
    .line 262337
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 262338
    .line 262339
    .line 262340
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262343
    .line 262344
    .line 262345
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262346
    .line 262347
    .line 262348
    const-string v11, ""

    .line 262349
    .line 262350
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v9

    .line 262360
    const-string v11, "cellkey"

    .line 262361
    .line 262362
    invoke-virtual {v7, v11, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262363
    .line 262364
    .line 262365
    const-string v9, "location"

    .line 262366
    .line 262367
    invoke-virtual {v7, v9, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262368
    .line 262369
    .line 262370
    iget-object v6, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 262371
    .line 262372
    const-string v9, "cell"

    .line 262373
    .line 262374
    invoke-virtual {v6, v9}, Lc/t/m/g/m4;->a(Ljava/lang/String;)Lc/t/m/g/o4;

    .line 262375
    .line 262376
    .line 262377
    move-result-object v6

    .line 262378
    if-eqz v6, :cond_6

    .line 262379
    .line 262380
    invoke-virtual {v6, v7}, Lc/t/m/g/o4;->a(Landroid/os/Bundle;)Z

    .line 262381
    .line 262382
    .line 262383
    move-result v6

    .line 262384
    if-nez v6, :cond_6

    .line 262385
    .line 262386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262387
    .line 262388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262389
    .line 262390
    .line 262391
    const-string v6, "getFromLastKnownInfo: discard bad cell("

    .line 262392
    .line 262393
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262394
    .line 262395
    .line 262396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262397
    .line 262398
    .line 262399
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262400
    .line 262401
    .line 262402
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262403
    .line 262404
    .line 262405
    const-string v0, ")"

    .line 262406
    .line 262407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262408
    .line 262409
    .line 262410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262411
    .line 262412
    .line 262413
    move-result-object v0

    .line 262414
    invoke-static {v4, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262415
    .line 262416
    .line 262417
    move-object v11, v5

    .line 262418
    goto :goto_5

    .line 262419
    :cond_6
    move-object v11, v1

    .line 262420
    :goto_5
    new-instance v0, Lc/t/m/g/y5;

    .line 262421
    .line 262422
    iget-object v1, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 262423
    .line 262424
    if-eqz v1, :cond_7

    .line 262425
    .line 262426
    invoke-virtual {v1}, Lc/t/m/g/b5;->a()Ljava/util/List;

    .line 262427
    .line 262428
    .line 262429
    move-result-object v5

    .line 262430
    :cond_7
    move-object v13, v5

    .line 262431
    iget-object v14, p0, Lc/t/m/g/i5;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262432
    .line 262433
    move-object v9, v0

    .line 262434
    invoke-direct/range {v9 .. v14}, Lc/t/m/g/y5;-><init>(Lc/t/m/g/e6;Lc/t/m/g/w5;Lc/t/m/g/x5;Ljava/util/List;Ljava/util/List;)V

    .line 262435
    .line 262436
    .line 262437
    return-object v0
.end method

.method public k()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 1

    .line 65536
    iget v0, p0, Lc/t/m/g/i5;->S:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Lc/t/m/g/i5;->a(Lc/t/m/g/p6;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lc/t/m/g/i5;->O:Lc/t/m/g/p6;

    .line 65546
    .line 65547
    return-object v0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    return-object v0
.end method

.method public final l()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 262145
    .line 262146
    const-string v1, "TxLocationManagerImpl"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lc/t/m/g/h5;->g()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lc/t/m/g/h5;->f()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v3, "gps enable and isavailable: "

    .line 262173
    .line 262174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    if-nez v2, :cond_2

    .line 262188
    .line 262189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v3, "isGpsValid: provider="

    .line 262195
    .line 262196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-static {v1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    return v2
.end method

.method public final m()V
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lc/t/m/g/i5;->I:I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    iput-object v1, p0, Lc/t/m/g/i5;->w:Lc/t/m/g/e6;

    .line 262149
    .line 262150
    iput-object v1, p0, Lc/t/m/g/i5;->v:Lc/t/m/g/w5;

    .line 262151
    .line 262152
    iput-object v1, p0, Lc/t/m/g/i5;->y:Lc/t/m/g/x5;

    .line 262153
    .line 262154
    iput-object v1, p0, Lc/t/m/g/i5;->R:Lc/t/m/g/p6;

    .line 262155
    .line 262156
    const-wide/16 v1, 0x0

    .line 262157
    .line 262158
    iput-wide v1, p0, Lc/t/m/g/i5;->J:J

    .line 262159
    .line 262160
    sput-wide v1, Lc/t/m/g/y5;->f:J

    .line 262161
    .line 262162
    iput-boolean v0, p0, Lc/t/m/g/i5;->a0:Z

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lc/t/m/g/i5;->b0:Z

    .line 262165
    .line 262166
    const/4 v3, -0x1

    .line 262167
    iput v3, p0, Lc/t/m/g/i5;->a:I

    .line 262168
    .line 262169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v4, "mRunningStatus(Normal, Daemon, Single, Stop): "

    .line 262175
    .line 262176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v4, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 262180
    .line 262181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    const-string v4, "TxLocManagerImpl#reset"

    .line 262189
    .line 262190
    invoke-static {v4, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    sget-object v3, Lc/t/m/g/i5$d;->d:Lc/t/m/g/i5$d;

    .line 262194
    .line 262195
    iput-object v3, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 262196
    .line 262197
    iput-wide v1, p0, Lc/t/m/g/i5;->N:J

    .line 262198
    .line 262199
    iput v0, p0, Lc/t/m/g/i5;->c0:I

    .line 262200
    .line 262201
    iput-wide v1, p0, Lc/t/m/g/i5;->f:J

    .line 262202
    .line 262203
    iget-object v0, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 262204
    .line 262205
    const-string v3, "cell"

    .line 262206
    .line 262207
    invoke-virtual {v0, v3}, Lc/t/m/g/m4;->a(Ljava/lang/String;)Lc/t/m/g/o4;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    if-eqz v0, :cond_0

    .line 262212
    .line 262213
    invoke-virtual {v0}, Lc/t/m/g/o4;->a()V

    .line 262214
    .line 262215
    .line 262216
    :cond_0
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 262217
    .line 262218
    if-eqz v0, :cond_1

    .line 262219
    .line 262220
    const-string v3, ""

    .line 262221
    .line 262222
    invoke-virtual {v0, v3}, Lc/t/m/g/n4;->c(Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 262226
    .line 262227
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/n4;->a(J)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/n4;->b(J)V

    .line 262233
    .line 262234
    .line 262235
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 262236
    .line 262237
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/n4;->d(J)V

    .line 262238
    .line 262239
    .line 262240
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 262241
    .line 262242
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/n4;->c(J)V

    .line 262243
    .line 262244
    .line 262245
    iget-object v0, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 262246
    .line 262247
    invoke-virtual {v0, v3}, Lc/t/m/g/n4;->e(Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    :cond_1
    invoke-static {}, Lc/t/m/g/v4;->c()V

    .line 262251
    .line 262252
    .line 262253
    return-void
.end method

.method public final n()V
    .locals 3

    .line 262144
    const-string v0, "TxLocManagerImpl#shutdownProviders"

    .line 262145
    .line 262146
    const-string v1, "shutdownProviders"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    sput-boolean v1, Lc/t/m/g/u6;->a:Z

    .line 262153
    .line 262154
    iget-object v1, p0, Lc/t/m/g/i5;->p:Lc/t/m/g/j5;

    .line 262155
    .line 262156
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    iget-object v1, p0, Lc/t/m/g/i5;->p:Lc/t/m/g/j5;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lc/t/m/g/j5;->a()V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    iget-object v1, p0, Lc/t/m/g/i5;->q:Lc/t/m/g/o5;

    .line 262168
    .line 262169
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    iget-object v1, p0, Lc/t/m/g/i5;->q:Lc/t/m/g/o5;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lc/t/m/g/m2;->f()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    iget-object v1, p0, Lc/t/m/g/i5;->r:Lc/t/m/g/n5;

    .line 262181
    .line 262182
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-eqz v1, :cond_2

    .line 262187
    .line 262188
    iget-object v1, p0, Lc/t/m/g/i5;->r:Lc/t/m/g/n5;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Lc/t/m/g/n5;->c()V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    iget-object v1, p0, Lc/t/m/g/i5;->u:Lc/t/m/g/q5;

    .line 262194
    .line 262195
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    iget-object v1, p0, Lc/t/m/g/i5;->u:Lc/t/m/g/q5;

    .line 262202
    .line 262203
    invoke-virtual {v1}, Lc/t/m/g/q5;->b()V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    iget-object v1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 262207
    .line 262208
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    if-eqz v1, :cond_4

    .line 262213
    .line 262214
    iget-object v1, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 262215
    .line 262216
    invoke-virtual {v1}, Lc/t/m/g/s5;->b()V

    .line 262217
    .line 262218
    .line 262219
    :cond_4
    iget-boolean v1, p0, Lc/t/m/g/i5;->j:Z

    .line 262220
    .line 262221
    if-eqz v1, :cond_5

    .line 262222
    .line 262223
    iget-object v1, p0, Lc/t/m/g/i5;->i:Lc/t/m/g/k5;

    .line 262224
    .line 262225
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    if-eqz v1, :cond_6

    .line 262230
    .line 262231
    iget-object v1, p0, Lc/t/m/g/i5;->i:Lc/t/m/g/k5;

    .line 262232
    .line 262233
    invoke-virtual {v1}, Lc/t/m/g/k5;->b()V

    .line 262234
    .line 262235
    .line 262236
    goto :goto_0

    .line 262237
    :cond_5
    iget-object v1, p0, Lc/t/m/g/i5;->h:Lc/t/m/g/d5;

    .line 262238
    .line 262239
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262240
    .line 262241
    .line 262242
    move-result v1

    .line 262243
    if-eqz v1, :cond_6

    .line 262244
    .line 262245
    iget-object v1, p0, Lc/t/m/g/i5;->h:Lc/t/m/g/d5;

    .line 262246
    .line 262247
    invoke-virtual {v1}, Lc/t/m/g/d5;->f()V

    .line 262248
    .line 262249
    .line 262250
    :cond_6
    :goto_0
    iget-object v1, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 262251
    .line 262252
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262253
    .line 262254
    .line 262255
    move-result v1

    .line 262256
    if-eqz v1, :cond_7

    .line 262257
    .line 262258
    iget-object v1, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 262259
    .line 262260
    invoke-virtual {v1}, Lc/t/m/g/h5;->l()V

    .line 262261
    .line 262262
    .line 262263
    :cond_7
    iget-object v1, p0, Lc/t/m/g/i5;->l:Lc/t/m/g/m5;

    .line 262264
    .line 262265
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262266
    .line 262267
    .line 262268
    move-result v1

    .line 262269
    if-eqz v1, :cond_8

    .line 262270
    .line 262271
    iget-object v1, p0, Lc/t/m/g/i5;->l:Lc/t/m/g/m5;

    .line 262272
    .line 262273
    invoke-virtual {v1}, Lc/t/m/g/m5;->a()Z

    .line 262274
    .line 262275
    .line 262276
    :cond_8
    iget-object v1, p0, Lc/t/m/g/i5;->n:Lc/t/m/g/f5;

    .line 262277
    .line 262278
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262279
    .line 262280
    .line 262281
    move-result v1

    .line 262282
    if-eqz v1, :cond_9

    .line 262283
    .line 262284
    iget-object v1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 262285
    .line 262286
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowDirection()Z

    .line 262287
    .line 262288
    .line 262289
    move-result v1

    .line 262290
    if-eqz v1, :cond_9

    .line 262291
    .line 262292
    iget-object v1, p0, Lc/t/m/g/i5;->n:Lc/t/m/g/f5;

    .line 262293
    .line 262294
    invoke-virtual {v1}, Lc/t/m/g/f5;->b()V

    .line 262295
    .line 262296
    .line 262297
    :cond_9
    iget-object v1, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 262298
    .line 262299
    invoke-static {v1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 262300
    .line 262301
    .line 262302
    move-result v1

    .line 262303
    if-eqz v1, :cond_a

    .line 262304
    .line 262305
    iget-object v1, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 262306
    .line 262307
    invoke-virtual {v1}, Lc/t/m/g/b5;->b()V

    .line 262308
    .line 262309
    .line 262310
    :cond_a
    iget-object v1, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 262311
    .line 262312
    const/4 v2, 0x0

    .line 262313
    if-eqz v1, :cond_b

    .line 262314
    .line 262315
    invoke-virtual {v1}, Lc/t/m/g/b;->f()V

    .line 262316
    .line 262317
    .line 262318
    iput-object v2, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 262319
    .line 262320
    :cond_b
    iget-object v1, p0, Lc/t/m/g/i5;->Z:Lc/t/m/g/x3;

    .line 262321
    .line 262322
    if-eqz v1, :cond_c

    .line 262323
    .line 262324
    invoke-virtual {v1}, Lc/t/m/g/o2;->c()V

    .line 262325
    .line 262326
    .line 262327
    iput-object v2, p0, Lc/t/m/g/i5;->Z:Lc/t/m/g/x3;

    .line 262328
    .line 262329
    :cond_c
    const-string v1, "----------finish, shutdownProviders"

    .line 262330
    .line 262331
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262332
    .line 262333
    .line 262334
    return-void
.end method

.method public final o()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 65537
    .line 65538
    sget-object v1, Lc/t/m/g/i5$d;->c:Lc/t/m/g/i5$d;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    invoke-virtual {p0, v0}, Lc/t/m/g/i5;->c(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 65544
    .line 65545
    .line 65546
    const-string v0, "TxLocationManagerImpl"

    .line 65547
    .line 65548
    const-string v1, "singleLocReset remove update!"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_0
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Lc/t/m/g/i5;->M:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->copy(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationRequest;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public p()Z
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput v0, p0, Lc/t/m/g/i5;->I:I

    .line 65538
    .line 65539
    const-string v1, "LOC"

    .line 65540
    .line 65541
    const-string v2, "start indoor"

    .line 65542
    .line 65543
    invoke-static {v1, v2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    return v0
.end method

.method public final q()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-lez v4, :cond_0

    .line 65547
    .line 65548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "send msg MSG_ID_TIMED_CALLBACK, startTimedCallback, interval is "

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v1

    .line 65564
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "TxLocationManagerImpl"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v0

    .line 65582
    const/16 v2, 0x2edf

    .line 65583
    .line 65584
    invoke-virtual {p0, v2, v0, v1}, Lc/t/m/g/i5;->a(IJ)V

    .line 65585
    .line 65586
    .line 65587
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 9

    .line 2949120
    iget-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 2949121
    .line 2949122
    const-string v1, "TxLocManagerImpl#startupProviders"

    .line 2949123
    .line 2949124
    if-nez v0, :cond_0

    .line 2949125
    .line 2949126
    new-instance v0, Lc/t/m/g/i5$c;

    .line 2949127
    .line 2949128
    iget-object v2, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 2949129
    .line 2949130
    invoke-virtual {v2}, Lc/t/m/g/m4;->j()Landroid/os/HandlerThread;

    .line 2949131
    .line 2949132
    .line 2949133
    move-result-object v2

    .line 2949134
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2949135
    .line 2949136
    .line 2949137
    move-result-object v2

    .line 2949138
    invoke-direct {v0, p0, v2}, Lc/t/m/g/i5$c;-><init>(Lc/t/m/g/i5;Landroid/os/Looper;)V

    .line 2949139
    .line 2949140
    .line 2949141
    iput-object v0, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 2949142
    .line 2949143
    const-string v0, "new mHandler"

    .line 2949144
    .line 2949145
    invoke-static {v1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949146
    .line 2949147
    .line 2949148
    goto :goto_0

    .line 2949149
    :cond_0
    invoke-virtual {v0}, Lc/t/m/g/i5$c;->b()V

    .line 2949150
    .line 2949151
    .line 2949152
    const-string v0, "mHandler != null"

    .line 2949153
    .line 2949154
    invoke-static {v1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949155
    .line 2949156
    .line 2949157
    :goto_0
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 2949158
    .line 2949159
    .line 2949160
    move-result-object v0

    .line 2949161
    const-string v2, "deny_secret_info"

    .line 2949162
    .line 2949163
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949164
    .line 2949165
    .line 2949166
    move-result-object v0

    .line 2949167
    check-cast v0, Ljava/lang/String;

    .line 2949168
    .line 2949169
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2949170
    .line 2949171
    .line 2949172
    move-result v0

    .line 2949173
    const/4 v2, 0x1

    .line 2949174
    if-eqz v0, :cond_1

    .line 2949175
    .line 2949176
    invoke-static {v2}, Lc/t/m/g/i4;->a(Z)V

    .line 2949177
    .line 2949178
    .line 2949179
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/i5;->t()Z

    .line 2949180
    .line 2949181
    .line 2949182
    move-result v0

    .line 2949183
    sget-object v3, Lc/t/m/g/i5$d;->b:Lc/t/m/g/i5$d;

    .line 2949184
    .line 2949185
    iget-object v4, p0, Lc/t/m/g/i5;->U:Lc/t/m/g/i5$d;

    .line 2949186
    .line 2949187
    const/4 v5, 0x0

    .line 2949188
    if-ne v3, v4, :cond_2

    .line 2949189
    .line 2949190
    const/4 v3, 0x1

    .line 2949191
    goto :goto_1

    .line 2949192
    :cond_2
    const/4 v3, 0x0

    .line 2949193
    :goto_1
    iget-object v4, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 2949194
    .line 2949195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2949196
    .line 2949197
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949198
    .line 2949199
    .line 2949200
    const-string v7, "startupProviders start mHandler is null? "

    .line 2949201
    .line 2949202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949203
    .line 2949204
    .line 2949205
    iget-object v7, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 2949206
    .line 2949207
    if-nez v7, :cond_3

    .line 2949208
    .line 2949209
    const/4 v7, 0x1

    .line 2949210
    goto :goto_2

    .line 2949211
    :cond_3
    const/4 v7, 0x0

    .line 2949212
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949213
    .line 2949214
    .line 2949215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949216
    .line 2949217
    .line 2949218
    move-result-object v6

    .line 2949219
    invoke-static {v1, v6}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949220
    .line 2949221
    .line 2949222
    invoke-static {}, Lc/t/m/g/x3;->f()Lc/t/m/g/x3;

    .line 2949223
    .line 2949224
    .line 2949225
    move-result-object v6

    .line 2949226
    iput-object v6, p0, Lc/t/m/g/i5;->Z:Lc/t/m/g/x3;

    .line 2949227
    .line 2949228
    if-eqz v6, :cond_4

    .line 2949229
    .line 2949230
    if-nez v3, :cond_4

    .line 2949231
    .line 2949232
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2949233
    .line 2949234
    const-string v7, "CONF_USER_DEBUGGABLE"

    .line 2949235
    .line 2949236
    invoke-static {v7, v6}, Lc/t/m/g/d3;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949237
    .line 2949238
    .line 2949239
    move-result-object v6

    .line 2949240
    check-cast v6, Ljava/lang/Boolean;

    .line 2949241
    .line 2949242
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2949243
    .line 2949244
    .line 2949245
    move-result v6

    .line 2949246
    iget-object v7, p0, Lc/t/m/g/i5;->Z:Lc/t/m/g/x3;

    .line 2949247
    .line 2949248
    invoke-virtual {v7, v6}, Lc/t/m/g/x3;->a(Z)V

    .line 2949249
    .line 2949250
    .line 2949251
    if-eqz v6, :cond_4

    .line 2949252
    .line 2949253
    iget-object v6, p0, Lc/t/m/g/i5;->Z:Lc/t/m/g/x3;

    .line 2949254
    .line 2949255
    invoke-virtual {v6}, Lc/t/m/g/n2;->e()I

    .line 2949256
    .line 2949257
    .line 2949258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2949259
    .line 2949260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949261
    .line 2949262
    .line 2949263
    const-string v7, "request {interval: "

    .line 2949264
    .line 2949265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949266
    .line 2949267
    .line 2949268
    iget-object v7, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 2949269
    .line 2949270
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 2949271
    .line 2949272
    .line 2949273
    move-result-wide v7

    .line 2949274
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2949275
    .line 2949276
    .line 2949277
    const-string v7, ", level: "

    .line 2949278
    .line 2949279
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949280
    .line 2949281
    .line 2949282
    iget-object v7, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 2949283
    .line 2949284
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    .line 2949285
    .line 2949286
    .line 2949287
    move-result v7

    .line 2949288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949289
    .line 2949290
    .line 2949291
    const-string v7, ", gps: "

    .line 2949292
    .line 2949293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949294
    .line 2949295
    .line 2949296
    iget-object v7, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 2949297
    .line 2949298
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowGPS()Z

    .line 2949299
    .line 2949300
    .line 2949301
    move-result v7

    .line 2949302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949303
    .line 2949304
    .line 2949305
    const-string v7, ", direct: "

    .line 2949306
    .line 2949307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949308
    .line 2949309
    .line 2949310
    iget-object v7, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 2949311
    .line 2949312
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowDirection()Z

    .line 2949313
    .line 2949314
    .line 2949315
    move-result v7

    .line 2949316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949317
    .line 2949318
    .line 2949319
    const-string v7, "}"

    .line 2949320
    .line 2949321
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949322
    .line 2949323
    .line 2949324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949325
    .line 2949326
    .line 2949327
    move-result-object v6

    .line 2949328
    const-string v7, "LOC"

    .line 2949329
    .line 2949330
    invoke-static {v7, v6}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949331
    .line 2949332
    .line 2949333
    :cond_4
    iget-object v6, p0, Lc/t/m/g/i5;->r:Lc/t/m/g/n5;

    .line 2949334
    .line 2949335
    invoke-virtual {v6, v4, v3}, Lc/t/m/g/n5;->a(Landroid/os/Handler;Z)V

    .line 2949336
    .line 2949337
    .line 2949338
    iget-boolean v6, p0, Lc/t/m/g/i5;->j:Z

    .line 2949339
    .line 2949340
    if-eqz v6, :cond_5

    .line 2949341
    .line 2949342
    if-eqz v0, :cond_6

    .line 2949343
    .line 2949344
    iget-object v6, p0, Lc/t/m/g/i5;->i:Lc/t/m/g/k5;

    .line 2949345
    .line 2949346
    invoke-static {v6}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949347
    .line 2949348
    .line 2949349
    move-result v6

    .line 2949350
    if-eqz v6, :cond_6

    .line 2949351
    .line 2949352
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949353
    .line 2949354
    .line 2949355
    move-result v6

    .line 2949356
    if-eqz v6, :cond_6

    .line 2949357
    .line 2949358
    iget-object v6, p0, Lc/t/m/g/i5;->i:Lc/t/m/g/k5;

    .line 2949359
    .line 2949360
    invoke-virtual {v6, v4, v3}, Lc/t/m/g/k5;->a(Landroid/os/Handler;Z)V

    .line 2949361
    .line 2949362
    .line 2949363
    goto :goto_3

    .line 2949364
    :cond_5
    if-eqz v0, :cond_6

    .line 2949365
    .line 2949366
    iget-object v6, p0, Lc/t/m/g/i5;->h:Lc/t/m/g/d5;

    .line 2949367
    .line 2949368
    invoke-static {v6}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949369
    .line 2949370
    .line 2949371
    move-result v6

    .line 2949372
    if-eqz v6, :cond_6

    .line 2949373
    .line 2949374
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949375
    .line 2949376
    .line 2949377
    move-result v6

    .line 2949378
    if-eqz v6, :cond_6

    .line 2949379
    .line 2949380
    iget-object v6, p0, Lc/t/m/g/i5;->h:Lc/t/m/g/d5;

    .line 2949381
    .line 2949382
    invoke-virtual {v6, v4}, Lc/t/m/g/d5;->a(Landroid/os/Handler;)V

    .line 2949383
    .line 2949384
    .line 2949385
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 2949386
    .line 2949387
    iget-object v0, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 2949388
    .line 2949389
    invoke-static {v0}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949390
    .line 2949391
    .line 2949392
    move-result v0

    .line 2949393
    if-eqz v0, :cond_7

    .line 2949394
    .line 2949395
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949396
    .line 2949397
    .line 2949398
    move-result v0

    .line 2949399
    if-eqz v0, :cond_7

    .line 2949400
    .line 2949401
    iget-object v0, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 2949402
    .line 2949403
    iget-object v6, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 2949404
    .line 2949405
    invoke-virtual {v6}, Lc/t/m/g/n4;->s()J

    .line 2949406
    .line 2949407
    .line 2949408
    move-result-wide v6

    .line 2949409
    invoke-virtual {v0, v6, v7}, Lc/t/m/g/s5;->b(J)V

    .line 2949410
    .line 2949411
    .line 2949412
    iget-object v0, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 2949413
    .line 2949414
    iget-object v6, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 2949415
    .line 2949416
    iget-object v7, p0, Lc/t/m/g/i5;->e:Landroid/os/Handler;

    .line 2949417
    .line 2949418
    invoke-virtual {v0, v4, v6, v7, v3}, Lc/t/m/g/s5;->a(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;Z)V

    .line 2949419
    .line 2949420
    .line 2949421
    :cond_7
    iget-object v0, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 2949422
    .line 2949423
    invoke-static {v0}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949424
    .line 2949425
    .line 2949426
    move-result v0

    .line 2949427
    if-eqz v0, :cond_a

    .line 2949428
    .line 2949429
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 2949430
    .line 2949431
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowGPS()Z

    .line 2949432
    .line 2949433
    .line 2949434
    move-result v0

    .line 2949435
    if-eqz v0, :cond_a

    .line 2949436
    .line 2949437
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949438
    .line 2949439
    .line 2949440
    move-result v0

    .line 2949441
    if-eqz v0, :cond_a

    .line 2949442
    .line 2949443
    iget-object v0, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 2949444
    .line 2949445
    iget v6, p0, Lc/t/m/g/i5;->b:I

    .line 2949446
    .line 2949447
    if-ne v6, v2, :cond_8

    .line 2949448
    .line 2949449
    const/4 v6, 0x1

    .line 2949450
    goto :goto_4

    .line 2949451
    :cond_8
    const/4 v6, 0x0

    .line 2949452
    :goto_4
    invoke-virtual {v0, v6}, Lc/t/m/g/h5;->c(Z)V

    .line 2949453
    .line 2949454
    .line 2949455
    iget-boolean v0, p0, Lc/t/m/g/i5;->t:Z

    .line 2949456
    .line 2949457
    if-nez v0, :cond_9

    .line 2949458
    .line 2949459
    const/16 v0, 0x14

    .line 2949460
    .line 2949461
    iput v0, p0, Lc/t/m/g/i5;->G:I

    .line 2949462
    .line 2949463
    :cond_9
    iget-object v0, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 2949464
    .line 2949465
    iget v6, p0, Lc/t/m/g/i5;->G:I

    .line 2949466
    .line 2949467
    invoke-virtual {v0, v6}, Lc/t/m/g/h5;->b(I)V

    .line 2949468
    .line 2949469
    .line 2949470
    iget-object v0, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 2949471
    .line 2949472
    iget-boolean v6, p0, Lc/t/m/g/i5;->t:Z

    .line 2949473
    .line 2949474
    invoke-virtual {v0, v6}, Lc/t/m/g/h5;->b(Z)V

    .line 2949475
    .line 2949476
    .line 2949477
    iget-object v0, p0, Lc/t/m/g/i5;->k:Lc/t/m/g/h5;

    .line 2949478
    .line 2949479
    iget-object v6, p0, Lc/t/m/g/i5;->d:Lc/t/m/g/i5$f;

    .line 2949480
    .line 2949481
    iget-object v7, p0, Lc/t/m/g/i5;->e:Landroid/os/Handler;

    .line 2949482
    .line 2949483
    invoke-virtual {v0, v4, v6, v7, v3}, Lc/t/m/g/h5;->a(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;Z)V

    .line 2949484
    .line 2949485
    .line 2949486
    :cond_a
    const/4 v0, 0x0

    .line 2949487
    if-eqz v3, :cond_b

    .line 2949488
    .line 2949489
    goto :goto_5

    .line 2949490
    :cond_b
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 2949491
    .line 2949492
    .line 2949493
    move-result-object v6

    .line 2949494
    const-string v7, "collect_bles"

    .line 2949495
    .line 2949496
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949497
    .line 2949498
    .line 2949499
    move-result-object v6

    .line 2949500
    check-cast v6, Ljava/lang/String;

    .line 2949501
    .line 2949502
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2949503
    .line 2949504
    .line 2949505
    move-result v6

    .line 2949506
    if-nez v6, :cond_c

    .line 2949507
    .line 2949508
    iput-object v0, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 2949509
    .line 2949510
    :cond_c
    iget-object v6, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 2949511
    .line 2949512
    invoke-static {v6}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949513
    .line 2949514
    .line 2949515
    move-result v6

    .line 2949516
    if-eqz v6, :cond_d

    .line 2949517
    .line 2949518
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949519
    .line 2949520
    .line 2949521
    move-result v6

    .line 2949522
    if-eqz v6, :cond_d

    .line 2949523
    .line 2949524
    const-string v6, "blue.startup()"

    .line 2949525
    .line 2949526
    invoke-static {v1, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949527
    .line 2949528
    .line 2949529
    iget-object v6, p0, Lc/t/m/g/i5;->o:Lc/t/m/g/b5;

    .line 2949530
    .line 2949531
    invoke-virtual {v6, v4}, Lc/t/m/g/b5;->a(Landroid/os/Handler;)V

    .line 2949532
    .line 2949533
    .line 2949534
    :cond_d
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949535
    .line 2949536
    .line 2949537
    move-result v6

    .line 2949538
    if-eqz v6, :cond_e

    .line 2949539
    .line 2949540
    iget-object v6, p0, Lc/t/m/g/i5;->p:Lc/t/m/g/j5;

    .line 2949541
    .line 2949542
    invoke-virtual {v6, v4}, Lc/t/m/g/j5;->b(Landroid/os/Handler;)V

    .line 2949543
    .line 2949544
    .line 2949545
    const-string v6, "NetworkMonitor.startup()"

    .line 2949546
    .line 2949547
    invoke-static {v1, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949548
    .line 2949549
    .line 2949550
    iget-object v6, p0, Lc/t/m/g/i5;->q:Lc/t/m/g/o5;

    .line 2949551
    .line 2949552
    invoke-virtual {v6}, Lc/t/m/g/m2;->g()I

    .line 2949553
    .line 2949554
    .line 2949555
    const-string v6, "ThreadPoolManger.startup()"

    .line 2949556
    .line 2949557
    invoke-static {v1, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949558
    .line 2949559
    .line 2949560
    :cond_e
    iget-object v6, p0, Lc/t/m/g/i5;->n:Lc/t/m/g/f5;

    .line 2949561
    .line 2949562
    invoke-static {v6}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949563
    .line 2949564
    .line 2949565
    move-result v6

    .line 2949566
    if-eqz v6, :cond_f

    .line 2949567
    .line 2949568
    iget-object v6, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 2949569
    .line 2949570
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowDirection()Z

    .line 2949571
    .line 2949572
    .line 2949573
    move-result v6

    .line 2949574
    if-eqz v6, :cond_f

    .line 2949575
    .line 2949576
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949577
    .line 2949578
    .line 2949579
    move-result v6

    .line 2949580
    if-eqz v6, :cond_f

    .line 2949581
    .line 2949582
    const-string v6, "direct.startup()"

    .line 2949583
    .line 2949584
    invoke-static {v1, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949585
    .line 2949586
    .line 2949587
    iget-object v6, p0, Lc/t/m/g/i5;->n:Lc/t/m/g/f5;

    .line 2949588
    .line 2949589
    invoke-virtual {v6, v4}, Lc/t/m/g/f5;->a(Landroid/os/Handler;)V

    .line 2949590
    .line 2949591
    .line 2949592
    :cond_f
    :goto_5
    if-eqz v4, :cond_10

    .line 2949593
    .line 2949594
    const/16 v6, 0xf97

    .line 2949595
    .line 2949596
    const-wide/16 v7, 0x2710

    .line 2949597
    .line 2949598
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2949599
    .line 2949600
    .line 2949601
    :cond_10
    invoke-static {v4}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 2949602
    .line 2949603
    .line 2949604
    move-result v6

    .line 2949605
    if-eqz v6, :cond_14

    .line 2949606
    .line 2949607
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 2949608
    .line 2949609
    .line 2949610
    move-result-object v6

    .line 2949611
    const-string v7, "f_coll_item"

    .line 2949612
    .line 2949613
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949614
    .line 2949615
    .line 2949616
    move-result-object v6

    .line 2949617
    check-cast v6, Ljava/lang/String;

    .line 2949618
    .line 2949619
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2949620
    .line 2949621
    .line 2949622
    move-result v6

    .line 2949623
    const/4 v7, 0x2

    .line 2949624
    if-eq v6, v2, :cond_11

    .line 2949625
    .line 2949626
    if-ne v6, v7, :cond_12

    .line 2949627
    .line 2949628
    :cond_11
    iget-object v8, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949629
    .line 2949630
    if-nez v8, :cond_12

    .line 2949631
    .line 2949632
    new-instance v0, Lc/t/m/g/b;

    .line 2949633
    .line 2949634
    iget-object v8, p0, Lc/t/m/g/i5;->z:Lc/t/m/g/m4;

    .line 2949635
    .line 2949636
    iget-object v8, v8, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 2949637
    .line 2949638
    invoke-direct {v0, v8}, Lc/t/m/g/b;-><init>(Landroid/content/Context;)V

    .line 2949639
    .line 2949640
    .line 2949641
    iput-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949642
    .line 2949643
    goto :goto_6

    .line 2949644
    :cond_12
    iput-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949645
    .line 2949646
    :goto_6
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949647
    .line 2949648
    if-eqz v0, :cond_14

    .line 2949649
    .line 2949650
    if-eqz v4, :cond_14

    .line 2949651
    .line 2949652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2949653
    .line 2949654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949655
    .line 2949656
    .line 2949657
    const-string v8, "fc,set:"

    .line 2949658
    .line 2949659
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949660
    .line 2949661
    .line 2949662
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2949663
    .line 2949664
    .line 2949665
    const-string v8, ",daemon:"

    .line 2949666
    .line 2949667
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949668
    .line 2949669
    .line 2949670
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949671
    .line 2949672
    .line 2949673
    const-string v8, ",version:"

    .line 2949674
    .line 2949675
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949676
    .line 2949677
    .line 2949678
    invoke-static {}, Lc/t/m/g/b;->b()Ljava/lang/String;

    .line 2949679
    .line 2949680
    .line 2949681
    move-result-object v8

    .line 2949682
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949683
    .line 2949684
    .line 2949685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949686
    .line 2949687
    .line 2949688
    move-result-object v0

    .line 2949689
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949690
    .line 2949691
    .line 2949692
    if-eq v6, v7, :cond_13

    .line 2949693
    .line 2949694
    if-ne v6, v2, :cond_14

    .line 2949695
    .line 2949696
    if-nez v3, :cond_14

    .line 2949697
    .line 2949698
    :cond_13
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949699
    .line 2949700
    invoke-virtual {p0}, Lc/t/m/g/i5;->h()Lc/t/m/g/c;

    .line 2949701
    .line 2949702
    .line 2949703
    move-result-object v3

    .line 2949704
    invoke-virtual {v0, v3}, Lc/t/m/g/b;->a(Lc/t/m/g/c;)V

    .line 2949705
    .line 2949706
    .line 2949707
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949708
    .line 2949709
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 2949710
    .line 2949711
    .line 2949712
    move-result-object v3

    .line 2949713
    const-string v6, "f_coll_up_net"

    .line 2949714
    .line 2949715
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949716
    .line 2949717
    .line 2949718
    move-result-object v3

    .line 2949719
    check-cast v3, Ljava/lang/String;

    .line 2949720
    .line 2949721
    const-string v6, "D_UP_NET"

    .line 2949722
    .line 2949723
    invoke-virtual {v0, v6, v3}, Lc/t/m/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949724
    .line 2949725
    .line 2949726
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949727
    .line 2949728
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 2949729
    .line 2949730
    .line 2949731
    move-result-object v3

    .line 2949732
    const-string v6, "D_UP_U_TRACK_INFO"

    .line 2949733
    .line 2949734
    invoke-virtual {v0, v6, v3}, Lc/t/m/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949735
    .line 2949736
    .line 2949737
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949738
    .line 2949739
    const-string v3, "D_SDK_VER"

    .line 2949740
    .line 2949741
    const-string v6, "7.5.4.3.official_1"

    .line 2949742
    .line 2949743
    invoke-virtual {v0, v3, v6}, Lc/t/m/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949744
    .line 2949745
    .line 2949746
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949747
    .line 2949748
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->isUploadGpsForNavi()Z

    .line 2949749
    .line 2949750
    .line 2949751
    move-result v3

    .line 2949752
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 2949753
    .line 2949754
    .line 2949755
    move-result-object v3

    .line 2949756
    const-string v6, "D_UP_GPS_FOR_NAVI"

    .line 2949757
    .line 2949758
    invoke-virtual {v0, v6, v3}, Lc/t/m/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949759
    .line 2949760
    .line 2949761
    iget-object v0, p0, Lc/t/m/g/i5;->W:Lc/t/m/g/b;

    .line 2949762
    .line 2949763
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2949764
    .line 2949765
    .line 2949766
    move-result-object v3

    .line 2949767
    invoke-virtual {v0, v3}, Lc/t/m/g/b;->a(Landroid/os/Looper;)V

    .line 2949768
    .line 2949769
    .line 2949770
    :cond_14
    invoke-static {}, Lc/t/m/g/i4;->f()Ljava/lang/String;

    .line 2949771
    .line 2949772
    .line 2949773
    move-result-object v0

    .line 2949774
    const-string v3, "m"

    .line 2949775
    .line 2949776
    invoke-static {v3, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949777
    .line 2949778
    .line 2949779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2949780
    .line 2949781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949782
    .line 2949783
    .line 2949784
    const-string v3, "------ startupProviders end mHandler is null? "

    .line 2949785
    .line 2949786
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949787
    .line 2949788
    .line 2949789
    iget-object v3, p0, Lc/t/m/g/i5;->c:Lc/t/m/g/i5$c;

    .line 2949790
    .line 2949791
    if-nez v3, :cond_15

    .line 2949792
    .line 2949793
    goto :goto_7

    .line 2949794
    :cond_15
    const/4 v2, 0x0

    .line 2949795
    :goto_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2949796
    .line 2949797
    .line 2949798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949799
    .line 2949800
    .line 2949801
    move-result-object v0

    .line 2949802
    invoke-static {v1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949803
    .line 2949804
    .line 2949805
    return-void
.end method

.method public s()Z
    .locals 3

    .line 65536
    iget v0, p0, Lc/t/m/g/i5;->I:I

    .line 65537
    .line 65538
    if-lez v0, :cond_2

    .line 65539
    .line 65540
    iget-object v0, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 65541
    .line 65542
    invoke-static {v0}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/i5;->m:Lc/t/m/g/s5;

    .line 65549
    .line 65550
    iget-object v1, p0, Lc/t/m/g/i5;->A:Lc/t/m/g/n4;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Lc/t/m/g/n4;->s()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v1

    .line 65556
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/s5;->b(J)V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    iget-wide v0, p0, Lc/t/m/g/i5;->F:J

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v0

    .line 65577
    iput-wide v0, p0, Lc/t/m/g/i5;->F:J

    .line 65578
    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    iput v0, p0, Lc/t/m/g/i5;->I:I

    .line 65581
    .line 65582
    :cond_2
    const-string v0, "LOC"

    .line 65583
    .line 65584
    const-string v1, "stop indoor"

    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    return v0
.end method

.method public final t()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/i5;->L:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    const-string v2, "use_network"

    .line 65546
    .line 65547
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    :cond_0
    return v1
.end method

.method public final u()Z
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "nationcode, lastRegeostatus="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lc/t/m/g/i5;->a:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "TxLocationManagerImpl"

    .line 65556
    .line 65557
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget v0, p0, Lc/t/m/g/i5;->a:I

    .line 65561
    .line 65562
    const/16 v1, 0x6e

    .line 65563
    .line 65564
    if-lt v0, v1, :cond_0

    .line 65565
    .line 65566
    const/16 v1, 0xc7

    .line 65567
    .line 65568
    if-le v0, v1, :cond_1

    .line 65569
    .line 65570
    :cond_0
    const/16 v1, 0x137

    .line 65571
    .line 65572
    if-ne v0, v1, :cond_2

    .line 65573
    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    return v0

    .line 65576
    :cond_2
    const/4 v0, 0x1

    .line 65577
    return v0
.end method
