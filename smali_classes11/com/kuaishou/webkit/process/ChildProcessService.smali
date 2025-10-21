.class public Lcom/kuaishou/webkit/process/ChildProcessService;
.super Landroid/app/Service;
.source "kSourceFile"


# static fields
.field public static sApplicatinOnCreateTime:J


# instance fields
.field public mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

.field public mOnBindTime:J

.field public mOnCreateTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static onApplicationCreate()V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    sput-wide v0, Lcom/kuaishou/webkit/process/ChildProcessService;->sApplicatinOnCreateTime:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 9

    .line 16908288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-wide v0

    .line 16908292
    iput-wide v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnBindTime:J

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908295
    .line 16908296
    if-nez v0, :cond_1

    .line 16908297
    .line 16908298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-wide v0

    .line 16908302
    invoke-static {p1}, Lcom/kuaishou/webkit/WebViewFactory;->getChildProcessInterface(Landroid/content/Intent;)Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v2

    .line 16908306
    iput-object v2, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908307
    .line 16908308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v2

    .line 16908312
    iget-object v4, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908313
    .line 16908314
    const-string v5, "kwv"

    .line 16908315
    .line 16908316
    if-eqz v4, :cond_0

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v4

    .line 16908322
    sget-wide v6, Lcom/kuaishou/webkit/process/ChildProcessService;->sApplicatinOnCreateTime:J

    .line 16908323
    .line 16908324
    const-string v8, "com.kuaishou.webkit.process.extra.app_on_create_time"

    .line 16908325
    .line 16908326
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-wide v6, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnCreateTime:J

    .line 16908330
    .line 16908331
    const-string v8, "com.kuaishou.webkit.process.extra.service_on_create_time"

    .line 16908332
    .line 16908333
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-wide v6, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnBindTime:J

    .line 16908337
    .line 16908338
    const-string v8, "com.kuaishou.webkit.process.extra.service_on_bind_time"

    .line 16908339
    .line 16908340
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v6, "com.kuaishou.webkit.process.extra.process_impl_create_start_time"

    .line 16908344
    .line 16908345
    invoke-virtual {v4, v6, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v0, "com.kuaishou.webkit.process.extra.process_impl_create_finish_time"

    .line 16908349
    .line 16908350
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908354
    .line 16908355
    const/16 v1, 0x65

    .line 16908356
    .line 16908357
    invoke-interface {v0, v1, v4}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->setMiscMessage(ILandroid/os/Bundle;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908361
    .line 16908362
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v1

    .line 16908366
    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onCreate(Landroid/content/Context;Landroid/app/Service;)V

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v0, "child process ok"

    .line 16908370
    .line 16908371
    invoke-static {v5, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908378
    .line 16908379
    .line 16908380
    const-string v1, "step"

    .line 16908381
    .line 16908382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v1

    .line 16908389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    .line 16908392
    const-string v1, ";exp:"

    .line 16908393
    .line 16908394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v1

    .line 16908401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    const-string v1, "le:"

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v1

    .line 16908413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v0

    .line 16908420
    const-string v1, "core_renderer_provider_failed"

    .line 16908421
    .line 16908422
    const-string v2, "info"

    .line 16908423
    .line 16908424
    invoke-static {v1, v2, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908428
    .line 16908429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908430
    .line 16908431
    .line 16908432
    const-string v2, "child process failed info:"

    .line 16908433
    .line 16908434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v0

    .line 16908444
    invoke-static {v5, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908448
    .line 16908449
    if-eqz v0, :cond_2

    .line 16908450
    .line 16908451
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    return-object p1

    .line 16908456
    :cond_2
    const/4 p1, 0x0

    .line 16908457
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnCreateTime:J

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "Xiaomi"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "M2104K10AC"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Thread;

    .line 28
    .line 29
    new-instance v1, Lcom/kuaishou/webkit/process/ChildProcessService$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/kuaishou/webkit/process/ChildProcessService$1;-><init>(Lcom/kuaishou/webkit/process/ChildProcessService;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onDestroy()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
