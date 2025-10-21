.class public Lcom/kwai/framework/security/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzd9/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzd9/b;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/security/d;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/security/d;->a:Ljava/lang/String;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/framework/security/d;->b:Lzd9/b;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/security/d;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lxd9/d;->b()Lxd9/d;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    iget-object v3, p0, Lcom/kwai/framework/security/d;->a:Ljava/lang/String;

    .line 524312
    .line 524313
    iget-object v4, p0, Lcom/kwai/framework/security/d;->b:Lzd9/b;

    .line 524314
    .line 524315
    invoke-interface {v4}, Lzd9/b;->getValue()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v4

    .line 524319
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    const-class v5, Lxd9/d;

    .line 524323
    .line 524324
    invoke-static {v3, v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    if-eq v2, v0, :cond_1

    .line 524329
    .line 524330
    check-cast v2, Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    goto :goto_1

    .line 524337
    :cond_1
    iget-object v0, v1, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524338
    .line 524339
    const/4 v2, 0x0

    .line 524340
    if-nez v0, :cond_2

    .line 524341
    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    iget-object v0, v1, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524344
    .line 524345
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    check-cast v0, Lcom/kwai/framework/security/models/SecurityConfigModel;

    .line 524350
    .line 524351
    if-eqz v0, :cond_3

    .line 524352
    .line 524353
    invoke-virtual {v0, v4}, Lcom/kwai/framework/security/models/SecurityConfigModel;->enableIntercept(Ljava/lang/String;)Z

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    if-eqz v0, :cond_3

    .line 524358
    .line 524359
    const/4 v0, 0x1

    .line 524360
    goto :goto_1

    .line 524361
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 524362
    :goto_1
    if-eqz v0, :cond_6

    .line 524363
    .line 524364
    sget v1, Lhjd/b;->a:I

    .line 524365
    .line 524366
    if-eqz v1, :cond_4

    .line 524367
    .line 524368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    const-string v2, "enable intercept: "

    .line 524374
    .line 524375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    iget-object v2, p0, Lcom/kwai/framework/security/d;->a:Ljava/lang/String;

    .line 524379
    .line 524380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    invoke-static {v1}, Lae9/a;->a(Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/security/d;->a:Ljava/lang/String;

    .line 524391
    .line 524392
    iget-object v2, p0, Lcom/kwai/framework/security/d;->b:Lzd9/b;

    .line 524393
    .line 524394
    const-class v3, Lae9/c;

    .line 524395
    .line 524396
    const/4 v4, 0x0

    .line 524397
    const-string v5, "1"

    .line 524398
    .line 524399
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524400
    .line 524401
    .line 524402
    move-result v3

    .line 524403
    if-eqz v3, :cond_5

    .line 524404
    .line 524405
    goto :goto_2

    .line 524406
    :cond_5
    new-instance v3, Lae9/b;

    .line 524407
    .line 524408
    invoke-direct {v3, v1, v2}, Lae9/b;-><init>(Ljava/lang/String;Lzd9/b;)V

    .line 524409
    .line 524410
    .line 524411
    invoke-static {v3}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 524412
    .line 524413
    .line 524414
    :cond_6
    :goto_2
    return v0
.end method

.method public b()Lcom/kwai/framework/security/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/framework/security/d<",
            "TT;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/security/d;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/framework/security/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lcom/kwai/framework/security/q;->b()Lcom/kwai/framework/security/q;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v2, p0, Lcom/kwai/framework/security/d;->a:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v3, p0, Lcom/kwai/framework/security/d;->b:Lzd9/b;

    .line 524310
    .line 524311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-class v4, Lcom/kwai/framework/security/q;

    .line 524315
    .line 524316
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eqz v1, :cond_1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    :try_start_0
    invoke-static {}, Lxd9/d;->b()Lxd9/d;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    iget-boolean v1, v1, Lxd9/d;->b:Z

    .line 524328
    .line 524329
    if-eqz v1, :cond_3

    .line 524330
    .line 524331
    sget v0, Lhjd/b;->a:I

    .line 524332
    .line 524333
    if-eqz v0, :cond_2

    .line 524334
    .line 524335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    const-string v1, "report immediately:"

    .line 524341
    .line 524342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    invoke-static {v0}, Lae9/a;->a(Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    :cond_2
    invoke-static {}, Lcom/kwai/framework/security/q;->b()Lcom/kwai/framework/security/q;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    invoke-virtual {v0, v2, v3}, Lcom/kwai/framework/security/q;->c(Ljava/lang/String;Lzd9/b;)V

    .line 524360
    .line 524361
    .line 524362
    goto :goto_0

    .line 524363
    :cond_3
    new-instance v1, Lzd9/d;

    .line 524364
    .line 524365
    invoke-direct {v1}, Lzd9/d;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    iput-object v2, v1, Lzd9/d;->a:Ljava/lang/String;

    .line 524369
    .line 524370
    iput-object v3, v1, Lzd9/d;->b:Lzd9/b;

    .line 524371
    .line 524372
    new-instance v3, Lcom/kwai/framework/security/SecurityMonitorException;

    .line 524373
    .line 524374
    const-string v4, ""

    .line 524375
    .line 524376
    invoke-direct {v3, v4}, Lcom/kwai/framework/security/SecurityMonitorException;-><init>(Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    iput-object v3, v1, Lzd9/d;->c:Ljava/lang/Exception;

    .line 524380
    .line 524381
    iget-object v0, v0, Lcom/kwai/framework/security/q;->b:Ljava/util/Queue;

    .line 524382
    .line 524383
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 524384
    .line 524385
    .line 524386
    sget v0, Lhjd/b;->a:I

    .line 524387
    .line 524388
    if-eqz v0, :cond_4

    .line 524389
    .line 524390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524393
    .line 524394
    .line 524395
    const-string v1, "add into task queue:"

    .line 524396
    .line 524397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v0}, Lae9/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524408
    .line 524409
    .line 524410
    goto :goto_0

    .line 524411
    :catchall_0
    move-exception v0

    .line 524412
    sget v1, Lhjd/b;->a:I

    .line 524413
    .line 524414
    if-eqz v1, :cond_4

    .line 524415
    .line 524416
    const-string v1, "add task error"

    .line 524417
    .line 524418
    invoke-static {v1, v0}, Lae9/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524419
    .line 524420
    .line 524421
    :cond_4
    :goto_0
    return-object p0
.end method
