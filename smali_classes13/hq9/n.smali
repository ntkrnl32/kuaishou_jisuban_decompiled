.class public final synthetic Lhq9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/n;->b:Lhq9/o;

    iput-object p2, p0, Lhq9/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lhq9/n;->d:Ljava/lang/String;

    iput-wide p4, p0, Lhq9/n;->e:J

    iput-object p6, p0, Lhq9/n;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lhq9/n;->b:Lhq9/o;

    .line 524289
    .line 524290
    iget-object v1, p0, Lhq9/n;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v2, p0, Lhq9/n;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-wide v3, p0, Lhq9/n;->e:J

    .line 524295
    .line 524296
    iget-object v5, p0, Lhq9/n;->f:Ljava/lang/String;

    .line 524297
    .line 524298
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    const-class v7, Lyn9/c;

    .line 524301
    .line 524302
    const-string v8, "IMSDK.Database.Performance"

    .line 524303
    .line 524304
    invoke-virtual {v0, v8}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v8

    .line 524308
    const-string v9, "tableName"

    .line 524309
    .line 524310
    invoke-interface {v8, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "action"

    .line 524314
    .line 524315
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-virtual {v1}, Lyn9/c;->m()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    if-nez v1, :cond_0

    .line 524327
    .line 524328
    invoke-virtual {v0}, Lhq9/o;->D()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    :cond_0
    iget-object v1, v0, Lhq9/o;->c:Ljava/lang/String;

    .line 524332
    .line 524333
    if-eqz v1, :cond_1

    .line 524334
    .line 524335
    const-string v2, "sqliteVersion"

    .line 524336
    .line 524337
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    const-string v2, "timeCost"

    .line 524345
    .line 524346
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v1

    .line 524353
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    const-string v2, "31"

    .line 524357
    .line 524358
    invoke-static {v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    if-eq v2, v6, :cond_2

    .line 524363
    .line 524364
    check-cast v2, Ljava/lang/Number;

    .line 524365
    .line 524366
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524367
    .line 524368
    .line 524369
    move-result-wide v1

    .line 524370
    goto :goto_1

    .line 524371
    :cond_2
    iget-object v1, v1, Lyn9/c;->a:Ltn9/r;

    .line 524372
    .line 524373
    if-eqz v1, :cond_4

    .line 524374
    .line 524375
    invoke-virtual {v1}, Ltn9/r;->b()I

    .line 524376
    .line 524377
    .line 524378
    move-result v2

    .line 524379
    if-gez v2, :cond_3

    .line 524380
    .line 524381
    goto :goto_0

    .line 524382
    :cond_3
    invoke-virtual {v1}, Ltn9/r;->b()I

    .line 524383
    .line 524384
    .line 524385
    move-result v1

    .line 524386
    int-to-long v1, v1

    .line 524387
    goto :goto_1

    .line 524388
    :cond_4
    :goto_0
    const-wide/16 v1, 0xc8

    .line 524389
    .line 524390
    :goto_1
    cmp-long v9, v3, v1

    .line 524391
    .line 524392
    if-lez v9, :cond_6

    .line 524393
    .line 524394
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v1

    .line 524398
    if-nez v1, :cond_5

    .line 524399
    .line 524400
    const-string v1, "SQL"

    .line 524401
    .line 524402
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524403
    .line 524404
    .line 524405
    :cond_5
    invoke-virtual {v0}, Lhq9/o;->t()Lxn9/a;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v1

    .line 524409
    if-eqz v1, :cond_6

    .line 524410
    .line 524411
    invoke-virtual {v1}, Lxn9/a;->toString()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v1

    .line 524415
    const-string v2, "dbUsage"

    .line 524416
    .line 524417
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524418
    .line 524419
    .line 524420
    :cond_6
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v1

    .line 524424
    invoke-virtual {v1}, Lyn9/c;->D()Z

    .line 524425
    .line 524426
    .line 524427
    move-result v1

    .line 524428
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    const-string v2, "enableWAL"

    .line 524433
    .line 524434
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    const-class v1, Lhq9/o;

    .line 524438
    .line 524439
    const-string v2, "153"

    .line 524440
    .line 524441
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v1

    .line 524445
    if-eqz v1, :cond_7

    .line 524446
    .line 524447
    goto/16 :goto_3

    .line 524448
    .line 524449
    :cond_7
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    invoke-virtual {v1}, Lyn9/c;->k()Z

    .line 524454
    .line 524455
    .line 524456
    move-result v1

    .line 524457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v1

    .line 524461
    const-string v2, "enableSqlOpt1"

    .line 524462
    .line 524463
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v1

    .line 524470
    invoke-virtual {v1}, Lyn9/c;->l()Z

    .line 524471
    .line 524472
    .line 524473
    move-result v1

    .line 524474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v1

    .line 524478
    const-string v2, "enableSqlOpt2"

    .line 524479
    .line 524480
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524481
    .line 524482
    .line 524483
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v1

    .line 524487
    invoke-virtual {v1}, Lyn9/c;->m()Z

    .line 524488
    .line 524489
    .line 524490
    move-result v1

    .line 524491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v1

    .line 524495
    const-string v2, "enableSqlOpt3"

    .line 524496
    .line 524497
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524498
    .line 524499
    .line 524500
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v1

    .line 524504
    invoke-virtual {v1}, Lyn9/c;->n()Z

    .line 524505
    .line 524506
    .line 524507
    move-result v1

    .line 524508
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v1

    .line 524512
    const-string v2, "enableSqlOpt4"

    .line 524513
    .line 524514
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524515
    .line 524516
    .line 524517
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v1

    .line 524521
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524522
    .line 524523
    .line 524524
    const-string v2, "44"

    .line 524525
    .line 524526
    invoke-static {v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v2

    .line 524530
    const-string v3, "enableSqlOpt5"

    .line 524531
    .line 524532
    const/4 v4, 0x0

    .line 524533
    if-eq v2, v6, :cond_8

    .line 524534
    .line 524535
    check-cast v2, Ljava/lang/Boolean;

    .line 524536
    .line 524537
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524538
    .line 524539
    .line 524540
    move-result v4

    .line 524541
    goto :goto_2

    .line 524542
    :cond_8
    iget-object v1, v1, Lyn9/c;->b:Leo9/g;

    .line 524543
    .line 524544
    if-eqz v1, :cond_9

    .line 524545
    .line 524546
    invoke-interface {v1, v3, v4}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 524547
    .line 524548
    .line 524549
    move-result v1

    .line 524550
    if-eqz v1, :cond_9

    .line 524551
    .line 524552
    const/4 v4, 0x1

    .line 524553
    :cond_9
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524554
    .line 524555
    .line 524556
    move-result-object v1

    .line 524557
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524558
    .line 524559
    .line 524560
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524561
    .line 524562
    .line 524563
    move-result-object v1

    .line 524564
    invoke-virtual {v1}, Lyn9/c;->o()Z

    .line 524565
    .line 524566
    .line 524567
    move-result v1

    .line 524568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524569
    .line 524570
    .line 524571
    move-result-object v1

    .line 524572
    const-string v2, "enableSqlOpt6"

    .line 524573
    .line 524574
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524575
    .line 524576
    .line 524577
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524578
    .line 524579
    .line 524580
    move-result-object v1

    .line 524581
    invoke-virtual {v1}, Lyn9/c;->p()Z

    .line 524582
    .line 524583
    .line 524584
    move-result v1

    .line 524585
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524586
    .line 524587
    .line 524588
    move-result-object v1

    .line 524589
    const-string v2, "enableSqlOpt7"

    .line 524590
    .line 524591
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524592
    .line 524593
    .line 524594
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524595
    .line 524596
    .line 524597
    move-result-object v1

    .line 524598
    invoke-virtual {v1}, Lyn9/c;->q()Z

    .line 524599
    .line 524600
    .line 524601
    move-result v1

    .line 524602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524603
    .line 524604
    .line 524605
    move-result-object v1

    .line 524606
    const-string v2, "enableSqlOpt8"

    .line 524607
    .line 524608
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524609
    .line 524610
    .line 524611
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524612
    .line 524613
    .line 524614
    move-result-object v1

    .line 524615
    invoke-virtual {v1}, Lyn9/c;->r()Z

    .line 524616
    .line 524617
    .line 524618
    move-result v1

    .line 524619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524620
    .line 524621
    .line 524622
    move-result-object v1

    .line 524623
    const-string v2, "enableSqlOpt9"

    .line 524624
    .line 524625
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524626
    .line 524627
    .line 524628
    :goto_3
    invoke-virtual {v0, v8}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 524629
    .line 524630
    .line 524631
    return-void
.end method
