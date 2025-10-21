.class public Ldl7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Z

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldl7/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldl7/b;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "krnLazyBridgeReport"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput-boolean v0, Ldl7/b;->d:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 3

    .line 0
    const-class v0, Ldl7/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v0, Ldl7/b;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    sget-boolean v0, Ldl7/b;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->d()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v1, Ldl7/b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    sget-boolean v2, Ldl7/b;->b:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :cond_3
    invoke-static {v0}, Ldl7/b;->b(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    sput-boolean v0, Ldl7/b;->b:Z

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_4
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldl7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "BridgePluginInfoHelper"

    .line 16908301
    .line 16908302
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    const-string p0, "bridgeInfoMap is Empty"

    .line 16908309
    .line 16908310
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    if-eqz v2, :cond_7

    .line 16908327
    .line 16908328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    check-cast v2, Ljava/lang/String;

    .line 16908333
    .line 16908334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v4, "try deal Bridges for plugin "

    .line 16908340
    .line 16908341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v3

    .line 16908351
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v3

    .line 16908358
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16908359
    .line 16908360
    if-nez v3, :cond_3

    .line 16908361
    .line 16908362
    return-void

    .line 16908363
    :cond_3
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v4

    .line 16908367
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v4

    .line 16908371
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v5

    .line 16908375
    if-eqz v5, :cond_2

    .line 16908376
    .line 16908377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v5

    .line 16908381
    check-cast v5, Ljava/lang/String;

    .line 16908382
    .line 16908383
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    const-string v7, "try deal Bridges for namespace "

    .line 16908389
    .line 16908390
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v6

    .line 16908400
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v6

    .line 16908407
    if-nez v6, :cond_5

    .line 16908408
    .line 16908409
    return-void

    .line 16908410
    :cond_5
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908411
    .line 16908412
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v6

    .line 16908416
    const-class v8, [Lxk7/a;

    .line 16908417
    .line 16908418
    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v6

    .line 16908422
    check-cast v6, [Lxk7/a;

    .line 16908423
    .line 16908424
    array-length v7, v6

    .line 16908425
    const/4 v8, 0x0

    .line 16908426
    :goto_0
    if-ge v8, v7, :cond_4

    .line 16908427
    .line 16908428
    aget-object v9, v6, v8

    .line 16908429
    .line 16908430
    iget-object v9, v9, Lxk7/a;->bridges:Ljava/util/Set;

    .line 16908431
    .line 16908432
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v9

    .line 16908436
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v10

    .line 16908440
    if-eqz v10, :cond_6

    .line 16908441
    .line 16908442
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v10

    .line 16908446
    check-cast v10, Ljava/lang/String;

    .line 16908447
    .line 16908448
    sget-object v11, Ldl7/b;->c:Ljava/util/Map;

    .line 16908449
    .line 16908450
    new-instance v12, Ljava/lang/StringBuilder;

    .line 16908451
    .line 16908452
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908456
    .line 16908457
    .line 16908458
    const-string v13, "#"

    .line 16908459
    .line 16908460
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908464
    .line 16908465
    .line 16908466
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object v10

    .line 16908470
    invoke-interface {v11, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908471
    .line 16908472
    .line 16908473
    goto :goto_1

    .line 16908474
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 16908475
    .line 16908476
    goto :goto_0

    .line 16908477
    :cond_7
    return-void
.end method
