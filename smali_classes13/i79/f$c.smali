.class public final Li79/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li79/f;->k()V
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

    iput-object p1, p0, Li79/f$c;->b:Li79/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    const-class v0, Li79/f$c;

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
    iget-object v0, p0, Li79/f$c;->b:Li79/f;

    .line 524300
    .line 524301
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Li79/f;->h()Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-virtual {v0}, Li79/f;->h()Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    if-eqz v3, :cond_6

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
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v4

    .line 524347
    check-cast v4, Ljava/lang/String;

    .line 524348
    .line 524349
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v3

    .line 524353
    check-cast v3, Ljava/util/Map;

    .line 524354
    .line 524355
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v3

    .line 524359
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v3

    .line 524363
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524364
    .line 524365
    .line 524366
    move-result v5

    .line 524367
    if-eqz v5, :cond_2

    .line 524368
    .line 524369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v5

    .line 524373
    check-cast v5, Ljava/util/Map$Entry;

    .line 524374
    .line 524375
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v6

    .line 524379
    check-cast v6, Ljava/lang/String;

    .line 524380
    .line 524381
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v5

    .line 524385
    check-cast v5, Ljava/util/Map;

    .line 524386
    .line 524387
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v5

    .line 524391
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v5

    .line 524395
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524396
    .line 524397
    .line 524398
    move-result v7

    .line 524399
    if-eqz v7, :cond_3

    .line 524400
    .line 524401
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v7

    .line 524405
    check-cast v7, Ljava/util/Map$Entry;

    .line 524406
    .line 524407
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v8

    .line 524411
    check-cast v8, Ljava/lang/String;

    .line 524412
    .line 524413
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v7

    .line 524417
    check-cast v7, Li79/a;

    .line 524418
    .line 524419
    invoke-virtual {v7, v6, v4, v8}, Li79/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v9

    .line 524423
    if-eqz v9, :cond_5

    .line 524424
    .line 524425
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524426
    .line 524427
    .line 524428
    :cond_5
    invoke-virtual {v7, v6, v4, v8}, Li79/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v7

    .line 524432
    if-eqz v7, :cond_4

    .line 524433
    .line 524434
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524435
    .line 524436
    .line 524437
    goto :goto_0

    .line 524438
    :cond_6
    invoke-virtual {v0}, Li79/f;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v2

    .line 524442
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524443
    .line 524444
    .line 524445
    const/4 v2, 0x0

    .line 524446
    iput v2, v0, Li79/f;->g:I

    .line 524447
    .line 524448
    iget-object v0, v0, Li79/f;->a:Ljava/lang/String;

    .line 524449
    .line 524450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524453
    .line 524454
    .line 524455
    const-string v3, "reportTokenHostEvent:size="

    .line 524456
    .line 524457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524461
    .line 524462
    .line 524463
    move-result v3

    .line 524464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v2

    .line 524471
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    const-string v0, "TOKEN_HOST_COLLECTED_EVENT"

    .line 524475
    .line 524476
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524477
    .line 524478
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v1

    .line 524482
    const/16 v2, 0x15

    .line 524483
    .line 524484
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524485
    .line 524486
    .line 524487
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524488
    .line 524489
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524490
    .line 524491
    .line 524492
    goto :goto_1

    .line 524493
    :catchall_0
    move-exception v0

    .line 524494
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524495
    .line 524496
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524501
    .line 524502
    .line 524503
    :goto_1
    return-void
.end method
