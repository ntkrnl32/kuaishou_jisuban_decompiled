.class public Li09/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public addLogThreadLockOpt:Z
    .annotation runtime Lxs/c;
        value = "addLogThreadLockOpt"
    .end annotation
.end field

.field public disableDebugLog:Z
    .annotation runtime Lxs/c;
        value = "disableDebugLog"
    .end annotation
.end field

.field public disableObiwanTest:Z
    .annotation runtime Lxs/c;
        value = "disableObiwanTest"
    .end annotation
.end field

.field public enableCacheTid:Z
    .annotation runtime Lxs/c;
        value = "enableCacheTid"
    .end annotation
.end field

.field public enableLogInfoPool:Z
    .annotation runtime Lxs/c;
        value = "enableLogInfoPool"
    .end annotation
.end field

.field public enableMainThreadOptForChildProcess:Z
    .annotation runtime Lxs/c;
        value = "enableMainThreadOptForChildProcess"
    .end annotation
.end field

.field public enableMainThreadOptForModuleApp:Z
    .annotation runtime Lxs/c;
        value = "enableMainThreadOptForModuleApp"
    .end annotation
.end field

.field public enableMainThreadOptForModuleIm:Z
    .annotation runtime Lxs/c;
        value = "enableMainThreadOptForModuleIm"
    .end annotation
.end field

.field public enableMainThreadOptForModuleNetwork:Z
    .annotation runtime Lxs/c;
        value = "enableMainThreadOptForModuleNetwork"
    .end annotation
.end field

.field public handlerThreadOpt:Z
    .annotation runtime Lxs/c;
        value = "handlerThreadOpt"
    .end annotation
.end field

.field public logInfoPoolSize:I
    .annotation runtime Lxs/c;
        value = "logInfoPoolSize"
    .end annotation
.end field

.field public reportSampleRate:D
    .annotation runtime Lxs/c;
        value = "reportSampleRate"
    .end annotation
.end field

.field public useInterceptOpt:Z
    .annotation runtime Lxs/c;
        value = "useInterceptOpt"
    .end annotation
.end field

.field public useOptMMapTracer:Z
    .annotation runtime Lxs/c;
        value = "useOptMMapTracer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li09/t;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Li09/t;->enableLogInfoPool:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Li09/t;->disableObiwanTest:Z

    .line 65554
    .line 65555
    const/16 v1, 0x32

    .line 65556
    .line 65557
    iput v1, p0, Li09/t;->logInfoPoolSize:I

    .line 65558
    .line 65559
    iput-boolean v0, p0, Li09/t;->enableMainThreadOptForChildProcess:Z

    .line 65560
    .line 65561
    iput-boolean v0, p0, Li09/t;->enableMainThreadOptForModuleApp:Z

    .line 65562
    .line 65563
    iput-boolean v0, p0, Li09/t;->enableMainThreadOptForModuleIm:Z

    .line 65564
    .line 65565
    iput-boolean v0, p0, Li09/t;->enableMainThreadOptForModuleNetwork:Z

    .line 65566
    .line 65567
    iput-boolean v0, p0, Li09/t;->useOptMMapTracer:Z

    .line 65568
    .line 65569
    iput-boolean v0, p0, Li09/t;->handlerThreadOpt:Z

    .line 65570
    .line 65571
    iput-boolean v0, p0, Li09/t;->addLogThreadLockOpt:Z

    .line 65572
    .line 65573
    iput-boolean v0, p0, Li09/t;->enableCacheTid:Z

    .line 65574
    .line 65575
    iput-boolean v0, p0, Li09/t;->useInterceptOpt:Z

    .line 65576
    .line 65577
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 65578
    .line 65579
    iput-wide v1, p0, Li09/t;->reportSampleRate:D

    .line 65580
    .line 65581
    iput-boolean v0, p0, Li09/t;->disableDebugLog:Z

    .line 65582
    .line 65583
    return-void
.end method

.method public static a(Ljava/lang/String;)Li09/t;
    .locals 4

    .line 17039360
    const-class v0, Li09/t;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v2

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v2, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v2, Li09/t;

    .line 17039374
    .line 17039375
    return-object v2

    .line 17039376
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v2

    .line 17039380
    if-eqz v2, :cond_1

    .line 17039381
    .line 17039382
    return-object v1

    .line 17039383
    :cond_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 17039384
    .line 17039385
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p0

    .line 17039392
    check-cast p0, Li09/t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039393
    .line 17039394
    return-object p0

    .line 17039395
    :catch_0
    move-exception p0

    .line 17039396
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039397
    .line 17039398
    .line 17039399
    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Li09/t;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "PerformanceOptConfig{enableLogInfoPool="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-boolean v1, p0, Li09/t;->enableLogInfoPool:Z

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", disableObiwanTest="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-boolean v1, p0, Li09/t;->disableObiwanTest:Z

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", logInfoPoolSize="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget v1, p0, Li09/t;->logInfoPoolSize:I

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ", enableMainThreadOptForChildProcess="

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-boolean v1, p0, Li09/t;->enableMainThreadOptForChildProcess:Z

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, ", enableMainThreadOptForModuleApp="

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget-boolean v1, p0, Li09/t;->enableMainThreadOptForModuleApp:Z

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, ", enableMainThreadOptForModuleIm="

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget-boolean v1, p0, Li09/t;->enableMainThreadOptForModuleIm:Z

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, ", enableMainThreadOptForModuleNetwork="

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-boolean v1, p0, Li09/t;->enableMainThreadOptForModuleNetwork:Z

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, ", handlerThreadOpt="

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget-boolean v1, p0, Li09/t;->handlerThreadOpt:Z

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, ", addLogThreadLockOpt="

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget-boolean v1, p0, Li09/t;->addLogThreadLockOpt:Z

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, ", useInterceptOpt="

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-boolean v1, p0, Li09/t;->useInterceptOpt:Z

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ", reportSampleRate="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget-wide v1, p0, Li09/t;->reportSampleRate:D

    .line 524414
    .line 524415
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, ", disableDebugLog="

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    iget-boolean v1, p0, Li09/t;->disableDebugLog:Z

    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    const/16 v1, 0x7d

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    return-object v0
.end method
