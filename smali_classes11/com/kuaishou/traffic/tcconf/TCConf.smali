.class public Lcom/kuaishou/traffic/tcconf/TCConf;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/kuaishou/traffic/tcconf/b;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/traffic/tcconf/TCConf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/kuaishou/traffic/tcconf/TCConf;->c:Z

    .line 10
    .line 11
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/traffic/tcconf/TCConf;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "9"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    const-string v3, "5"

    .line 16908305
    .line 16908306
    const/4 v4, 0x1

    .line 16908307
    invoke-static {v1, v3, v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Ljava/util/List;

    .line 16908315
    .line 16908316
    goto/16 :goto_3

    .line 16908317
    .line 16908318
    :cond_1
    :try_start_0
    const-string v0, "cdn_domain_group"

    .line 16908319
    .line 16908320
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->getConfigByName(Ljava/lang/String;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-eqz v0, :cond_6

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    if-eqz v1, :cond_2

    .line 16908335
    .line 16908336
    goto/16 :goto_2

    .line 16908337
    .line 16908338
    :cond_2
    new-instance v1, Lcom/google/gson/c;

    .line 16908339
    .line 16908340
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v1

    .line 16908359
    if-eqz v1, :cond_6

    .line 16908360
    .line 16908361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16908366
    .line 16908367
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v1

    .line 16908371
    const-string v5, "domain_list"

    .line 16908372
    .line 16908373
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v5

    .line 16908377
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v5

    .line 16908381
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v6

    .line 16908385
    if-eqz v6, :cond_5

    .line 16908386
    .line 16908387
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v6

    .line 16908391
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 16908392
    .line 16908393
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v6

    .line 16908397
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v6

    .line 16908401
    if-eqz v6, :cond_4

    .line 16908402
    .line 16908403
    const/4 v5, 0x1

    .line 16908404
    goto :goto_0

    .line 16908405
    :cond_5
    const/4 v5, 0x0

    .line 16908406
    :goto_0
    if-eqz v5, :cond_3

    .line 16908407
    .line 16908408
    const-string p0, "effective_domains"

    .line 16908409
    .line 16908410
    invoke-virtual {v1, p0}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p0

    .line 16908414
    new-instance v1, Ljava/util/ArrayList;

    .line 16908415
    .line 16908416
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object p0

    .line 16908423
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v0

    .line 16908427
    if-eqz v0, :cond_7

    .line 16908428
    .line 16908429
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v0

    .line 16908433
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 16908434
    .line 16908435
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v0

    .line 16908439
    const-string v4, "domain"

    .line 16908440
    .line 16908441
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v0

    .line 16908449
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908450
    .line 16908451
    .line 16908452
    goto :goto_1

    .line 16908453
    :catch_0
    move-exception p0

    .line 16908454
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_6
    :goto_2
    move-object v1, v2

    .line 16908458
    :cond_7
    :goto_3
    if-eqz v1, :cond_9

    .line 16908459
    .line 16908460
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16908461
    .line 16908462
    .line 16908463
    move-result p0

    .line 16908464
    if-eqz p0, :cond_8

    .line 16908465
    .line 16908466
    goto :goto_4

    .line 16908467
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object p0

    .line 16908471
    move-object v2, p0

    .line 16908472
    check-cast v2, Ljava/lang/String;

    .line 16908473
    .line 16908474
    :cond_9
    :goto_4
    return-object v2
.end method

.method public static native getConfigByName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native loadSnowClass()V
.end method

.method public static native nativeInit()V
.end method

.method public static native nativeSetFileDir(Ljava/lang/String;)V
.end method

.method public static native nativeSetSubProcessConfig(Ljava/lang/String;)V
.end method

.method public static native registerBusinessCallback(Ljava/lang/String;Lcom/kuaishou/traffic/tcconf/ITCConfCallback;)V
.end method

.method public static native setKswitchConfig(Ljava/lang/String;)V
.end method

.method public static native setLogCallback(Lcom/kuaishou/traffic/tcconf/ITCConfLogCallback;)V
.end method

.method public static native setNativeIsMainProcess(Z)V
.end method

.method public static native setNativeLogFunctionPtr(J)V
.end method

.method public static native startScheduledRequest()V
.end method
