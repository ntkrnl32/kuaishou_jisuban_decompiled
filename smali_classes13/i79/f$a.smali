.class public final Li79/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li79/f;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li79/f;


# direct methods
.method public constructor <init>(Li79/f;)V
    .locals 0

    iput-object p1, p0, Li79/f$a;->b:Li79/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-class v0, Li79/f$a;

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
    iget-object v0, p0, Li79/f$a;->b:Li79/f;

    .line 524300
    .line 524301
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Li79/f;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    return-void

    .line 524314
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 524315
    .line 524316
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v0}, Li79/f;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v2

    .line 524323
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    if-eqz v3, :cond_4

    .line 524336
    .line 524337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    check-cast v3, Ljava/util/Map$Entry;

    .line 524342
    .line 524343
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v4

    .line 524347
    check-cast v4, Li79/a;

    .line 524348
    .line 524349
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v5

    .line 524353
    check-cast v5, Ljava/lang/String;

    .line 524354
    .line 524355
    invoke-virtual {v4, v5}, Li79/a;->b(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v4

    .line 524359
    if-eqz v4, :cond_3

    .line 524360
    .line 524361
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524362
    .line 524363
    .line 524364
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v4

    .line 524368
    check-cast v4, Li79/a;

    .line 524369
    .line 524370
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v3

    .line 524374
    check-cast v3, Ljava/lang/String;

    .line 524375
    .line 524376
    invoke-virtual {v4, v3}, Li79/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v3

    .line 524380
    if-eqz v3, :cond_2

    .line 524381
    .line 524382
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524383
    .line 524384
    .line 524385
    goto :goto_0

    .line 524386
    :cond_4
    invoke-virtual {v0}, Li79/f;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v2

    .line 524390
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524391
    .line 524392
    .line 524393
    iget-object v0, v0, Li79/f;->a:Ljava/lang/String;

    .line 524394
    .line 524395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524398
    .line 524399
    .line 524400
    const-string v3, "reportParamsHostEvent:size="

    .line 524401
    .line 524402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524406
    .line 524407
    .line 524408
    move-result v3

    .line 524409
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524417
    .line 524418
    .line 524419
    const-string v0, "API_HOST_COLLECTED_EVENT"

    .line 524420
    .line 524421
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524422
    .line 524423
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v1

    .line 524427
    const/16 v2, 0x15

    .line 524428
    .line 524429
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524430
    .line 524431
    .line 524432
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524433
    .line 524434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524435
    .line 524436
    .line 524437
    goto :goto_1

    .line 524438
    :catchall_0
    move-exception v0

    .line 524439
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524440
    .line 524441
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v0

    .line 524445
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524446
    .line 524447
    .line 524448
    :goto_1
    return-void
.end method
