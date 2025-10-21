.class public final Lla9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lla9/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lla9/k;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-string v0, "PluginManager_Feature"

    .line 524289
    .line 524290
    const-class v1, Lla9/k;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const/16 v1, 0x3a

    .line 524302
    .line 524303
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v3, "onFeatureClassException "

    .line 524309
    .line 524310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v3, p0, Lla9/k;->b:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v3, 0x20

    .line 524319
    .line 524320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v3, p0, Lla9/k;->c:Ljava/lang/Throwable;

    .line 524324
    .line 524325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v3

    .line 524329
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    iget-object v3, p0, Lla9/k;->c:Ljava/lang/Throwable;

    .line 524340
    .line 524341
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v3

    .line 524345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    new-instance v2, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$FeatureClassDamageException;

    .line 524356
    .line 524357
    iget-object v3, p0, Lla9/k;->b:Ljava/lang/String;

    .line 524358
    .line 524359
    iget-object v4, p0, Lla9/k;->c:Ljava/lang/Throwable;

    .line 524360
    .line 524361
    invoke-direct {v2, v3, v4}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$FeatureClassDamageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524362
    .line 524363
    .line 524364
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524365
    .line 524366
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/PluginManager;->A()Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v3

    .line 524370
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v4

    .line 524374
    const-string v5, "currentThread()"

    .line 524375
    .line 524376
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v3, v4, v2}, Lcom/kwai/framework/plugin/exception/interceptor/b;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524380
    .line 524381
    .line 524382
    goto :goto_0

    .line 524383
    :catchall_0
    move-exception v2

    .line 524384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const-string v4, "onFeatureClassException failed, "

    .line 524390
    .line 524391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v4

    .line 524402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v1

    .line 524412
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v1

    .line 524419
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    :goto_0
    return-void
.end method
