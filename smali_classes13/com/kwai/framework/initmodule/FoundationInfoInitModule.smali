.class public Lcom/kwai/framework/initmodule/FoundationInfoInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-class v1, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 524304
    .line 524305
    const-string v2, "2"

    .line 524306
    .line 524307
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->e()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    sput-object v1, Ljz8/a;->b:Ljava/lang/String;

    .line 524319
    .line 524320
    invoke-static {v0}, Lcom/kwai/framework/deviceid/h;->b(Landroid/content/Context;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524324
    const/4 v2, 0x0

    .line 524325
    const-string v3, "CloudUtil"

    .line 524326
    .line 524327
    if-eqz v1, :cond_2

    .line 524328
    .line 524329
    :try_start_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    const-string v4, "FoundationInfoInitModule hitCloudDid"

    .line 524334
    .line 524335
    new-array v2, v2, [Ljava/lang/Object;

    .line 524336
    .line 524337
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524338
    .line 524339
    .line 524340
    invoke-static {v0}, Lcom/kwai/framework/deviceid/h;->a(Landroid/content/Context;)V

    .line 524341
    .line 524342
    .line 524343
    goto :goto_0

    .line 524344
    :cond_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    const-string v1, "FoundationInfoInitModule hitLocalDid"

    .line 524349
    .line 524350
    new-array v2, v2, [Ljava/lang/Object;

    .line 524351
    .line 524352
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->h()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    sput-object v0, Ljz8/a;->f:Ljava/lang/String;

    .line 524360
    .line 524361
    invoke-virtual {p0}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;->g()V

    .line 524362
    .line 524363
    .line 524364
    :goto_0
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    if-eqz v0, :cond_3

    .line 524373
    .line 524374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524375
    .line 524376
    .line 524377
    move-result-wide v0

    .line 524378
    sget-object v2, Lgc9/c;->a:Landroid/content/SharedPreferences;

    .line 524379
    .line 524380
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v2

    .line 524384
    const-string v3, "new_device_install_app_time"

    .line 524385
    .line 524386
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524387
    .line 524388
    .line 524389
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524390
    .line 524391
    .line 524392
    :cond_3
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    sput-object v0, Ljz8/a;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524397
    .line 524398
    goto :goto_1

    .line 524399
    :catchall_0
    move-exception v0

    .line 524400
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v1

    .line 524404
    const-string v2, "FoundationInfoInitModule"

    .line 524405
    .line 524406
    const-string v3, "FoundationInfoInitModule handleDid, exception : "

    .line 524407
    .line 524408
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524409
    .line 524410
    .line 524411
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524412
    .line 524413
    .line 524414
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Ljz8/a;->g:I

    .line 524300
    .line 524301
    sput v0, Ljz8/a;->h:I

    .line 524302
    .line 524303
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->f()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sput-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 524308
    .line 524309
    sget-object v0, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 524310
    .line 524311
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 524312
    .line 524313
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524314
    :try_start_1
    sget v1, Lcom/kwai/framework/deviceid/i;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524315
    .line 524316
    :try_start_2
    monitor-exit v0

    .line 524317
    sput v1, Ljz8/a;->g:I

    .line 524318
    .line 524319
    const-class v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 524320
    .line 524321
    const-string v1, "6"

    .line 524322
    .line 524323
    const/4 v2, 0x0

    .line 524324
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    if-eqz v0, :cond_1

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 524337
    .line 524338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    const-string v1, "kwai.com"

    .line 524342
    .line 524343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    sput-object v0, Ljz8/a;->i:Ljava/lang/String;

    .line 524355
    .line 524356
    :goto_0
    const-class v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 524357
    .line 524358
    const-string v1, "5"

    .line 524359
    .line 524360
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v0

    .line 524364
    if-eqz v0, :cond_2

    .line 524365
    .line 524366
    goto :goto_1

    .line 524367
    :cond_2
    const-string v0, "gifshow"

    .line 524368
    .line 524369
    const/4 v1, 0x0

    .line 524370
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524375
    .line 524376
    const/4 v2, 0x1

    .line 524377
    const-string v3, "first_launch_app"

    .line 524378
    .line 524379
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524380
    .line 524381
    .line 524382
    move-result v2

    .line 524383
    sput-boolean v2, Ljz8/d;->l:Z

    .line 524384
    .line 524385
    if-eqz v2, :cond_3

    .line 524386
    .line 524387
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v0

    .line 524395
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524396
    .line 524397
    .line 524398
    :cond_3
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v0

    .line 524402
    if-nez v0, :cond_4

    .line 524403
    .line 524404
    invoke-static {}, Ljz8/a;->d()Z

    .line 524405
    .line 524406
    .line 524407
    move-result v0

    .line 524408
    if-eqz v0, :cond_5

    .line 524409
    .line 524410
    :cond_4
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 524411
    .line 524412
    sget v1, Ljz8/a;->c:I

    .line 524413
    .line 524414
    invoke-static {v0, v1}, Lkbg/s;->c(Ljava/lang/String;I)V

    .line 524415
    .line 524416
    .line 524417
    goto :goto_2

    .line 524418
    :catchall_0
    move-exception v1

    .line 524419
    monitor-exit v0

    .line 524420
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524421
    :catchall_1
    move-exception v0

    .line 524422
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v1

    .line 524426
    const-string v2, "FoundationInfoInitModule"

    .line 524427
    .line 524428
    const-string v3, "handidPrivacyAgreeDid"

    .line 524429
    .line 524430
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524431
    .line 524432
    .line 524433
    :cond_5
    :goto_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17039372
    .line 17039373
    .line 17039374
    sget-object p1, Ljz8/a;->n:Ljava/lang/String;

    .line 17039375
    .line 17039376
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 17039377
    .line 17039378
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    if-eqz p1, :cond_1

    .line 17039383
    .line 17039384
    return-void

    .line 17039385
    :cond_1
    sget-object p1, Lcom/kwai/framework/initmodule/b;->b:Lcom/kwai/framework/initmodule/b;

    .line 17039386
    .line 17039387
    const-string v0, "UpdatetLastAppVersion"

    .line 17039388
    .line 17039389
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    xor-int/lit8 v0, v0, 0x1

    .line 65560
    .line 65561
    return v0
.end method
