.class public final synthetic Lkoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lkoa/d;

.field public final synthetic c:Lpoa/i;


# direct methods
.method public synthetic constructor <init>(Lkoa/d;Lpoa/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoa/a;->b:Lkoa/d;

    iput-object p2, p0, Lkoa/a;->c:Lpoa/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 524288
    iget-object v0, p0, Lkoa/a;->b:Lkoa/d;

    .line 524289
    .line 524290
    iget-object v1, p0, Lkoa/a;->c:Lpoa/i;

    .line 524291
    .line 524292
    iget-object v2, v0, Lkoa/d;->b:Lpoa/g;

    .line 524293
    .line 524294
    invoke-interface {v1}, Lpoa/i;->c()Lfpa/n;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    new-instance v3, Looa/b;

    .line 524299
    .line 524300
    invoke-interface {v1}, Lfpa/n;->g()Lfpa/k;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v4

    .line 524304
    invoke-direct {v3, v4}, Looa/b;-><init>(Lfpa/k;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-interface {v1}, Lfpa/n;->f()Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v4

    .line 524311
    invoke-interface {v1}, Lfpa/n;->b()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v5

    .line 524315
    if-eqz v4, :cond_2

    .line 524316
    .line 524317
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v6

    .line 524321
    if-nez v6, :cond_2

    .line 524322
    .line 524323
    new-instance v6, Ljava/util/ArrayList;

    .line 524324
    .line 524325
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v7

    .line 524336
    if-eqz v7, :cond_3

    .line 524337
    .line 524338
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v7

    .line 524342
    check-cast v7, Ljava/lang/String;

    .line 524343
    .line 524344
    const-string v8, "http"

    .line 524345
    .line 524346
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v8

    .line 524350
    if-eqz v8, :cond_0

    .line 524351
    .line 524352
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524353
    .line 524354
    .line 524355
    goto :goto_0

    .line 524356
    :cond_0
    if-eqz v5, :cond_1

    .line 524357
    .line 524358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    const-string v9, "https://"

    .line 524364
    .line 524365
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v7

    .line 524375
    goto :goto_1

    .line 524376
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    const-string v9, "http://"

    .line 524382
    .line 524383
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v7

    .line 524393
    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524394
    .line 524395
    .line 524396
    goto :goto_0

    .line 524397
    :cond_2
    const/4 v6, 0x0

    .line 524398
    :cond_3
    new-instance v4, Lbpa/c;

    .line 524399
    .line 524400
    new-instance v5, Looa/a;

    .line 524401
    .line 524402
    invoke-direct {v5, v2}, Looa/a;-><init>(Lpoa/g;)V

    .line 524403
    .line 524404
    .line 524405
    invoke-direct {v4, v5}, Lbpa/c;-><init>(Lcpa/d;)V

    .line 524406
    .line 524407
    .line 524408
    const-string v5, "builder"

    .line 524409
    .line 524410
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524411
    .line 524412
    .line 524413
    iput-object v3, v4, Lbpa/c;->f:Lcpa/f;

    .line 524414
    .line 524415
    invoke-interface {v2}, Lpoa/g;->isTestMode()Z

    .line 524416
    .line 524417
    .line 524418
    move-result v2

    .line 524419
    if-eqz v2, :cond_4

    .line 524420
    .line 524421
    const-string/jumbo v2, "test"

    .line 524422
    .line 524423
    .line 524424
    goto :goto_2

    .line 524425
    :cond_4
    const-string v2, "online"

    .line 524426
    .line 524427
    :goto_2
    const-string v3, "env"

    .line 524428
    .line 524429
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524430
    .line 524431
    .line 524432
    iput-object v2, v4, Lbpa/c;->b:Ljava/lang/String;

    .line 524433
    .line 524434
    if-eqz v6, :cond_5

    .line 524435
    .line 524436
    iput-object v6, v4, Lbpa/c;->a:Ljava/util/List;

    .line 524437
    .line 524438
    :cond_5
    invoke-interface {v1}, Lfpa/n;->a()Ljava/util/List;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v2

    .line 524442
    if-eqz v2, :cond_7

    .line 524443
    .line 524444
    invoke-interface {v1}, Lfpa/n;->a()Ljava/util/List;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v2

    .line 524448
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v2

    .line 524452
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524453
    .line 524454
    .line 524455
    move-result v3

    .line 524456
    if-eqz v3, :cond_7

    .line 524457
    .line 524458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v3

    .line 524462
    check-cast v3, Lokhttp3/Interceptor;

    .line 524463
    .line 524464
    const-string v5, "interceptor"

    .line 524465
    .line 524466
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524467
    .line 524468
    .line 524469
    iget-object v5, v4, Lbpa/c;->c:Ljava/util/List;

    .line 524470
    .line 524471
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524472
    .line 524473
    .line 524474
    move-result v5

    .line 524475
    if-nez v5, :cond_6

    .line 524476
    .line 524477
    iget-object v5, v4, Lbpa/c;->c:Ljava/util/List;

    .line 524478
    .line 524479
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524480
    .line 524481
    .line 524482
    goto :goto_3

    .line 524483
    :cond_7
    new-instance v2, Lkoa/c;

    .line 524484
    .line 524485
    invoke-direct {v2, v0, v1}, Lkoa/c;-><init>(Lkoa/d;Lfpa/n;)V

    .line 524486
    .line 524487
    .line 524488
    const-string v0, "blocker"

    .line 524489
    .line 524490
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524491
    .line 524492
    .line 524493
    iput-object v2, v4, Lbpa/c;->e:Lcpa/b;

    .line 524494
    .line 524495
    return-object v4
.end method
