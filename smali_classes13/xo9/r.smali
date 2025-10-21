.class public Lxo9/r;
.super Lxo9/f;
.source "kSourceFile"


# static fields
.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lxo9/r;->d:Ljava/util/Map;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v2, Lxo9/r;

    .line 524291
    .line 524292
    const-string v0, "3"

    .line 524293
    .line 524294
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Lap9/g;->i()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_2

    .line 524310
    .line 524311
    invoke-static {}, Lcom/kwai/imsdk/internal/util/l;->h()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    invoke-static {}, Lcom/kwai/imsdk/internal/util/l;->f()V

    .line 524319
    .line 524320
    .line 524321
    goto/16 :goto_7

    .line 524322
    .line 524323
    :cond_2
    :goto_0
    const-string v0, "4"

    .line 524324
    .line 524325
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-eqz v0, :cond_3

    .line 524330
    .line 524331
    goto/16 :goto_7

    .line 524332
    .line 524333
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524334
    .line 524335
    .line 524336
    move-result-wide v3

    .line 524337
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524338
    .line 524339
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    iget v9, v0, Lx81/a$a;->i:I

    .line 524348
    .line 524349
    const-string v0, "1"

    .line 524350
    .line 524351
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524356
    .line 524357
    const-wide/16 v6, 0x0

    .line 524358
    .line 524359
    if-eq v0, v5, :cond_4

    .line 524360
    .line 524361
    check-cast v0, Ljava/lang/Number;

    .line 524362
    .line 524363
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524364
    .line 524365
    .line 524366
    move-result-wide v10

    .line 524367
    goto :goto_1

    .line 524368
    :cond_4
    sget-object v0, Lxo9/r;->d:Ljava/util/Map;

    .line 524369
    .line 524370
    iget-object v5, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524371
    .line 524372
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    if-eqz v0, :cond_5

    .line 524377
    .line 524378
    sget-object v0, Lxo9/r;->d:Ljava/util/Map;

    .line 524379
    .line 524380
    iget-object v5, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524381
    .line 524382
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    check-cast v0, Ljava/lang/Long;

    .line 524387
    .line 524388
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524389
    .line 524390
    .line 524391
    move-result-wide v10

    .line 524392
    goto :goto_1

    .line 524393
    :cond_5
    move-wide v10, v6

    .line 524394
    :goto_1
    cmp-long v0, v10, v6

    .line 524395
    .line 524396
    if-eqz v0, :cond_8

    .line 524397
    .line 524398
    cmp-long v0, v3, v10

    .line 524399
    .line 524400
    if-lez v0, :cond_8

    .line 524401
    .line 524402
    sub-long/2addr v3, v10

    .line 524403
    int-to-long v14, v9

    .line 524404
    cmp-long v0, v3, v14

    .line 524405
    .line 524406
    if-gez v0, :cond_8

    .line 524407
    .line 524408
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v0

    .line 524412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524415
    .line 524416
    .line 524417
    const-string v3, "asyncSessionList canceled by clientSyncMinIntervalMs, lastTime:"

    .line 524418
    .line 524419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v2

    .line 524429
    invoke-static {v0, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524430
    .line 524431
    .line 524432
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524433
    .line 524434
    const-class v12, Lcom/kwai/imsdk/internal/client/u;

    .line 524435
    .line 524436
    const/4 v2, 0x0

    .line 524437
    const-string v13, "38"

    .line 524438
    .line 524439
    move-wide v3, v14

    .line 524440
    move-object v14, v2

    .line 524441
    move-object v15, v0

    .line 524442
    move-wide/from16 v16, v3

    .line 524443
    .line 524444
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 524445
    .line 524446
    .line 524447
    move-result v2

    .line 524448
    if-eqz v2, :cond_6

    .line 524449
    .line 524450
    goto/16 :goto_7

    .line 524451
    .line 524452
    :cond_6
    sget-object v2, Lcom/kwai/imsdk/internal/client/u;->e:Lfek/b;

    .line 524453
    .line 524454
    if-eqz v2, :cond_7

    .line 524455
    .line 524456
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 524457
    .line 524458
    .line 524459
    move-result v2

    .line 524460
    if-nez v2, :cond_7

    .line 524461
    .line 524462
    goto/16 :goto_7

    .line 524463
    .line 524464
    :cond_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524465
    .line 524466
    invoke-static {v3, v4, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v2

    .line 524470
    new-instance v5, Lio9/d0;

    .line 524471
    .line 524472
    invoke-direct {v5, v3, v4, v0}, Lio9/d0;-><init>(JLjava/lang/String;)V

    .line 524473
    .line 524474
    .line 524475
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v0

    .line 524479
    invoke-virtual {v2, v5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v0

    .line 524483
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->e:Lfek/b;

    .line 524484
    .line 524485
    goto/16 :goto_7

    .line 524486
    .line 524487
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524488
    .line 524489
    .line 524490
    move-result-wide v3

    .line 524491
    const-string v0, "2"

    .line 524492
    .line 524493
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 524494
    .line 524495
    .line 524496
    move-result v0

    .line 524497
    if-eqz v0, :cond_9

    .line 524498
    .line 524499
    goto :goto_2

    .line 524500
    :cond_9
    sget-object v0, Lxo9/r;->d:Ljava/util/Map;

    .line 524501
    .line 524502
    iget-object v5, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524503
    .line 524504
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v3

    .line 524508
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524509
    .line 524510
    .line 524511
    :goto_2
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524512
    .line 524513
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 524514
    .line 524515
    .line 524516
    move-result-object v0

    .line 524517
    const/4 v3, 0x1

    .line 524518
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/m;->L(I)V

    .line 524519
    .line 524520
    .line 524521
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v0

    .line 524525
    invoke-virtual {v0}, Lap9/g;->i()Z

    .line 524526
    .line 524527
    .line 524528
    move-result v0

    .line 524529
    if-nez v0, :cond_a

    .line 524530
    .line 524531
    invoke-static {}, Lcom/kwai/imsdk/internal/util/l;->h()Z

    .line 524532
    .line 524533
    .line 524534
    move-result v0

    .line 524535
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v4

    .line 524539
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524540
    .line 524541
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524542
    .line 524543
    .line 524544
    const-string v8, " asyncSessionList AppIsNotInForeground , needSyncSessionIs:"

    .line 524545
    .line 524546
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524547
    .line 524548
    .line 524549
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524550
    .line 524551
    .line 524552
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524553
    .line 524554
    .line 524555
    move-result-object v5

    .line 524556
    invoke-static {v4, v5}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524557
    .line 524558
    .line 524559
    if-nez v0, :cond_a

    .line 524560
    .line 524561
    goto/16 :goto_7

    .line 524562
    .line 524563
    :cond_a
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524564
    .line 524565
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524566
    .line 524567
    .line 524568
    move-result-wide v11

    .line 524569
    new-instance v0, Ll91/b$b;

    .line 524570
    .line 524571
    invoke-direct {v0}, Ll91/b$b;-><init>()V

    .line 524572
    .line 524573
    .line 524574
    iput-wide v11, v0, Ll91/b$b;->a:J

    .line 524575
    .line 524576
    new-instance v4, Ll91/d$w1;

    .line 524577
    .line 524578
    invoke-direct {v4}, Ll91/d$w1;-><init>()V

    .line 524579
    .line 524580
    .line 524581
    iput-object v0, v4, Ll91/d$w1;->a:Ll91/b$b;

    .line 524582
    .line 524583
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524584
    .line 524585
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/l;->c(Ljava/lang/String;)I

    .line 524586
    .line 524587
    .line 524588
    move-result v0

    .line 524589
    iput v0, v4, Ll91/d$w1;->c:I

    .line 524590
    .line 524591
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 524592
    .line 524593
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 524594
    .line 524595
    .line 524596
    const-string v5, "startTime"

    .line 524597
    .line 524598
    invoke-static {}, Ljq9/y;->a()J

    .line 524599
    .line 524600
    .line 524601
    move-result-wide v13

    .line 524602
    invoke-virtual {v0, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524603
    .line 524604
    .line 524605
    const-string v5, "isNextPage"

    .line 524606
    .line 524607
    const/4 v8, 0x0

    .line 524608
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524609
    .line 524610
    .line 524611
    const-string v5, "isNewSync"

    .line 524612
    .line 524613
    cmp-long v10, v11, v6

    .line 524614
    .line 524615
    if-nez v10, :cond_b

    .line 524616
    .line 524617
    goto :goto_3

    .line 524618
    :cond_b
    const/4 v3, 0x0

    .line 524619
    :goto_3
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524620
    .line 524621
    .line 524622
    iget-object v3, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524623
    .line 524624
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524625
    .line 524626
    .line 524627
    move-result-object v3

    .line 524628
    iget-object v3, v3, Lhq9/o;->g:Ljava/util/Map;

    .line 524629
    .line 524630
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524631
    .line 524632
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524633
    .line 524634
    .line 524635
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524636
    .line 524637
    .line 524638
    const-string v6, ""

    .line 524639
    .line 524640
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524641
    .line 524642
    .line 524643
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524644
    .line 524645
    .line 524646
    move-result-object v5

    .line 524647
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 524648
    .line 524649
    .line 524650
    move-result-object v0

    .line 524651
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524652
    .line 524653
    .line 524654
    goto :goto_4

    .line 524655
    :catch_0
    move-exception v0

    .line 524656
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524657
    .line 524658
    .line 524659
    :goto_4
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524660
    .line 524661
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524662
    .line 524663
    .line 524664
    move-result-object v5

    .line 524665
    iget-object v0, v1, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524666
    .line 524667
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->s()Ljava/lang/String;

    .line 524668
    .line 524669
    .line 524670
    move-result-object v7

    .line 524671
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524672
    .line 524673
    .line 524674
    move-result-object v8

    .line 524675
    const/4 v10, 0x0

    .line 524676
    const-string v6, "Message.Session"

    .line 524677
    .line 524678
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendAsync(Ljava/lang/String;Ljava/lang/String;[BILin7/g0;)V

    .line 524679
    .line 524680
    .line 524681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524682
    .line 524683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524684
    .line 524685
    .line 524686
    const-string v3, "asyncSessionList offset="

    .line 524687
    .line 524688
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524689
    .line 524690
    .line 524691
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524692
    .line 524693
    .line 524694
    const-string v3, ", subBiz = "

    .line 524695
    .line 524696
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524697
    .line 524698
    .line 524699
    iget-object v3, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524700
    .line 524701
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524702
    .line 524703
    .line 524704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524705
    .line 524706
    .line 524707
    move-result-object v0

    .line 524708
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524709
    .line 524710
    .line 524711
    const-string v0, "5"

    .line 524712
    .line 524713
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524714
    .line 524715
    .line 524716
    move-result v0

    .line 524717
    if-eqz v0, :cond_c

    .line 524718
    .line 524719
    goto/16 :goto_7

    .line 524720
    .line 524721
    :cond_c
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524722
    .line 524723
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524724
    .line 524725
    .line 524726
    move-result-object v0

    .line 524727
    invoke-virtual {v0}, Lap9/g;->h()Ljava/util/Map;

    .line 524728
    .line 524729
    .line 524730
    move-result-object v0

    .line 524731
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 524732
    .line 524733
    .line 524734
    move-result v0

    .line 524735
    if-nez v0, :cond_f

    .line 524736
    .line 524737
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524738
    .line 524739
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524740
    .line 524741
    .line 524742
    move-result-object v0

    .line 524743
    invoke-virtual {v0}, Lap9/g;->h()Ljava/util/Map;

    .line 524744
    .line 524745
    .line 524746
    move-result-object v0

    .line 524747
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524748
    .line 524749
    .line 524750
    move-result-object v0

    .line 524751
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524752
    .line 524753
    .line 524754
    move-result-object v0

    .line 524755
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524756
    .line 524757
    .line 524758
    move-result v2

    .line 524759
    if-eqz v2, :cond_f

    .line 524760
    .line 524761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524762
    .line 524763
    .line 524764
    move-result-object v2

    .line 524765
    check-cast v2, Ljava/util/Map$Entry;

    .line 524766
    .line 524767
    if-eqz v2, :cond_d

    .line 524768
    .line 524769
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524770
    .line 524771
    .line 524772
    move-result-object v3

    .line 524773
    if-eqz v3, :cond_d

    .line 524774
    .line 524775
    iget-object v3, v1, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524776
    .line 524777
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 524778
    .line 524779
    .line 524780
    move-result-object v3

    .line 524781
    const-string v4, "Message.Session"

    .line 524782
    .line 524783
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524784
    .line 524785
    .line 524786
    move-result v3

    .line 524787
    if-eqz v3, :cond_e

    .line 524788
    .line 524789
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524790
    .line 524791
    .line 524792
    move-result-object v2

    .line 524793
    check-cast v2, Ltn9/k1;

    .line 524794
    .line 524795
    invoke-interface {v2}, Ltn9/k1;->onStart()V

    .line 524796
    .line 524797
    .line 524798
    goto :goto_5

    .line 524799
    :cond_e
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524800
    .line 524801
    .line 524802
    move-result-object v2

    .line 524803
    check-cast v2, Ltn9/k1;

    .line 524804
    .line 524805
    invoke-interface {v2}, Ltn9/k1;->b()V

    .line 524806
    .line 524807
    .line 524808
    goto :goto_5

    .line 524809
    :cond_f
    iget-object v0, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524810
    .line 524811
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 524812
    .line 524813
    .line 524814
    move-result-object v0

    .line 524815
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/f;->f()Ljava/util/Set;

    .line 524816
    .line 524817
    .line 524818
    move-result-object v0

    .line 524819
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524820
    .line 524821
    .line 524822
    move-result v2

    .line 524823
    if-eqz v2, :cond_10

    .line 524824
    .line 524825
    goto :goto_7

    .line 524826
    :cond_10
    iget-object v2, v1, Lxo9/f;->c:Ljava/lang/String;

    .line 524827
    .line 524828
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524829
    .line 524830
    .line 524831
    move-result-wide v2

    .line 524832
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524833
    .line 524834
    .line 524835
    move-result-object v0

    .line 524836
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524837
    .line 524838
    .line 524839
    move-result v4

    .line 524840
    if-eqz v4, :cond_12

    .line 524841
    .line 524842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524843
    .line 524844
    .line 524845
    move-result-object v4

    .line 524846
    check-cast v4, Ltn9/y1;

    .line 524847
    .line 524848
    if-nez v4, :cond_11

    .line 524849
    .line 524850
    goto :goto_6

    .line 524851
    :cond_11
    invoke-interface {v4, v2, v3}, Ltn9/y1;->a(J)V

    .line 524852
    .line 524853
    .line 524854
    goto :goto_6

    .line 524855
    :cond_12
    :goto_7
    return-void
.end method
