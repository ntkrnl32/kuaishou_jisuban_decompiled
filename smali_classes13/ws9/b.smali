.class public final synthetic Lws9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/Image/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/Image/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws9/b;->b:Lcom/kwai/kds/krn/api/Image/a;

    iput-object p2, p0, Lws9/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lws9/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lws9/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lws9/b;->f:Ljava/lang/String;

    iput p6, p0, Lws9/b;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lws9/b;->b:Lcom/kwai/kds/krn/api/Image/a;

    .line 524291
    .line 524292
    iget-object v2, v1, Lws9/b;->c:Ljava/lang/Object;

    .line 524293
    .line 524294
    iget-object v10, v1, Lws9/b;->d:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-object v11, v1, Lws9/b;->e:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-object v12, v1, Lws9/b;->f:Ljava/lang/String;

    .line 524299
    .line 524300
    iget v13, v1, Lws9/b;->g:I

    .line 524301
    .line 524302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    const/4 v14, 0x0

    .line 524306
    const-string v15, "krn preLoadImage"

    .line 524307
    .line 524308
    if-nez v2, :cond_0

    .line 524309
    .line 524310
    :try_start_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524311
    .line 524312
    const-string v2, "get pre data response, data is null."

    .line 524313
    .line 524314
    new-array v3, v14, [Ljava/lang/Object;

    .line 524315
    .line 524316
    invoke-virtual {v0, v15, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524317
    .line 524318
    .line 524319
    goto/16 :goto_8

    .line 524320
    .line 524321
    :catch_0
    move-exception v0

    .line 524322
    goto/16 :goto_7

    .line 524323
    .line 524324
    :cond_0
    if-eqz v10, :cond_c

    .line 524325
    .line 524326
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v3

    .line 524330
    if-eqz v3, :cond_1

    .line 524331
    .line 524332
    goto/16 :goto_6

    .line 524333
    .line 524334
    :cond_1
    if-nez v11, :cond_2

    .line 524335
    .line 524336
    sget-object v3, Lvs9/c;->a:Lvs9/c;

    .line 524337
    .line 524338
    const-string v4, "get pre data response, bundleId is null."

    .line 524339
    .line 524340
    new-array v5, v14, [Ljava/lang/Object;

    .line 524341
    .line 524342
    invoke-virtual {v3, v15, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524343
    .line 524344
    .line 524345
    :cond_2
    invoke-static {v10}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v3

    .line 524349
    iget-object v4, v0, Lcom/kwai/kds/krn/api/Image/a;->b:Ljava/util/Map;

    .line 524350
    .line 524351
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v4

    .line 524355
    if-nez v4, :cond_3

    .line 524356
    .line 524357
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 524358
    .line 524359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    const-string v5, "get pre data response, urlPath no in the mUrlCaches. mUrlCaches: "

    .line 524365
    .line 524366
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    iget-object v0, v0, Lcom/kwai/kds/krn/api/Image/a;->b:Ljava/util/Map;

    .line 524370
    .line 524371
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    const-string v0, ", targetUrlPath: "

    .line 524375
    .line 524376
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    new-array v3, v14, [Ljava/lang/Object;

    .line 524387
    .line 524388
    invoke-virtual {v2, v15, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524389
    .line 524390
    .line 524391
    goto/16 :goto_8

    .line 524392
    .line 524393
    :cond_3
    new-instance v3, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$1;

    .line 524394
    .line 524395
    invoke-direct {v3, v0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$1;-><init>(Lcom/kwai/kds/krn/api/Image/a;)V

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v3

    .line 524402
    instance-of v4, v2, Ljava/lang/String;

    .line 524403
    .line 524404
    if-eqz v4, :cond_4

    .line 524405
    .line 524406
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524407
    .line 524408
    check-cast v2, Ljava/lang/String;

    .line 524409
    .line 524410
    invoke-virtual {v4, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v2

    .line 524414
    check-cast v2, Ljava/util/Map;

    .line 524415
    .line 524416
    goto :goto_0

    .line 524417
    :cond_4
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524418
    .line 524419
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v2

    .line 524423
    invoke-virtual {v4, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v2

    .line 524427
    check-cast v2, Ljava/util/Map;

    .line 524428
    .line 524429
    :goto_0
    move-object v9, v2

    .line 524430
    new-instance v8, Ljava/util/ArrayList;

    .line 524431
    .line 524432
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 524433
    .line 524434
    .line 524435
    iget-object v2, v0, Lcom/kwai/kds/krn/api/Image/a;->b:Ljava/util/Map;

    .line 524436
    .line 524437
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v16

    .line 524445
    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 524446
    .line 524447
    .line 524448
    move-result v2

    .line 524449
    if-eqz v2, :cond_b

    .line 524450
    .line 524451
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v2

    .line 524455
    move-object/from16 v17, v2

    .line 524456
    .line 524457
    check-cast v17, Ljava/util/Map$Entry;

    .line 524458
    .line 524459
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v2

    .line 524463
    check-cast v2, Ljava/lang/CharSequence;

    .line 524464
    .line 524465
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524466
    .line 524467
    .line 524468
    move-result v2

    .line 524469
    if-eqz v2, :cond_5

    .line 524470
    .line 524471
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v2

    .line 524475
    instance-of v2, v2, Ljava/util/ArrayList;

    .line 524476
    .line 524477
    if-eqz v2, :cond_5

    .line 524478
    .line 524479
    if-nez v11, :cond_6

    .line 524480
    .line 524481
    iget-object v2, v0, Lcom/kwai/kds/krn/api/Image/a;->c:Ljava/util/Map;

    .line 524482
    .line 524483
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v3

    .line 524487
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v2

    .line 524491
    check-cast v2, Ljava/lang/String;

    .line 524492
    .line 524493
    move-object v7, v2

    .line 524494
    goto :goto_2

    .line 524495
    :cond_6
    move-object v7, v11

    .line 524496
    :goto_2
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 524497
    .line 524498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524499
    .line 524500
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524501
    .line 524502
    .line 524503
    const-string v4, " get pre data response. match url is: "

    .line 524504
    .line 524505
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v4

    .line 524512
    check-cast v4, Ljava/lang/String;

    .line 524513
    .line 524514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524515
    .line 524516
    .line 524517
    const-string v4, ", bundleId: "

    .line 524518
    .line 524519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524520
    .line 524521
    .line 524522
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524523
    .line 524524
    .line 524525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v3

    .line 524529
    new-array v4, v14, [Ljava/lang/Object;

    .line 524530
    .line 524531
    invoke-virtual {v2, v15, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524532
    .line 524533
    .line 524534
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v2

    .line 524538
    check-cast v2, Ljava/lang/String;

    .line 524539
    .line 524540
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524541
    .line 524542
    .line 524543
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v2

    .line 524547
    check-cast v2, Ljava/util/ArrayList;

    .line 524548
    .line 524549
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v18

    .line 524553
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 524554
    .line 524555
    .line 524556
    move-result v2

    .line 524557
    if-eqz v2, :cond_9

    .line 524558
    .line 524559
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v2

    .line 524563
    check-cast v2, Ljava/util/Map;

    .line 524564
    .line 524565
    const-string v3, "url"

    .line 524566
    .line 524567
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524568
    .line 524569
    .line 524570
    move-result-object v3

    .line 524571
    check-cast v3, Ljava/lang/String;

    .line 524572
    .line 524573
    if-eqz v3, :cond_8

    .line 524574
    .line 524575
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 524576
    .line 524577
    .line 524578
    move-result v4

    .line 524579
    if-nez v4, :cond_8

    .line 524580
    .line 524581
    const-string v4, "baseLine"

    .line 524582
    .line 524583
    invoke-virtual {v0, v2, v4}, Lcom/kwai/kds/krn/api/Image/a;->c(Ljava/util/Map;Ljava/lang/String;)F

    .line 524584
    .line 524585
    .line 524586
    move-result v4

    .line 524587
    const-string v5, "width"

    .line 524588
    .line 524589
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524590
    .line 524591
    .line 524592
    move-result-object v5

    .line 524593
    invoke-static {v5, v4}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->g(Ljava/lang/Object;F)F

    .line 524594
    .line 524595
    .line 524596
    move-result v5

    .line 524597
    const-string v6, "height"

    .line 524598
    .line 524599
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524600
    .line 524601
    .line 524602
    move-result-object v6

    .line 524603
    invoke-static {v6, v4}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->g(Ljava/lang/Object;F)F

    .line 524604
    .line 524605
    .line 524606
    move-result v4

    .line 524607
    const-string v6, "cdnCutOption"

    .line 524608
    .line 524609
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524610
    .line 524611
    .line 524612
    move-result-object v2

    .line 524613
    move-object v6, v2

    .line 524614
    check-cast v6, Ljava/util/Map;

    .line 524615
    .line 524616
    invoke-static {v3, v5, v4, v6, v9}, Lcom/kwai/kds/krn/api/Image/a;->d(Ljava/lang/String;FFLjava/util/Map;Ljava/lang/Object;)Ljava/util/List;

    .line 524617
    .line 524618
    .line 524619
    move-result-object v2

    .line 524620
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 524621
    .line 524622
    .line 524623
    move-result v3

    .line 524624
    if-eqz v3, :cond_7

    .line 524625
    .line 524626
    sget-object v3, Lvs9/c;->a:Lvs9/c;

    .line 524627
    .line 524628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524629
    .line 524630
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524631
    .line 524632
    .line 524633
    const-string v5, " pre data response is null : "

    .line 524634
    .line 524635
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524636
    .line 524637
    .line 524638
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524639
    .line 524640
    .line 524641
    move-result-object v5

    .line 524642
    check-cast v5, Ljava/lang/String;

    .line 524643
    .line 524644
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524645
    .line 524646
    .line 524647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524648
    .line 524649
    .line 524650
    move-result-object v4

    .line 524651
    new-array v5, v14, [Ljava/lang/Object;

    .line 524652
    .line 524653
    invoke-virtual {v3, v15, v4, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524654
    .line 524655
    .line 524656
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524657
    .line 524658
    .line 524659
    move-result-object v19

    .line 524660
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 524661
    .line 524662
    .line 524663
    move-result v2

    .line 524664
    if-eqz v2, :cond_8

    .line 524665
    .line 524666
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524667
    .line 524668
    .line 524669
    move-result-object v2

    .line 524670
    check-cast v2, Lws9/a;

    .line 524671
    .line 524672
    invoke-virtual {v2}, Lws9/a;->c()Ljava/util/List;

    .line 524673
    .line 524674
    .line 524675
    move-result-object v3

    .line 524676
    invoke-virtual {v2}, Lws9/a;->b()F

    .line 524677
    .line 524678
    .line 524679
    move-result v4

    .line 524680
    float-to-int v4, v4

    .line 524681
    invoke-virtual {v2}, Lws9/a;->a()F

    .line 524682
    .line 524683
    .line 524684
    move-result v2

    .line 524685
    float-to-int v5, v2

    .line 524686
    move-object v2, v0

    .line 524687
    move-object/from16 v20, v6

    .line 524688
    .line 524689
    move-object/from16 v21, v7

    .line 524690
    .line 524691
    move-object/from16 v22, v8

    .line 524692
    .line 524693
    move-object v8, v12

    .line 524694
    move-object/from16 v23, v9

    .line 524695
    .line 524696
    move v9, v13

    .line 524697
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/kds/krn/api/Image/a;->b(Ljava/util/List;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524698
    .line 524699
    .line 524700
    move-object/from16 v6, v20

    .line 524701
    .line 524702
    move-object/from16 v7, v21

    .line 524703
    .line 524704
    move-object/from16 v8, v22

    .line 524705
    .line 524706
    move-object/from16 v9, v23

    .line 524707
    .line 524708
    goto :goto_4

    .line 524709
    :cond_8
    move-object/from16 v21, v7

    .line 524710
    .line 524711
    move-object/from16 v22, v8

    .line 524712
    .line 524713
    move-object/from16 v23, v9

    .line 524714
    .line 524715
    move-object/from16 v7, v21

    .line 524716
    .line 524717
    move-object/from16 v8, v22

    .line 524718
    .line 524719
    move-object/from16 v9, v23

    .line 524720
    .line 524721
    goto/16 :goto_3

    .line 524722
    .line 524723
    :cond_9
    move-object/from16 v21, v7

    .line 524724
    .line 524725
    move-object/from16 v22, v8

    .line 524726
    .line 524727
    move-object/from16 v23, v9

    .line 524728
    .line 524729
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524730
    .line 524731
    .line 524732
    move-result v2

    .line 524733
    if-nez v2, :cond_a

    .line 524734
    .line 524735
    iget-object v2, v0, Lcom/kwai/kds/krn/api/Image/a;->c:Ljava/util/Map;

    .line 524736
    .line 524737
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524738
    .line 524739
    .line 524740
    move-result-object v3

    .line 524741
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524742
    .line 524743
    .line 524744
    :cond_a
    move-object/from16 v8, v22

    .line 524745
    .line 524746
    move-object/from16 v9, v23

    .line 524747
    .line 524748
    goto/16 :goto_1

    .line 524749
    .line 524750
    :cond_b
    move-object/from16 v22, v8

    .line 524751
    .line 524752
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524753
    .line 524754
    .line 524755
    move-result-object v2

    .line 524756
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524757
    .line 524758
    .line 524759
    move-result v3

    .line 524760
    if-eqz v3, :cond_d

    .line 524761
    .line 524762
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524763
    .line 524764
    .line 524765
    move-result-object v3

    .line 524766
    check-cast v3, Ljava/lang/String;

    .line 524767
    .line 524768
    iget-object v4, v0, Lcom/kwai/kds/krn/api/Image/a;->b:Ljava/util/Map;

    .line 524769
    .line 524770
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524771
    .line 524772
    .line 524773
    goto :goto_5

    .line 524774
    :cond_c
    :goto_6
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524775
    .line 524776
    const-string v2, "get pre data response, urlPath is null or empty."

    .line 524777
    .line 524778
    new-array v3, v14, [Ljava/lang/Object;

    .line 524779
    .line 524780
    invoke-virtual {v0, v15, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524781
    .line 524782
    .line 524783
    goto :goto_8

    .line 524784
    :goto_7
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 524785
    .line 524786
    const-string v3, " get config failed: "

    .line 524787
    .line 524788
    invoke-virtual {v2, v15, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524789
    .line 524790
    .line 524791
    :cond_d
    :goto_8
    return-void
.end method
