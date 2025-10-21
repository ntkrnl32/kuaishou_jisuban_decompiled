.class public Loj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Loj/b;

.field public static d:Lcom/google/gson/Gson;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 37945344
    if-nez p0, :cond_0

    .line 37945345
    .line 37945346
    if-nez p1, :cond_0

    .line 37945347
    .line 37945348
    const/4 p0, 0x1

    .line 37945349
    return p0

    .line 37945350
    :cond_0
    const/4 v0, 0x0

    .line 37945351
    if-eqz p0, :cond_8

    .line 37945352
    .line 37945353
    if-nez p1, :cond_1

    .line 37945354
    .line 37945355
    goto :goto_0

    .line 37945356
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v1

    .line 37945360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v2

    .line 37945364
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v1

    .line 37945368
    if-nez v1, :cond_2

    .line 37945369
    .line 37945370
    return v0

    .line 37945371
    :cond_2
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 37945372
    .line 37945373
    if-eqz v1, :cond_3

    .line 37945374
    .line 37945375
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result p0

    .line 37945379
    return p0

    .line 37945380
    :cond_3
    instance-of v1, p0, Ljava/lang/String;

    .line 37945381
    .line 37945382
    if-eqz v1, :cond_4

    .line 37945383
    .line 37945384
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result p0

    .line 37945388
    return p0

    .line 37945389
    :cond_4
    instance-of v1, p0, Ljava/lang/Integer;

    .line 37945390
    .line 37945391
    if-eqz v1, :cond_6

    .line 37945392
    .line 37945393
    instance-of v0, p1, Ljava/lang/Double;

    .line 37945394
    .line 37945395
    if-eqz v0, :cond_5

    .line 37945396
    .line 37945397
    check-cast p0, Ljava/lang/Integer;

    .line 37945398
    .line 37945399
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-wide v0

    .line 37945403
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p0

    .line 37945407
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945408
    .line 37945409
    .line 37945410
    move-result p0

    .line 37945411
    return p0

    .line 37945412
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p0

    .line 37945416
    return p0

    .line 37945417
    :cond_6
    instance-of v1, p0, Ljava/lang/Double;

    .line 37945418
    .line 37945419
    if-eqz v1, :cond_8

    .line 37945420
    .line 37945421
    instance-of v0, p1, Ljava/lang/Integer;

    .line 37945422
    .line 37945423
    if-eqz v0, :cond_7

    .line 37945424
    .line 37945425
    check-cast p1, Ljava/lang/Integer;

    .line 37945426
    .line 37945427
    invoke-virtual {p1}, Ljava/lang/Integer;->doubleValue()D

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-wide v0

    .line 37945431
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945432
    .line 37945433
    .line 37945434
    move-result-object p1

    .line 37945435
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945436
    .line 37945437
    .line 37945438
    move-result p0

    .line 37945439
    return p0

    .line 37945440
    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945441
    .line 37945442
    .line 37945443
    move-result p0

    .line 37945444
    return p0

    .line 37945445
    :cond_8
    :goto_0
    return v0
.end method

.method public static declared-synchronized c()Loj/b;
    .locals 2

    .line 65536
    const-class v0, Loj/b;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Loj/b;->c:Loj/b;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Loj/b;

    .line 65544
    .line 65545
    invoke-direct {v1}, Loj/b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Loj/b;->c:Loj/b;

    .line 65549
    .line 65550
    :cond_0
    sget-object v1, Loj/b;->c:Loj/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0

    .line 65556
    throw v1
.end method


# virtual methods
.method public b(Ljava/util/List;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 37945344
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    const/4 v1, 0x0

    .line 37945353
    if-eqz v0, :cond_4

    .line 37945354
    .line 37945355
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    instance-of v2, v0, Ljava/util/Map;

    .line 37945360
    .line 37945361
    const/4 v3, 0x1

    .line 37945362
    if-eqz v2, :cond_3

    .line 37945363
    .line 37945364
    check-cast v0, Ljava/util/Map;

    .line 37945365
    .line 37945366
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v2

    .line 37945378
    if-eqz v2, :cond_2

    .line 37945379
    .line 37945380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v2

    .line 37945384
    check-cast v2, Ljava/util/Map$Entry;

    .line 37945385
    .line 37945386
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v4

    .line 37945390
    check-cast v4, Ljava/lang/String;

    .line 37945391
    .line 37945392
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v2

    .line 37945396
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v4

    .line 37945400
    invoke-static {v2, v4}, Loj/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945401
    .line 37945402
    .line 37945403
    move-result v2

    .line 37945404
    if-nez v2, :cond_1

    .line 37945405
    .line 37945406
    const/4 v0, 0x0

    .line 37945407
    goto :goto_0

    .line 37945408
    :cond_2
    const/4 v0, 0x1

    .line 37945409
    :goto_0
    if-nez v0, :cond_3

    .line 37945410
    .line 37945411
    goto :goto_1

    .line 37945412
    :cond_3
    const/4 v1, 0x1

    .line 37945413
    :goto_1
    if-eqz v1, :cond_0

    .line 37945414
    .line 37945415
    return v3

    .line 37945416
    :cond_4
    const-string p1, "KdsNsr"

    .line 37945417
    .line 37945418
    const-string p2, "block nsr by launch module"

    .line 37945419
    .line 37945420
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945421
    .line 37945422
    .line 37945423
    return v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 5

    .line 50528256
    iget-object v0, p0, Loj/b;->a:Ljava/util/Map;

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    if-nez v0, :cond_0

    .line 50528260
    .line 50528261
    return v1

    .line 50528262
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    check-cast p1, Ljava/util/Map;

    .line 50528267
    .line 50528268
    if-eqz p1, :cond_5

    .line 50528269
    .line 50528270
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p1

    .line 50528274
    check-cast p1, Ljava/util/Map;

    .line 50528275
    .line 50528276
    if-eqz p1, :cond_5

    .line 50528277
    .line 50528278
    const-string p2, "BlockCodeList"

    .line 50528279
    .line 50528280
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    instance-of v0, v0, Ljava/util/ArrayList;

    .line 50528285
    .line 50528286
    if-eqz v0, :cond_2

    .line 50528287
    .line 50528288
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p2

    .line 50528292
    check-cast p2, Ljava/util/ArrayList;

    .line 50528293
    .line 50528294
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p2

    .line 50528298
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v0

    .line 50528302
    if-eqz v0, :cond_2

    .line 50528303
    .line 50528304
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v0

    .line 50528308
    check-cast v0, Ljava/lang/Double;

    .line 50528309
    .line 50528310
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-wide v2

    .line 50528314
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-wide v2

    .line 50528318
    long-to-int v0, v2

    .line 50528319
    if-ne p3, v0, :cond_1

    .line 50528320
    .line 50528321
    return v1

    .line 50528322
    :cond_2
    const-string p2, "WhiteCodeList"

    .line 50528323
    .line 50528324
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v0

    .line 50528328
    instance-of v0, v0, Ljava/util/ArrayList;

    .line 50528329
    .line 50528330
    const/4 v2, 0x1

    .line 50528331
    if-eqz v0, :cond_4

    .line 50528332
    .line 50528333
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object p2

    .line 50528337
    check-cast p2, Ljava/util/ArrayList;

    .line 50528338
    .line 50528339
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p2

    .line 50528343
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v0

    .line 50528347
    if-eqz v0, :cond_4

    .line 50528348
    .line 50528349
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object v0

    .line 50528353
    check-cast v0, Ljava/lang/Double;

    .line 50528354
    .line 50528355
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-wide v3

    .line 50528359
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-wide v3

    .line 50528363
    long-to-int v0, v3

    .line 50528364
    if-ne p3, v0, :cond_3

    .line 50528365
    .line 50528366
    return v2

    .line 50528367
    :cond_4
    const-string p2, "MiniVersionCode"

    .line 50528368
    .line 50528369
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object v0

    .line 50528373
    instance-of v0, v0, Ljava/lang/Double;

    .line 50528374
    .line 50528375
    if-eqz v0, :cond_5

    .line 50528376
    .line 50528377
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object p1

    .line 50528381
    check-cast p1, Ljava/lang/Double;

    .line 50528382
    .line 50528383
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-wide p1

    .line 50528387
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-wide p1

    .line 50528391
    long-to-int p2, p1

    .line 50528392
    if-lt p3, p2, :cond_5

    .line 50528393
    .line 50528394
    const/4 v1, 0x1

    .line 50528395
    :cond_5
    return v1
.end method
