.class public final Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule$a;->b:Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule$a;->b:Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    const-class v1, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;

    .line 2359313
    .line 2359314
    const-string v2, "2"

    .line 2359315
    .line 2359316
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v0

    .line 2359320
    if-eqz v0, :cond_1

    .line 2359321
    .line 2359322
    goto/16 :goto_0

    .line 2359323
    .line 2359324
    :cond_1
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 2359325
    .line 2359326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359327
    .line 2359328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v3, "tryInstallPlugin: "

    .line 2359332
    .line 2359333
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    sget-object v3, Lia8/e;->a:Lia8/e;

    .line 2359337
    .line 2359338
    invoke-virtual {v3}, Lia8/e;->a()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v4

    .line 2359342
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359343
    .line 2359344
    .line 2359345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v1

    .line 2359349
    const-string v4, "DeviceLlmInitModule"

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v4, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-virtual {v3}, Lia8/e;->a()Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v1

    .line 2359358
    const-string v5, "device_llm_plugin"

    .line 2359359
    .line 2359360
    if-eqz v1, :cond_2

    .line 2359361
    .line 2359362
    const-string v1, "Device llm plugin has installed."

    .line 2359363
    .line 2359364
    invoke-virtual {v0, v1}, Lia8/b;->c(Ljava/lang/String;)V

    .line 2359365
    .line 2359366
    .line 2359367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359368
    .line 2359369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359370
    .line 2359371
    .line 2359372
    const-string v2, "tryInstallPlugin installed: "

    .line 2359373
    .line 2359374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-static {v5}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v2

    .line 2359381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v2, ", "

    .line 2359385
    .line 2359386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v2

    .line 2359393
    invoke-virtual {v2, v5}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2359394
    .line 2359395
    .line 2359396
    move-result v2

    .line 2359397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v1

    .line 2359404
    invoke-virtual {v0, v4, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359405
    .line 2359406
    .line 2359407
    const v0, -0x3f71ebf6

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v0

    .line 2359414
    check-cast v0, Lia8/c;

    .line 2359415
    .line 2359416
    invoke-interface {v0}, Lia8/c;->onLaunchFinish()V

    .line 2359417
    .line 2359418
    .line 2359419
    sget-object v0, Lia8/f;->a:Lia8/f;

    .line 2359420
    .line 2359421
    invoke-virtual {v0}, Lia8/f;->j()V

    .line 2359422
    .line 2359423
    .line 2359424
    goto :goto_0

    .line 2359425
    :cond_2
    const-string v1, "Device llm plugin start install."

    .line 2359426
    .line 2359427
    invoke-virtual {v0, v1}, Lia8/b;->c(Ljava/lang/String;)V

    .line 2359428
    .line 2359429
    .line 2359430
    sget-object v1, Lcom/kwai/feature/api/device/llm/b;->b:Lcom/kwai/feature/api/device/llm/b;

    .line 2359431
    .line 2359432
    sget-object v4, Lcom/kwai/feature/api/device/llm/a;->b:Lcom/kwai/feature/api/device/llm/a;

    .line 2359433
    .line 2359434
    const-class v6, Lia8/e;

    .line 2359435
    .line 2359436
    invoke-static {v1, v4, v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359437
    .line 2359438
    .line 2359439
    move-result v2

    .line 2359440
    if-eqz v2, :cond_3

    .line 2359441
    .line 2359442
    goto :goto_0

    .line 2359443
    :cond_3
    const-string v2, "onSuccess"

    .line 2359444
    .line 2359445
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359446
    .line 2359447
    .line 2359448
    const-string v2, "onError"

    .line 2359449
    .line 2359450
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359451
    .line 2359452
    .line 2359453
    const-string v2, "DeviceLlmPluginUtils"

    .line 2359454
    .line 2359455
    const-string v3, "start install"

    .line 2359456
    .line 2359457
    invoke-virtual {v0, v2, v3}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359458
    .line 2359459
    .line 2359460
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 2359461
    .line 2359462
    invoke-virtual {v0, v5}, Lca9/c;->a(Ljava/lang/String;)V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v0

    .line 2359469
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v0

    .line 2359473
    invoke-interface {v0, v5}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v0

    .line 2359477
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v2

    .line 2359481
    new-instance v3, Lia8/d;

    .line 2359482
    .line 2359483
    invoke-direct {v3, v4, v1}, Lia8/d;-><init>(Lqfk/a;Lqfk/a;)V

    .line 2359484
    .line 2359485
    .line 2359486
    invoke-virtual {v0, v2, v3}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 2359487
    .line 2359488
    .line 2359489
    :goto_0
    return-void
.end method
