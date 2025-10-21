.class public final Lek9/c;
.super La6a/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lek9/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La6a/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final u:Lek9/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lek9/c;->u:Lek9/c$a;

    return-void
.end method

.method public constructor <init>(Ln5a/b;Lu5a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a/b<",
            "TT;>;",
            "Lu5a/b;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-string v0, "prefetcher"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "param"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0, p1, p2}, La6a/g;-><init>(Ln5a/b;Lu5a/b;)V

    .line 33554443
    .line 33554444
    .line 33554445
    return-void
.end method


# virtual methods
.method public q()V
    .locals 7

    .line 524288
    const-class v0, Lek9/c;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, La6a/d;->c:Lu5a/b;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "SlidePlayCustomStrategy"

    .line 524303
    .line 524304
    if-eqz v0, :cond_5

    .line 524305
    .line 524306
    iget-object v0, v0, Lu5a/b;->i:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 524307
    .line 524308
    if-eqz v0, :cond_5

    .line 524309
    .line 524310
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 524311
    .line 524312
    invoke-virtual {v3}, Lv5a/b;->a()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v4

    .line 524316
    if-eqz v4, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v4

    .line 524322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v6, "execute custom atlas strategy: "

    .line 524328
    .line 524329
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v5

    .line 524339
    invoke-interface {v4, v2, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :cond_1
    invoke-virtual {p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v4

    .line 524346
    invoke-virtual {v4, v0}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lb6a/c;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    if-eqz v0, :cond_2

    .line 524351
    .line 524352
    invoke-virtual {v0}, Lb6a/c;->b()[I

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    if-nez v0, :cond_4

    .line 524357
    .line 524358
    :cond_2
    invoke-virtual {v3}, Lv5a/b;->a()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v0

    .line 524362
    if-eqz v0, :cond_3

    .line 524363
    .line 524364
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    const-string v3, "custom atlas strategy result is null"

    .line 524369
    .line 524370
    invoke-interface {v0, v2, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    :cond_3
    move-object v0, v1

    .line 524374
    :cond_4
    if-eqz v0, :cond_5

    .line 524375
    .line 524376
    iput-object v0, p0, La6a/g;->o:[I

    .line 524377
    .line 524378
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524379
    .line 524380
    :cond_5
    if-nez v1, :cond_7

    .line 524381
    .line 524382
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 524383
    .line 524384
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 524385
    .line 524386
    .line 524387
    move-result v1

    .line 524388
    if-eqz v1, :cond_6

    .line 524389
    .line 524390
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524397
    .line 524398
    .line 524399
    const-string v3, "custom atlas strategy is null. execute common atlas strategy: "

    .line 524400
    .line 524401
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    iget-object v3, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524405
    .line 524406
    iget-object v3, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->c:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 524407
    .line 524408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v1

    .line 524415
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524416
    .line 524417
    .line 524418
    :cond_6
    invoke-super {p0}, La6a/g;->q()V

    .line 524419
    .line 524420
    .line 524421
    :cond_7
    return-void
.end method

.method public r()V
    .locals 7

    .line 524288
    const-class v0, Lek9/c;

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
    iget-object v0, p0, La6a/d;->c:Lu5a/b;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "SlidePlayCustomStrategy"

    .line 524303
    .line 524304
    if-eqz v0, :cond_4

    .line 524305
    .line 524306
    iget-object v0, v0, Lu5a/b;->k:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 524307
    .line 524308
    if-eqz v0, :cond_4

    .line 524309
    .line 524310
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 524311
    .line 524312
    invoke-virtual {v3}, Lv5a/b;->a()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v4

    .line 524316
    if-eqz v4, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v4

    .line 524322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v6, "execute custom avatar strategy: "

    .line 524328
    .line 524329
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v5

    .line 524339
    invoke-interface {v4, v2, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :cond_1
    invoke-virtual {p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v4

    .line 524346
    invoke-virtual {v4, v0}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lb6a/c;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    if-eqz v0, :cond_2

    .line 524351
    .line 524352
    invoke-virtual {v0}, Lb6a/c;->a()I

    .line 524353
    .line 524354
    .line 524355
    move-result v0

    .line 524356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    goto :goto_0

    .line 524361
    :cond_2
    invoke-virtual {v3}, Lv5a/b;->a()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v0

    .line 524365
    if-eqz v0, :cond_3

    .line 524366
    .line 524367
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    const-string v3, "custom avatar strategy result is null"

    .line 524372
    .line 524373
    invoke-interface {v0, v2, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    :cond_3
    move-object v0, v1

    .line 524377
    :goto_0
    if-eqz v0, :cond_4

    .line 524378
    .line 524379
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524380
    .line 524381
    .line 524382
    move-result v0

    .line 524383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    iput-object v0, p0, La6a/g;->q:Ljava/lang/Integer;

    .line 524388
    .line 524389
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524390
    .line 524391
    :cond_4
    if-nez v1, :cond_6

    .line 524392
    .line 524393
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 524394
    .line 524395
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 524396
    .line 524397
    .line 524398
    move-result v1

    .line 524399
    if-eqz v1, :cond_5

    .line 524400
    .line 524401
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524408
    .line 524409
    .line 524410
    const-string v3, "custom avatar strategy is null. execute common avatar strategy: "

    .line 524411
    .line 524412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    iget-object v3, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524416
    .line 524417
    iget-object v3, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 524418
    .line 524419
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v1

    .line 524426
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524427
    .line 524428
    .line 524429
    :cond_5
    invoke-super {p0}, La6a/g;->r()V

    .line 524430
    .line 524431
    .line 524432
    :cond_6
    return-void
.end method

.method public s()V
    .locals 7

    .line 524288
    const-class v0, Lek9/c;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, La6a/d;->c:Lu5a/b;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "SlidePlayCustomStrategy"

    .line 524303
    .line 524304
    if-eqz v0, :cond_4

    .line 524305
    .line 524306
    iget-object v0, v0, Lu5a/b;->j:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 524307
    .line 524308
    if-eqz v0, :cond_4

    .line 524309
    .line 524310
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 524311
    .line 524312
    invoke-virtual {v3}, Lv5a/b;->a()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v4

    .line 524316
    if-eqz v4, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v4

    .line 524322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v6, "execute custom cover strategy: "

    .line 524328
    .line 524329
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v5

    .line 524339
    invoke-interface {v4, v2, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :cond_1
    invoke-virtual {p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v4

    .line 524346
    invoke-virtual {v4, v0}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lb6a/c;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    if-eqz v0, :cond_2

    .line 524351
    .line 524352
    invoke-virtual {v0}, Lb6a/c;->a()I

    .line 524353
    .line 524354
    .line 524355
    move-result v0

    .line 524356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    goto :goto_0

    .line 524361
    :cond_2
    invoke-virtual {v3}, Lv5a/b;->a()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v0

    .line 524365
    if-eqz v0, :cond_3

    .line 524366
    .line 524367
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    const-string v3, "custom cover strategy result is null"

    .line 524372
    .line 524373
    invoke-interface {v0, v2, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    :cond_3
    move-object v0, v1

    .line 524377
    :goto_0
    if-eqz v0, :cond_4

    .line 524378
    .line 524379
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524380
    .line 524381
    .line 524382
    move-result v0

    .line 524383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    iput-object v0, p0, La6a/g;->p:Ljava/lang/Integer;

    .line 524388
    .line 524389
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524390
    .line 524391
    :cond_4
    if-nez v1, :cond_6

    .line 524392
    .line 524393
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 524394
    .line 524395
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 524396
    .line 524397
    .line 524398
    move-result v1

    .line 524399
    if-eqz v1, :cond_5

    .line 524400
    .line 524401
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524408
    .line 524409
    .line 524410
    const-string v3, "custom cover strategy is null. execute common cover strategy: "

    .line 524411
    .line 524412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    iget-object v3, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 524416
    .line 524417
    iget-object v3, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 524418
    .line 524419
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v1

    .line 524426
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524427
    .line 524428
    .line 524429
    :cond_5
    invoke-super {p0}, La6a/g;->s()V

    .line 524430
    .line 524431
    .line 524432
    :cond_6
    return-void
.end method

.method public t(Ljava/lang/String;Z)V
    .locals 20

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    move/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lek9/c;

    .line 36175879
    .line 36175880
    const-string v4, "1"

    .line 36175881
    .line 36175882
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v3

    .line 36175886
    if-eqz v3, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    const-string v3, "enterType"

    .line 36175890
    .line 36175891
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    invoke-virtual/range {p0 .. p2}, La6a/g;->k(Ljava/lang/String;Z)Lr5a/j;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object v3

    .line 36175898
    const/4 v4, 0x0

    .line 36175899
    if-nez v3, :cond_2

    .line 36175900
    .line 36175901
    iget-object v5, v0, La6a/d;->c:Lu5a/b;

    .line 36175902
    .line 36175903
    if-eqz v5, :cond_1

    .line 36175904
    .line 36175905
    iget-object v5, v5, Lu5a/b;->f:Lr5a/j;

    .line 36175906
    .line 36175907
    goto :goto_0

    .line 36175908
    :cond_1
    move-object v5, v4

    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_2
    move-object v5, v3

    .line 36175911
    :goto_0
    invoke-virtual {v0, v5}, La6a/d;->i(Lr5a/j;)V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual/range {p0 .. p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v6

    .line 36175918
    invoke-virtual {v6, v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->h(Lr5a/j;)Lb6a/f;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v6

    .line 36175922
    const-string v7, "SlidePlayCustomStrategy"

    .line 36175923
    .line 36175924
    if-eqz v6, :cond_5

    .line 36175925
    .line 36175926
    sget-object v8, Lv5a/b;->a:Lv5a/b;

    .line 36175927
    .line 36175928
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36175929
    .line 36175930
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175931
    .line 36175932
    .line 36175933
    const-string v10, "execute custom video strategy: "

    .line 36175934
    .line 36175935
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175936
    .line 36175937
    .line 36175938
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object v9

    .line 36175945
    invoke-virtual {v8}, Lv5a/b;->c()Lv5a/d;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v10

    .line 36175949
    invoke-interface {v10, v7, v9}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175950
    .line 36175951
    .line 36175952
    invoke-virtual {v6}, Lb6a/f;->e()[[I

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v12

    .line 36175956
    invoke-virtual {v6}, Lb6a/f;->a()[[I

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v9

    .line 36175960
    invoke-virtual/range {p0 .. p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v10

    .line 36175964
    invoke-virtual {v10, v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->a(Lr5a/j;)Ljava/util/List;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v14

    .line 36175968
    invoke-virtual/range {p0 .. p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v10

    .line 36175972
    invoke-virtual {v10, v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->f(Lr5a/j;)Ljava/util/List;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object v15

    .line 36175976
    invoke-virtual/range {p0 .. p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v10

    .line 36175980
    invoke-virtual {v10, v5}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->e(Lr5a/j;)Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object v16

    .line 36175984
    iput-object v6, v0, La6a/g;->l:Lb6a/f;

    .line 36175985
    .line 36175986
    iput-object v9, v0, La6a/g;->n:[[I

    .line 36175987
    .line 36175988
    invoke-virtual/range {p0 .. p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v5

    .line 36175992
    iget-object v6, v0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 36175993
    .line 36175994
    iget-object v6, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 36175995
    .line 36175996
    invoke-virtual {v5, v6}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->d(Lr5a/h;)Ljava/util/List;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v5

    .line 36176000
    iput-object v5, v0, La6a/g;->m:Ljava/util/List;

    .line 36176001
    .line 36176002
    invoke-virtual/range {p0 .. p0}, La6a/g;->m()Lg6a/d;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v11

    .line 36176006
    invoke-virtual/range {p0 .. p0}, La6a/g;->o()[[I

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v13

    .line 36176010
    invoke-virtual/range {p0 .. p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-object v5

    .line 36176014
    iget-object v6, v0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 36176015
    .line 36176016
    iget-object v6, v6, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->n:Lr5a/k;

    .line 36176017
    .line 36176018
    invoke-virtual {v5, v6}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->b(Lr5a/k;)Ljava/util/List;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v17

    .line 36176022
    iget-object v5, v0, La6a/g;->m:Ljava/util/List;

    .line 36176023
    .line 36176024
    invoke-virtual/range {p0 .. p0}, La6a/g;->n()Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-object v6

    .line 36176028
    iget-object v9, v0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 36176029
    .line 36176030
    iget-object v9, v9, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 36176031
    .line 36176032
    invoke-virtual {v6, v9}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->c(Lr5a/h;)[J

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v19

    .line 36176036
    move-object/from16 v18, v5

    .line 36176037
    .line 36176038
    invoke-virtual/range {v11 .. v19}, Lg6a/d;->o([[I[[ILjava/util/List;Ljava/util/List;Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;Ljava/util/List;Ljava/util/List;[J)V

    .line 36176039
    .line 36176040
    .line 36176041
    invoke-virtual {v8}, Lv5a/b;->a()Z

    .line 36176042
    .line 36176043
    .line 36176044
    move-result v5

    .line 36176045
    if-eqz v5, :cond_4

    .line 36176046
    .line 36176047
    invoke-virtual {v8}, Lv5a/b;->c()Lv5a/d;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v5

    .line 36176051
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176052
    .line 36176053
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176054
    .line 36176055
    .line 36176056
    const-string v8, "enterType: "

    .line 36176057
    .line 36176058
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176059
    .line 36176060
    .line 36176061
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176062
    .line 36176063
    .line 36176064
    const-string v1, ", sideProfile: "

    .line 36176065
    .line 36176066
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176067
    .line 36176068
    .line 36176069
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176070
    .line 36176071
    .line 36176072
    const-string v1, ", "

    .line 36176073
    .line 36176074
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176075
    .line 36176076
    .line 36176077
    iget-object v1, v0, La6a/g;->l:Lb6a/f;

    .line 36176078
    .line 36176079
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    .line 36176082
    const-string v1, ", strategy: "

    .line 36176083
    .line 36176084
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176085
    .line 36176086
    .line 36176087
    if-eqz v3, :cond_3

    .line 36176088
    .line 36176089
    invoke-virtual {v3}, Lr5a/j;->toString()Ljava/lang/String;

    .line 36176090
    .line 36176091
    .line 36176092
    move-result-object v4

    .line 36176093
    :cond_3
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176094
    .line 36176095
    .line 36176096
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v1

    .line 36176100
    invoke-interface {v5, v7, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176101
    .line 36176102
    .line 36176103
    :cond_4
    return-void

    .line 36176104
    :cond_5
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 36176105
    .line 36176106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176107
    .line 36176108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176109
    .line 36176110
    .line 36176111
    const-string v5, "custom video strategy is null.execute common video strategy: "

    .line 36176112
    .line 36176113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176114
    .line 36176115
    .line 36176116
    iget-object v5, v0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 36176117
    .line 36176118
    iget-object v5, v5, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 36176119
    .line 36176120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176121
    .line 36176122
    .line 36176123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v4

    .line 36176127
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v3

    .line 36176131
    invoke-interface {v3, v7, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176132
    .line 36176133
    .line 36176134
    invoke-super/range {p0 .. p2}, La6a/g;->t(Ljava/lang/String;Z)V

    .line 36176135
    .line 36176136
    .line 36176137
    return-void
.end method
