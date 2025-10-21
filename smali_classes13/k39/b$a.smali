.class public final Lk39/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk39/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lk39/b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lk39/b$a;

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
    iput-object p0, p0, Lk39/b$a;->b:Lk39/b$a;

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lk39/b$a;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v1, 0x1

    .line 524302
    sget-object v2, Lg39/b;->a:Lg39/b;

    .line 524303
    .line 524304
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v2

    .line 524308
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v3

    .line 524316
    const-wide/16 v4, 0x3e8

    .line 524317
    .line 524318
    if-eqz v3, :cond_9

    .line 524319
    .line 524320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    check-cast v3, Ljava/lang/Number;

    .line 524325
    .line 524326
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 524327
    .line 524328
    .line 524329
    move-result v3

    .line 524330
    sget-object v6, Lc39/a;->a:Lc39/a$a;

    .line 524331
    .line 524332
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    const-class v7, Lc39/a$a;

    .line 524336
    .line 524337
    const-string v8, "5"

    .line 524338
    .line 524339
    invoke-static {v7, v8, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v7

    .line 524343
    if-eqz v7, :cond_2

    .line 524344
    .line 524345
    goto :goto_1

    .line 524346
    :cond_2
    invoke-static {v3}, La39/a;->f(I)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v7

    .line 524350
    if-eqz v7, :cond_4

    .line 524351
    .line 524352
    invoke-static {v3}, Lk39/g;->h(I)Lk39/d;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v7

    .line 524356
    invoke-static {v3}, Lk39/g;->g(I)Lk39/c;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v8

    .line 524360
    invoke-virtual {v7}, Lk39/f;->c()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v7

    .line 524364
    invoke-virtual {v8}, Lk39/f;->c()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v8

    .line 524368
    if-eqz v7, :cond_3

    .line 524369
    .line 524370
    if-nez v8, :cond_4

    .line 524371
    .line 524372
    :cond_3
    const-string v7, "OTHER_EXCEPTION"

    .line 524373
    .line 524374
    const-string v8, "\u7ec8\u6b62\u901a\u9053\uff1a\u901a\u9053\u7ebf\u7a0b\u72b6\u6001\u5f02\u5e38"

    .line 524375
    .line 524376
    invoke-static {v3, v7, v8}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v6, v3}, Lc39/a$a;->c(I)V

    .line 524380
    .line 524381
    .line 524382
    :cond_4
    :goto_1
    invoke-static {v3}, La39/a;->g(I)Z

    .line 524383
    .line 524384
    .line 524385
    move-result v6

    .line 524386
    if-nez v6, :cond_1

    .line 524387
    .line 524388
    invoke-static {v3}, La39/a;->h(I)Z

    .line 524389
    .line 524390
    .line 524391
    move-result v6

    .line 524392
    if-nez v6, :cond_1

    .line 524393
    .line 524394
    const/4 v1, 0x0

    .line 524395
    invoke-static {v3}, Lb39/a;->a(I)Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v6

    .line 524399
    iget v7, v6, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngine:I

    .line 524400
    .line 524401
    int-to-long v7, v7

    .line 524402
    mul-long v7, v7, v4

    .line 524403
    .line 524404
    iget v9, v6, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineComplete:I

    .line 524405
    .line 524406
    int-to-long v9, v9

    .line 524407
    mul-long v9, v9, v4

    .line 524408
    .line 524409
    iget v6, v6, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineFeedbackConsume:I

    .line 524410
    .line 524411
    int-to-long v11, v6

    .line 524412
    mul-long v11, v11, v4

    .line 524413
    .line 524414
    sget-object v4, Lk39/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524415
    .line 524416
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v5

    .line 524420
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v4

    .line 524424
    check-cast v4, Ljava/lang/Long;

    .line 524425
    .line 524426
    sget-object v5, Lk39/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524427
    .line 524428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v6

    .line 524432
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v6

    .line 524436
    check-cast v6, Ljava/lang/Long;

    .line 524437
    .line 524438
    sget-object v13, Lk39/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524439
    .line 524440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v14

    .line 524444
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v13

    .line 524448
    check-cast v13, Ljava/lang/Long;

    .line 524449
    .line 524450
    invoke-static {}, Lw89/d;->a()J

    .line 524451
    .line 524452
    .line 524453
    move-result-wide v14

    .line 524454
    if-eqz v4, :cond_5

    .line 524455
    .line 524456
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 524457
    .line 524458
    .line 524459
    move-result-wide v16

    .line 524460
    sub-long v16, v14, v16

    .line 524461
    .line 524462
    cmp-long v4, v16, v11

    .line 524463
    .line 524464
    if-gez v4, :cond_5

    .line 524465
    .line 524466
    goto/16 :goto_0

    .line 524467
    .line 524468
    :cond_5
    if-nez v6, :cond_6

    .line 524469
    .line 524470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v4

    .line 524474
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v6

    .line 524478
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524479
    .line 524480
    .line 524481
    invoke-static {v3}, Lk39/i;->g(I)V

    .line 524482
    .line 524483
    .line 524484
    goto/16 :goto_0

    .line 524485
    .line 524486
    :cond_6
    if-eqz v13, :cond_8

    .line 524487
    .line 524488
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 524489
    .line 524490
    .line 524491
    move-result-wide v11

    .line 524492
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 524493
    .line 524494
    .line 524495
    move-result-wide v16

    .line 524496
    cmp-long v4, v11, v16

    .line 524497
    .line 524498
    if-gez v4, :cond_7

    .line 524499
    .line 524500
    goto :goto_2

    .line 524501
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 524502
    .line 524503
    .line 524504
    move-result-wide v6

    .line 524505
    sub-long v6, v14, v6

    .line 524506
    .line 524507
    cmp-long v4, v6, v9

    .line 524508
    .line 524509
    if-lez v4, :cond_1

    .line 524510
    .line 524511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v4

    .line 524515
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524516
    .line 524517
    .line 524518
    move-result-object v6

    .line 524519
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524520
    .line 524521
    .line 524522
    invoke-static {v3}, Lk39/i;->g(I)V

    .line 524523
    .line 524524
    .line 524525
    goto/16 :goto_0

    .line 524526
    .line 524527
    :cond_8
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 524528
    .line 524529
    .line 524530
    move-result-wide v9

    .line 524531
    sub-long v9, v14, v9

    .line 524532
    .line 524533
    cmp-long v4, v9, v7

    .line 524534
    .line 524535
    if-lez v4, :cond_1

    .line 524536
    .line 524537
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v4

    .line 524541
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v6

    .line 524545
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524546
    .line 524547
    .line 524548
    invoke-static {v3}, Lk39/i;->g(I)V

    .line 524549
    .line 524550
    .line 524551
    goto/16 :goto_0

    .line 524552
    .line 524553
    :cond_9
    if-nez v1, :cond_a

    .line 524554
    .line 524555
    sget-object v1, Lk39/b;->e:Lk39/b;

    .line 524556
    .line 524557
    invoke-virtual {v1}, Lk39/f;->a()Landroid/os/Handler;

    .line 524558
    .line 524559
    .line 524560
    move-result-object v1

    .line 524561
    iget-object v2, v0, Lk39/b$a;->b:Lk39/b$a;

    .line 524562
    .line 524563
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524564
    .line 524565
    .line 524566
    :cond_a
    return-void
.end method
