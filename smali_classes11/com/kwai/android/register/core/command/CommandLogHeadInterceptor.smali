.class public final Lcom/kwai/android/register/core/command/CommandLogHeadInterceptor;
.super Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/command/CommandChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/command/CommandLogHeadInterceptor;->intercept(Lcom/kwai/android/register/core/command/CommandChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/command/CommandChain;)V
    .locals 5

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "command log head report interceptor is run...channel:"

    .line 17039373
    .line 17039374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string v2, " id:"

    .line 17039385
    .line 17039386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v2

    .line 17039393
    iget-object v2, v2, Lcom/kwai/android/common/bean/CommandData;->msgId:Ljava/lang/String;

    .line 17039394
    .line 17039395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039396
    .line 17039397
    .line 17039398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v1

    .line 17039402
    const-string v2, "KwaiPushSDK"

    .line 17039403
    .line 17039404
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039405
    .line 17039406
    .line 17039407
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-wide v0

    .line 17039411
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039412
    .line 17039413
    .line 17039414
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v2

    .line 17039418
    if-eqz v2, :cond_0

    .line 17039419
    .line 17039420
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;->logNotification(Lcom/kwai/android/register/core/command/CommandChain;J)V

    .line 17039421
    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-object v2

    .line 17039428
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v3

    .line 17039432
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-object v3

    .line 17039436
    const-string v4, "isAbort"

    .line 17039437
    .line 17039438
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039439
    .line 17039440
    .line 17039441
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039442
    .line 17039443
    .line 17039444
    move-result v2

    .line 17039445
    if-nez v2, :cond_1

    .line 17039446
    .line 17039447
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;->logNotification(Lcom/kwai/android/register/core/command/CommandChain;J)V

    .line 17039448
    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object p1

    .line 17039455
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v0

    .line 17039459
    const-string v1, "startMills"

    .line 17039460
    .line 17039461
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039462
    .line 17039463
    .line 17039464
    :goto_0
    return-void
.end method
