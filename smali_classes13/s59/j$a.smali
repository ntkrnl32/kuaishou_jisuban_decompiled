.class public final Ls59/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls59/j;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Ls59/j$a;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    const-class v0, Ls59/j$a;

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
    sget-object v0, Ls59/j;->b:Ls59/j;

    .line 524300
    .line 524301
    iget-object v1, p0, Ls59/j$a;->b:[B

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v2, Ls59/j;

    .line 524307
    .line 524308
    const-string v3, "13"

    .line 524309
    .line 524310
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v3

    .line 524314
    if-eqz v3, :cond_1

    .line 524315
    .line 524316
    goto/16 :goto_5

    .line 524317
    .line 524318
    :cond_1
    new-instance v3, Ljava/lang/String;

    .line 524319
    .line 524320
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 524321
    .line 524322
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 524323
    .line 524324
    .line 524325
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    const-string v5, "receive KLink signal, configStr: "

    .line 524335
    .line 524336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v4

    .line 524346
    const/4 v5, 0x0

    .line 524347
    new-array v6, v5, [Ljava/lang/Object;

    .line 524348
    .line 524349
    const-string v7, "LocationStrategyManager"

    .line 524350
    .line 524351
    invoke-virtual {v1, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524352
    .line 524353
    .line 524354
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524355
    .line 524356
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524357
    .line 524358
    const-class v4, Ls59/a;

    .line 524359
    .line 524360
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v1

    .line 524364
    check-cast v1, Ls59/a;

    .line 524365
    .line 524366
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524370
    goto :goto_0

    .line 524371
    :catchall_0
    move-exception v1

    .line 524372
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524373
    .line 524374
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v1

    .line 524382
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524383
    .line 524384
    .line 524385
    move-result v4

    .line 524386
    const/4 v6, 0x0

    .line 524387
    if-eqz v4, :cond_2

    .line 524388
    .line 524389
    move-object v1, v6

    .line 524390
    :cond_2
    check-cast v1, Ls59/a;

    .line 524391
    .line 524392
    if-eqz v1, :cond_3

    .line 524393
    .line 524394
    invoke-virtual {v1}, Ls59/a;->a()Lcom/google/gson/JsonObject;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    goto :goto_1

    .line 524399
    :cond_3
    move-object v4, v6

    .line 524400
    :goto_1
    if-nez v4, :cond_4

    .line 524401
    .line 524402
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    new-array v1, v5, [Ljava/lang/Object;

    .line 524407
    .line 524408
    const-string v2, "handleKLinkSignal, config is null"

    .line 524409
    .line 524410
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524411
    .line 524412
    .line 524413
    sget-object v0, Ls59/x;->a:Ls59/x;

    .line 524414
    .line 524415
    const/16 v1, 0x2711

    .line 524416
    .line 524417
    invoke-virtual {v0, v1, v3}, Ls59/x;->b(ILjava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    goto/16 :goto_5

    .line 524421
    .line 524422
    :cond_4
    iget v4, v1, Ls59/a;->type:I

    .line 524423
    .line 524424
    const/4 v8, 0x1

    .line 524425
    if-eq v4, v8, :cond_12

    .line 524426
    .line 524427
    const/4 v9, 0x2

    .line 524428
    if-eq v4, v9, :cond_c

    .line 524429
    .line 524430
    const/4 v10, 0x3

    .line 524431
    if-eq v4, v10, :cond_7

    .line 524432
    .line 524433
    const/4 v6, 0x4

    .line 524434
    if-eq v4, v6, :cond_5

    .line 524435
    .line 524436
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    new-array v1, v5, [Ljava/lang/Object;

    .line 524441
    .line 524442
    const-string v2, "unknown config type"

    .line 524443
    .line 524444
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524445
    .line 524446
    .line 524447
    sget-object v0, Ls59/x;->a:Ls59/x;

    .line 524448
    .line 524449
    const/16 v1, 0x2716

    .line 524450
    .line 524451
    invoke-virtual {v0, v1, v3}, Ls59/x;->b(ILjava/lang/String;)V

    .line 524452
    .line 524453
    .line 524454
    goto/16 :goto_5

    .line 524455
    .line 524456
    :cond_5
    invoke-virtual {v1}, Ls59/a;->a()Lcom/google/gson/JsonObject;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v1

    .line 524460
    const-string v4, "17"

    .line 524461
    .line 524462
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524463
    .line 524464
    .line 524465
    move-result v0

    .line 524466
    if-eqz v0, :cond_6

    .line 524467
    .line 524468
    goto/16 :goto_5

    .line 524469
    .line 524470
    :cond_6
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v0

    .line 524474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524475
    .line 524476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524477
    .line 524478
    .line 524479
    const-string v3, "handleLocationData, location: "

    .line 524480
    .line 524481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524482
    .line 524483
    .line 524484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524485
    .line 524486
    .line 524487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v1

    .line 524491
    new-array v2, v5, [Ljava/lang/Object;

    .line 524492
    .line 524493
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524494
    .line 524495
    .line 524496
    goto/16 :goto_5

    .line 524497
    .line 524498
    :cond_7
    invoke-virtual {v1}, Ls59/a;->a()Lcom/google/gson/JsonObject;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v1

    .line 524502
    const-string v4, "16"

    .line 524503
    .line 524504
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524505
    .line 524506
    .line 524507
    move-result v2

    .line 524508
    if-eqz v2, :cond_8

    .line 524509
    .line 524510
    goto/16 :goto_5

    .line 524511
    .line 524512
    :cond_8
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524513
    .line 524514
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524515
    .line 524516
    const-class v4, Ls59/l;

    .line 524517
    .line 524518
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524519
    .line 524520
    .line 524521
    move-result-object v1

    .line 524522
    check-cast v1, Ls59/l;

    .line 524523
    .line 524524
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524528
    goto :goto_2

    .line 524529
    :catchall_1
    move-exception v1

    .line 524530
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524531
    .line 524532
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v1

    .line 524536
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v1

    .line 524540
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524541
    .line 524542
    .line 524543
    move-result v2

    .line 524544
    if-eqz v2, :cond_9

    .line 524545
    .line 524546
    move-object v1, v6

    .line 524547
    :cond_9
    check-cast v1, Ls59/l;

    .line 524548
    .line 524549
    if-eqz v1, :cond_a

    .line 524550
    .line 524551
    iget-object v6, v1, Ls59/l;->dataTypes:Ljava/util/List;

    .line 524552
    .line 524553
    :cond_a
    if-nez v6, :cond_b

    .line 524554
    .line 524555
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524556
    .line 524557
    .line 524558
    move-result-object v0

    .line 524559
    new-array v1, v5, [Ljava/lang/Object;

    .line 524560
    .line 524561
    const-string v2, "handleCollectSignal, dataTypes is null"

    .line 524562
    .line 524563
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524564
    .line 524565
    .line 524566
    sget-object v0, Ls59/x;->a:Ls59/x;

    .line 524567
    .line 524568
    const/16 v1, 0x2715

    .line 524569
    .line 524570
    invoke-virtual {v0, v1, v3}, Ls59/x;->b(ILjava/lang/String;)V

    .line 524571
    .line 524572
    .line 524573
    goto/16 :goto_5

    .line 524574
    .line 524575
    :cond_b
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524576
    .line 524577
    .line 524578
    move-result-object v1

    .line 524579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524580
    .line 524581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524582
    .line 524583
    .line 524584
    const-string v3, "handleCollectSignal, dataTypes: "

    .line 524585
    .line 524586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524587
    .line 524588
    .line 524589
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524590
    .line 524591
    .line 524592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v2

    .line 524596
    new-array v3, v5, [Ljava/lang/Object;

    .line 524597
    .line 524598
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524599
    .line 524600
    .line 524601
    invoke-virtual {v0}, Ls59/j;->e()Ls59/e;

    .line 524602
    .line 524603
    .line 524604
    move-result-object v0

    .line 524605
    invoke-interface {v0, v6, v9, v8}, Ls59/e;->c(Ljava/util/List;IZ)V

    .line 524606
    .line 524607
    .line 524608
    goto/16 :goto_5

    .line 524609
    .line 524610
    :cond_c
    invoke-virtual {v1}, Ls59/a;->a()Lcom/google/gson/JsonObject;

    .line 524611
    .line 524612
    .line 524613
    move-result-object v1

    .line 524614
    const-string v4, "15"

    .line 524615
    .line 524616
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524617
    .line 524618
    .line 524619
    move-result v2

    .line 524620
    if-eqz v2, :cond_d

    .line 524621
    .line 524622
    goto/16 :goto_5

    .line 524623
    .line 524624
    :cond_d
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524625
    .line 524626
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524627
    .line 524628
    const-class v4, Ls59/v;

    .line 524629
    .line 524630
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524631
    .line 524632
    .line 524633
    move-result-object v1

    .line 524634
    check-cast v1, Ls59/v;

    .line 524635
    .line 524636
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524637
    .line 524638
    .line 524639
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 524640
    goto :goto_3

    .line 524641
    :catchall_2
    move-exception v1

    .line 524642
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524643
    .line 524644
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524645
    .line 524646
    .line 524647
    move-result-object v1

    .line 524648
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524649
    .line 524650
    .line 524651
    move-result-object v1

    .line 524652
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524653
    .line 524654
    .line 524655
    move-result v2

    .line 524656
    if-eqz v2, :cond_e

    .line 524657
    .line 524658
    move-object v1, v6

    .line 524659
    :cond_e
    check-cast v1, Ls59/v;

    .line 524660
    .line 524661
    if-eqz v1, :cond_f

    .line 524662
    .line 524663
    iget-object v6, v1, Ls59/v;->level:Ljava/lang/Long;

    .line 524664
    .line 524665
    :cond_f
    if-nez v6, :cond_10

    .line 524666
    .line 524667
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524668
    .line 524669
    .line 524670
    move-result-object v0

    .line 524671
    new-array v1, v5, [Ljava/lang/Object;

    .line 524672
    .line 524673
    const-string v2, "handleLevelUpdate, level is null"

    .line 524674
    .line 524675
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524676
    .line 524677
    .line 524678
    sget-object v0, Ls59/x;->a:Ls59/x;

    .line 524679
    .line 524680
    const/16 v1, 0x2713

    .line 524681
    .line 524682
    invoke-virtual {v0, v1, v3}, Ls59/x;->b(ILjava/lang/String;)V

    .line 524683
    .line 524684
    .line 524685
    goto/16 :goto_5

    .line 524686
    .line 524687
    :cond_10
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524688
    .line 524689
    .line 524690
    move-result-object v1

    .line 524691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524692
    .line 524693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524694
    .line 524695
    .line 524696
    const-string v4, "handleLevelUpdate, level: "

    .line 524697
    .line 524698
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524699
    .line 524700
    .line 524701
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524702
    .line 524703
    .line 524704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524705
    .line 524706
    .line 524707
    move-result-object v2

    .line 524708
    new-array v4, v5, [Ljava/lang/Object;

    .line 524709
    .line 524710
    invoke-virtual {v1, v7, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524711
    .line 524712
    .line 524713
    invoke-virtual {v0}, Ls59/j;->a()Ls59/c;

    .line 524714
    .line 524715
    .line 524716
    move-result-object v1

    .line 524717
    invoke-interface {v1, v6}, Ls59/c;->h(Ljava/lang/Long;)Z

    .line 524718
    .line 524719
    .line 524720
    move-result v1

    .line 524721
    if-eqz v1, :cond_11

    .line 524722
    .line 524723
    invoke-virtual {v0}, Ls59/j;->g()V

    .line 524724
    .line 524725
    .line 524726
    goto/16 :goto_5

    .line 524727
    .line 524728
    :cond_11
    sget-object v0, Ls59/x;->a:Ls59/x;

    .line 524729
    .line 524730
    const/16 v1, 0x2714

    .line 524731
    .line 524732
    invoke-virtual {v0, v1, v3}, Ls59/x;->b(ILjava/lang/String;)V

    .line 524733
    .line 524734
    .line 524735
    goto/16 :goto_5

    .line 524736
    .line 524737
    :cond_12
    invoke-virtual {v1}, Ls59/a;->a()Lcom/google/gson/JsonObject;

    .line 524738
    .line 524739
    .line 524740
    move-result-object v1

    .line 524741
    const-string v4, "14"

    .line 524742
    .line 524743
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524744
    .line 524745
    .line 524746
    move-result v2

    .line 524747
    if-eqz v2, :cond_13

    .line 524748
    .line 524749
    goto :goto_5

    .line 524750
    :cond_13
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524751
    .line 524752
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524753
    .line 524754
    const-class v4, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524755
    .line 524756
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524757
    .line 524758
    .line 524759
    move-result-object v1

    .line 524760
    check-cast v1, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524761
    .line 524762
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524763
    .line 524764
    .line 524765
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 524766
    goto :goto_4

    .line 524767
    :catchall_3
    move-exception v1

    .line 524768
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524769
    .line 524770
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524771
    .line 524772
    .line 524773
    move-result-object v1

    .line 524774
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524775
    .line 524776
    .line 524777
    move-result-object v1

    .line 524778
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524779
    .line 524780
    .line 524781
    move-result v2

    .line 524782
    if-eqz v2, :cond_14

    .line 524783
    .line 524784
    move-object v1, v6

    .line 524785
    :cond_14
    check-cast v1, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524786
    .line 524787
    if-eqz v1, :cond_15

    .line 524788
    .line 524789
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;->a()Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 524790
    .line 524791
    .line 524792
    move-result-object v6

    .line 524793
    :cond_15
    if-nez v6, :cond_16

    .line 524794
    .line 524795
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524796
    .line 524797
    .line 524798
    move-result-object v0

    .line 524799
    new-array v1, v5, [Ljava/lang/Object;

    .line 524800
    .line 524801
    const-string v2, "handleConfigUpdate, config is null"

    .line 524802
    .line 524803
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524804
    .line 524805
    .line 524806
    sget-object v0, Ls59/x;->a:Ls59/x;

    .line 524807
    .line 524808
    const/16 v1, 0x2712

    .line 524809
    .line 524810
    invoke-virtual {v0, v1, v3}, Ls59/x;->b(ILjava/lang/String;)V

    .line 524811
    .line 524812
    .line 524813
    goto :goto_5

    .line 524814
    :cond_16
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524815
    .line 524816
    .line 524817
    move-result-object v2

    .line 524818
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524819
    .line 524820
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524821
    .line 524822
    .line 524823
    const-string v4, "handleConfigUpdate, version: "

    .line 524824
    .line 524825
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524826
    .line 524827
    .line 524828
    invoke-virtual {v1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;->b()Ljava/lang/Long;

    .line 524829
    .line 524830
    .line 524831
    move-result-object v4

    .line 524832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524833
    .line 524834
    .line 524835
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524836
    .line 524837
    .line 524838
    move-result-object v3

    .line 524839
    new-array v4, v5, [Ljava/lang/Object;

    .line 524840
    .line 524841
    invoke-virtual {v2, v7, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524842
    .line 524843
    .line 524844
    invoke-virtual {v0}, Ls59/j;->a()Ls59/c;

    .line 524845
    .line 524846
    .line 524847
    move-result-object v2

    .line 524848
    invoke-interface {v2, v1}, Ls59/c;->b(Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;)V

    .line 524849
    .line 524850
    .line 524851
    invoke-virtual {v0}, Ls59/j;->a()Ls59/c;

    .line 524852
    .line 524853
    .line 524854
    move-result-object v1

    .line 524855
    invoke-interface {v1}, Ls59/c;->i()V

    .line 524856
    .line 524857
    .line 524858
    invoke-virtual {v0}, Ls59/j;->f()V

    .line 524859
    .line 524860
    .line 524861
    invoke-virtual {v0}, Ls59/j;->g()V

    .line 524862
    .line 524863
    .line 524864
    :goto_5
    return-void
.end method
