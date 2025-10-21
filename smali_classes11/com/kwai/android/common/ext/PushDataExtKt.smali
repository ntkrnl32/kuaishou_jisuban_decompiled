.class public final Lcom/kwai/android/common/ext/PushDataExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final isCommandDataType(Lcom/google/gson/JsonElement;)Z
    .locals 2

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    if-ne v0, v1, :cond_0

    .line 16908296
    .line 16908297
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    const-string v0, "type"

    .line 16908302
    .line 16908303
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    if-eqz p0, :cond_0

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p0

    .line 16908313
    if-ne p0, v1, :cond_0

    .line 16908314
    .line 16908315
    return v1

    .line 16908316
    :cond_0
    const/4 p0, 0x0

    .line 16908317
    return p0
.end method

.method public static final isOldDataProtocol(Lcom/google/gson/JsonElement;)Z
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-eqz p0, :cond_0

    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v1

    .line 16908295
    const/4 v2, 0x1

    .line 16908296
    if-ne v1, v2, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p0

    .line 16908302
    const-string v1, "type"

    .line 16908303
    .line 16908304
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-nez v1, :cond_0

    .line 16908309
    .line 16908310
    const-string v1, "data"

    .line 16908311
    .line 16908312
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    if-nez p0, :cond_0

    .line 16908317
    .line 16908318
    const/4 v0, 0x1

    .line 16908319
    :cond_0
    return v0
.end method

.method public static final isPushDataType(Lcom/google/gson/JsonElement;)Z
    .locals 2

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    if-ne v0, v1, :cond_0

    .line 16908296
    .line 16908297
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    const-string v0, "type"

    .line 16908302
    .line 16908303
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    if-eqz p0, :cond_0

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p0

    .line 16908313
    if-nez p0, :cond_0

    .line 16908314
    .line 16908315
    return v1

    .line 16908316
    :cond_0
    const/4 p0, 0x0

    .line 16908317
    return p0
.end method

.method public static final parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 16908293
    .line 16908294
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getNotificationDataSubClass()Ljava/lang/Class;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    check-cast p0, Lcom/kwai/android/common/bean/PushData;

    .line 16908308
    .line 16908309
    if-eqz p0, :cond_0

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16908313
    .line 16908314
    const-string v0, "obj is null"

    .line 16908315
    .line 16908316
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    :catch_0
    move-exception p0

    .line 16908321
    throw p0
.end method

.method public static final parseShellData(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/google/gson/Gson;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v1, Ljava/lang/Object;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    const-string v0, "obj is null"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    return-object p0
.end method

.method public static final parseShellData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    const-string v0, "jsonElement"

    .line 17039365
    .line 17039366
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    const-string v0, "jsonElement.asJsonObject"

    .line 17039374
    .line 17039375
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {p0}, Lcom/kwai/android/common/ext/PushDataExtKt;->shellJsonProtocolAdapter(Lcom/google/gson/JsonObject;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    const-string v0, "obj is null"

    .line 17039383
    .line 17039384
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    return-object p0
.end method

.method public static final shellJsonProtocolAdapter(Lcom/google/gson/JsonObject;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16908288
    const-string v0, "type"

    .line 16908289
    .line 16908290
    const-string v1, "data"

    .line 16908291
    .line 16908292
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908293
    .line 16908294
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    const/4 v3, 0x1

    .line 16908299
    const/4 v4, 0x0

    .line 16908300
    if-eqz v2, :cond_2

    .line 16908301
    .line 16908302
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v2

    .line 16908306
    if-eqz v2, :cond_2

    .line 16908307
    .line 16908308
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v2, "json.get(\"type\")"

    .line 16908313
    .line 16908314
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    if-eq v0, v3, :cond_0

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 16908327
    .line 16908328
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908336
    .line 16908337
    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getCommandDataSubClass()Ljava/lang/Class;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v4

    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 16908347
    .line 16908348
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p0

    .line 16908355
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908356
    .line 16908357
    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getNotificationDataSubClass()Ljava/lang/Class;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v4

    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    const-string v1, "tag_old_protocol_found"

    .line 16908371
    .line 16908372
    const-string v2, "\u8fdb\u5165\u5f02\u5e38\u903b\u8f91\u5904\u7406"

    .line 16908373
    .line 16908374
    new-array v3, v3, [Lkotlin/Pair;

    .line 16908375
    .line 16908376
    const/4 v5, 0x0

    .line 16908377
    const-string v6, "json"

    .line 16908378
    .line 16908379
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v7

    .line 16908383
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v6

    .line 16908387
    aput-object v6, v3, v5

    .line 16908388
    .line 16908389
    invoke-virtual {v0, v1, v2, v4, v3}, Ldk7/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p0

    .line 16908396
    invoke-static {p0}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v4

    .line 16908400
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908404
    goto :goto_1

    .line 16908405
    :catchall_0
    move-exception p0

    .line 16908406
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908407
    .line 16908408
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object p0

    .line 16908412
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p0

    .line 16908416
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v0

    .line 16908420
    if-eqz v0, :cond_3

    .line 16908421
    .line 16908422
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908423
    .line 16908424
    const-string v2, "KwaiPushSDK"

    .line 16908425
    .line 16908426
    const-string v3, "json protocol adapter error"

    .line 16908427
    .line 16908428
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_3
    invoke-static {p0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908432
    .line 16908433
    .line 16908434
    return-object p0
.end method

.method public static final toJson(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16908288
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    const-string v0, "JsonParser.parseString(this)"

    .line 16908293
    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-object p0
.end method

.method public static final toJson(Lcom/kwai/android/common/bean/CommandData;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p0, :cond_1

    .line 17039362
    .line 17039363
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17039364
    .line 17039365
    new-instance v1, Lcom/google/gson/Gson;

    .line 17039366
    .line 17039367
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039378
    goto :goto_0

    .line 17039379
    :catchall_0
    move-exception p0

    .line 17039380
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17039381
    .line 17039382
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p0

    .line 17039390
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v1

    .line 17039394
    if-eqz v1, :cond_0

    .line 17039395
    .line 17039396
    goto :goto_1

    .line 17039397
    :cond_0
    move-object v0, p0

    .line 17039398
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 17039399
    .line 17039400
    :cond_1
    return-object v0
.end method

.method public static final toJson(Lcom/kwai/android/common/bean/PushData;)Ljava/lang/String;
    .locals 2

    .line 18284544
    const/4 v0, 0x0

    .line 18284545
    if-eqz p0, :cond_1

    .line 18284546
    .line 18284547
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284548
    .line 18284549
    new-instance v1, Lcom/google/gson/Gson;

    .line 18284550
    .line 18284551
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18284552
    .line 18284553
    .line 18284554
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object p0

    .line 18284558
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284562
    goto :goto_0

    .line 18284563
    :catchall_0
    move-exception p0

    .line 18284564
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284565
    .line 18284566
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p0

    .line 18284570
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p0

    .line 18284574
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v1

    .line 18284578
    if-eqz v1, :cond_0

    .line 18284579
    .line 18284580
    goto :goto_1

    .line 18284581
    :cond_0
    move-object v0, p0

    .line 18284582
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 18284583
    .line 18284584
    :cond_1
    return-object v0
.end method
