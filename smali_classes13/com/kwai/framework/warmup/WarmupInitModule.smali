.class public Lcom/kwai/framework/warmup/WarmupInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/warmup/WarmupInitModule$b;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Lcom/kwai/framework/warmup/WarmupInitModule$b;

.field public d:Z

.field public final e:Ldf9/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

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
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->b:Landroid/os/Handler;

    .line 65560
    .line 65561
    new-instance v0, Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-direct {v0, p0, v1}, Lcom/kwai/framework/warmup/WarmupInitModule$b;-><init>(Lcom/kwai/framework/warmup/WarmupInitModule;Lcom/kwai/framework/warmup/WarmupInitModule$a;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->c:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    iput-boolean v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->d:Z

    .line 65571
    .line 65572
    new-instance v0, Ldf9/a;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ldf9/a;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->e:Ldf9/a;

    .line 65578
    .line 65579
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "8"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17039373
    .line 17039374
    if-eqz v0, :cond_1

    .line 17039375
    .line 17039376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, "warmup_initmodule:"

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p0

    .line 17039393
    const-string v0, "warmup"

    .line 17039394
    .line 17039395
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_1
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x55126696

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Llc9/b;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    const-string v3, "enableCdnReport"

    .line 65562
    .line 65563
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-interface {v0, v1}, Llc9/b;->a(Z)V

    .line 65568
    .line 65569
    .line 65570
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65571
    .line 65572
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65573
    .line 65574
    const-string v2, "WarmupInitModule_execute"

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    new-instance v0, Ldf9/e;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Ldf9/e;-><init>(Lcom/kwai/framework/warmup/WarmupInitModule;)V

    .line 65589
    .line 65590
    .line 65591
    const/16 v1, 0x3e8

    .line 65592
    .line 65593
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65594
    .line 65595
    .line 65596
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    const-class v0, Ldf9/c;

    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    const-string v2, "1"

    .line 524314
    .line 524315
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_2
    const-string v0, "warmup_clean_handler KwaiResourceCacheRegister"

    .line 524323
    .line 524324
    invoke-static {v0}, Lcom/kwai/framework/warmup/WarmupInitModule;->g(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 524328
    .line 524329
    new-instance v2, Ldf9/b;

    .line 524330
    .line 524331
    sget-object v3, Lmc9/g;->b:Ljava/io/File;

    .line 524332
    .line 524333
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v3

    .line 524337
    const-string v4, "PREFETCHER_RESOURCE_DIR.absolutePath"

    .line 524338
    .line 524339
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    new-instance v4, Ljava/util/ArrayList;

    .line 524343
    .line 524344
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524345
    .line 524346
    .line 524347
    invoke-direct {v2, v3, v4}, Ldf9/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 524348
    .line 524349
    .line 524350
    invoke-virtual {v0, v2}, Ld1b/i;->k(Lh1b/c;)V

    .line 524351
    .line 524352
    .line 524353
    new-instance v2, Ldf9/b;

    .line 524354
    .line 524355
    sget-object v3, Lmc9/g;->c:Ljava/io/File;

    .line 524356
    .line 524357
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v3

    .line 524361
    const-string v4, "PRIVATE_PREFETCHER_RESOURCE_DIR.absolutePath"

    .line 524362
    .line 524363
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    new-instance v4, Ljava/util/ArrayList;

    .line 524367
    .line 524368
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    invoke-direct {v2, v3, v4}, Ldf9/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v0, v2}, Ld1b/i;->k(Lh1b/c;)V

    .line 524375
    .line 524376
    .line 524377
    :goto_0
    new-instance v0, Ldf9/d;

    .line 524378
    .line 524379
    invoke-direct {v0}, Ldf9/d;-><init>()V

    .line 524380
    .line 524381
    .line 524382
    const-class v2, Lnc9/c;

    .line 524383
    .line 524384
    const-string v3, "2"

    .line 524385
    .line 524386
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524387
    .line 524388
    .line 524389
    move-result v1

    .line 524390
    if-eqz v1, :cond_3

    .line 524391
    .line 524392
    goto :goto_1

    .line 524393
    :cond_3
    new-instance v1, Lnc9/c;

    .line 524394
    .line 524395
    invoke-direct {v1, v0}, Lnc9/c;-><init>(Lnc9/b;)V

    .line 524396
    .line 524397
    .line 524398
    sput-object v1, Lnc9/c;->c:Lnc9/c;

    .line 524399
    .line 524400
    :goto_1
    const-string v0, "onApplicationCreate onForeground post delay : 5000"

    .line 524401
    .line 524402
    invoke-static {v0}, Lcom/kwai/framework/warmup/WarmupInitModule;->g(Ljava/lang/String;)V

    .line 524403
    .line 524404
    .line 524405
    iget-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->c:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 524406
    .line 524407
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524408
    .line 524409
    invoke-virtual {v0, v1}, Lcom/kwai/framework/warmup/WarmupInitModule$b;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 524410
    .line 524411
    .line 524412
    iget-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->b:Landroid/os/Handler;

    .line 524413
    .line 524414
    iget-object v1, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->c:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 524415
    .line 524416
    const-wide/16 v2, 0x1388

    .line 524417
    .line 524418
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524419
    .line 524420
    .line 524421
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->d:Z

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->b:Landroid/os/Handler;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->c:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->c:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 65570
    .line 65571
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/kwai/framework/warmup/WarmupInitModule$b;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->b:Landroid/os/Handler;

    .line 65577
    .line 65578
    iget-object v1, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->c:Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->d:Z

    .line 65584
    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    const/4 v0, 0x0

    .line 65588
    iput-boolean v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->d:Z

    .line 65589
    .line 65590
    :cond_3
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17039372
    .line 17039373
    .line 17039374
    const p1, -0x197b9c62

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lq29/c;

    .line 17039382
    .line 17039383
    iget-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->e:Ldf9/a;

    .line 17039384
    .line 17039385
    const-string v1, "emergencyResourceWarmup"

    .line 17039386
    .line 17039387
    invoke-interface {p1, v1, v0}, Lq29/c;->d(Ljava/lang/String;Lq29/b;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18415628
    .line 18415629
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 18415630
    .line 18415631
    const-string v1, "WarmupInitModule_execute"

    .line 18415632
    .line 18415633
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result p1

    .line 18415641
    if-eqz p1, :cond_1

    .line 18415642
    .line 18415643
    return-void

    .line 18415644
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/warmup/WarmupInitModule;->h()V

    .line 18415645
    .line 18415646
    .line 18415647
    const p1, -0x197b9c62

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    check-cast p1, Lq29/c;

    .line 18415655
    .line 18415656
    iget-object v0, p0, Lcom/kwai/framework/warmup/WarmupInitModule;->e:Ldf9/a;

    .line 18415657
    .line 18415658
    const-string v1, "emergencyResourceWarmup"

    .line 18415659
    .line 18415660
    invoke-interface {p1, v1, v0}, Lq29/c;->h(Ljava/lang/String;Lq29/b;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method
