.class public final Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInference;->w(Lr88/b;Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

.field public final synthetic c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr88/b;

.field public final synthetic f:Leek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;Lr88/b;Leek/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->b:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->e:Lr88/b;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->f:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359308
    .line 2359309
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359314
    .line 2359315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    const-string v3, "queue_time_of_"

    .line 2359319
    .line 2359320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    .line 2359323
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->d:Ljava/lang/String;

    .line 2359324
    .line 2359325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    .line 2359328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    const-string v3, "EVE_QUEUE"

    .line 2359333
    .line 2359334
    invoke-virtual {v0, v3, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 2359335
    .line 2359336
    .line 2359337
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2359338
    .line 2359339
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2$1;

    .line 2359340
    .line 2359341
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;)V

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2359345
    .line 2359346
    .line 2359347
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359348
    .line 2359349
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->b:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 2359350
    .line 2359351
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->i(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)V

    .line 2359352
    .line 2359353
    .line 2359354
    const/4 v2, 0x0

    .line 2359355
    :try_start_0
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->b:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 2359356
    .line 2359357
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->e:Lr88/b;

    .line 2359358
    .line 2359359
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359360
    .line 2359361
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/inference/EveInference;->e:Lrgb/d;

    .line 2359362
    .line 2359363
    invoke-virtual {v3, v4, v5}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->d(Lr88/b;Lkgb/i0;)Lr88/b;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v3

    .line 2359367
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359368
    .line 2359369
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->b:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 2359370
    .line 2359371
    invoke-virtual {v4, v5, v3, v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->h(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2359372
    .line 2359373
    .line 2359374
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359375
    .line 2359376
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->f:Leek/u;

    .line 2359377
    .line 2359378
    invoke-virtual {v4, v3, v5}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->w(Lr88/b;Leek/u;)V

    .line 2359379
    .line 2359380
    .line 2359381
    new-instance v3, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2$2;

    .line 2359382
    .line 2359383
    invoke-direct {v3, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;)V

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359387
    .line 2359388
    .line 2359389
    goto :goto_0

    .line 2359390
    :catchall_0
    move-exception v0

    .line 2359391
    instance-of v3, v0, Lcom/kwai/sdk/eve/internal/common/models/InferenceCanceled;

    .line 2359392
    .line 2359393
    if-nez v3, :cond_1

    .line 2359394
    .line 2359395
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359396
    .line 2359397
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->b:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 2359398
    .line 2359399
    invoke-virtual {v3, v4, v2, v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->h(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2359400
    .line 2359401
    .line 2359402
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359405
    .line 2359406
    .line 2359407
    const-string v4, "EveInference#toRunnable error "

    .line 2359408
    .line 2359409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    .line 2359412
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359413
    .line 2359414
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v4

    .line 2359418
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v4

    .line 2359422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359423
    .line 2359424
    .line 2359425
    const/16 v4, 0x20

    .line 2359426
    .line 2359427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2359431
    .line 2359432
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v5

    .line 2359436
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359437
    .line 2359438
    .line 2359439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->d:Ljava/lang/String;

    .line 2359443
    .line 2359444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359445
    .line 2359446
    .line 2359447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v3

    .line 2359451
    const/4 v4, 0x0

    .line 2359452
    const/4 v5, 0x4

    .line 2359453
    invoke-static {v3, v0, v4, v5, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2359454
    .line 2359455
    .line 2359456
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;->f:Leek/u;

    .line 2359457
    .line 2359458
    invoke-interface {v2, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 2359459
    .line 2359460
    .line 2359461
    :goto_0
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;

    .line 2359462
    .line 2359463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359464
    .line 2359465
    .line 2359466
    return-void
.end method
