.class public final Lot8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lot8/l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    const-class v0, Lot8/l;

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
    iget-object v0, p0, Lot8/l;->b:Ljava/lang/String;

    .line 2359308
    .line 2359309
    sget-object v1, Lot8/n;->a:Lot8/n;

    .line 2359310
    .line 2359311
    const-class v1, Lot8/n;

    .line 2359312
    .line 2359313
    const-string v2, "12"

    .line 2359314
    .line 2359315
    const/4 v3, 0x0

    .line 2359316
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v1

    .line 2359320
    if-eqz v1, :cond_1

    .line 2359321
    .line 2359322
    goto :goto_0

    .line 2359323
    :cond_1
    invoke-static {}, Lot8/n;->a()Ljava/util/HashSet;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    monitor-enter v1

    .line 2359328
    :try_start_0
    invoke-static {}, Lot8/n;->a()Ljava/util/HashSet;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359333
    .line 2359334
    .line 2359335
    monitor-exit v1

    .line 2359336
    :goto_0
    invoke-static {}, Lot8/n;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v0

    .line 2359340
    iget-object v1, p0, Lot8/l;->b:Ljava/lang/String;

    .line 2359341
    .line 2359342
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v0

    .line 2359346
    check-cast v0, Lcom/kwai/feature/plc/api/opt/l;

    .line 2359347
    .line 2359348
    if-eqz v0, :cond_3

    .line 2359349
    .line 2359350
    :try_start_1
    const-string v1, "PlcLinkPreloadManager"

    .line 2359351
    .line 2359352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359353
    .line 2359354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359355
    .line 2359356
    .line 2359357
    const-string v4, "onDetach "

    .line 2359358
    .line 2359359
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    iget-object v4, p0, Lot8/l;->b:Ljava/lang/String;

    .line 2359363
    .line 2359364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v2

    .line 2359371
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2359372
    .line 2359373
    .line 2359374
    goto :goto_1

    .line 2359375
    :catch_0
    move-exception v1

    .line 2359376
    invoke-virtual {v0}, Lcom/kwai/feature/plc/api/opt/l;->a()Lot8/d;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v0

    .line 2359380
    new-instance v2, Luse/a;

    .line 2359381
    .line 2359382
    invoke-direct {v2}, Luse/a;-><init>()V

    .line 2359383
    .line 2359384
    .line 2359385
    const/16 v4, 0xb

    .line 2359386
    .line 2359387
    invoke-virtual {v2, v4}, Luse/a;->b(I)Luse/a;

    .line 2359388
    .line 2359389
    .line 2359390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359393
    .line 2359394
    .line 2359395
    const-string v5, "plc preloader crashed when onDetach! by "

    .line 2359396
    .line 2359397
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    if-eqz v0, :cond_2

    .line 2359401
    .line 2359402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v0

    .line 2359406
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v3

    .line 2359410
    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    invoke-virtual {v2, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v0

    .line 2359421
    invoke-virtual {v0, v1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v1

    .line 2359429
    const/4 v2, 0x0

    .line 2359430
    const/4 v3, 0x0

    .line 2359431
    const/4 v4, 0x0

    .line 2359432
    const/16 v5, 0xe

    .line 2359433
    .line 2359434
    const/4 v6, 0x0

    .line 2359435
    invoke-static/range {v1 .. v6}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 2359436
    .line 2359437
    .line 2359438
    :cond_3
    :goto_1
    return-void

    .line 2359439
    :catchall_0
    move-exception v0

    .line 2359440
    monitor-exit v1

    .line 2359441
    throw v0
.end method
