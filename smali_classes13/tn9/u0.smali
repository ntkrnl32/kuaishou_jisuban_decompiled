.class public final synthetic Ltn9/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;JIZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/u0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/u0;->c:Lcom/kwai/imsdk/d;

    iput-wide p3, p0, Ltn9/u0;->d:J

    iput p5, p0, Ltn9/u0;->e:I

    iput-boolean p6, p0, Ltn9/u0;->f:Z

    iput-object p7, p0, Ltn9/u0;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-object v1, v0, Ltn9/u0;->b:Lcom/kwai/imsdk/m;

    .line 524291
    .line 524292
    iget-object v9, v0, Ltn9/u0;->c:Lcom/kwai/imsdk/d;

    .line 524293
    .line 524294
    iget-wide v2, v0, Ltn9/u0;->d:J

    .line 524295
    .line 524296
    iget v4, v0, Ltn9/u0;->e:I

    .line 524297
    .line 524298
    iget-boolean v5, v0, Ltn9/u0;->f:Z

    .line 524299
    .line 524300
    iget-object v13, v0, Ltn9/u0;->g:Ljava/util/List;

    .line 524301
    .line 524302
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-class v10, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524312
    .line 524313
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 524314
    .line 524315
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 524316
    .line 524317
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v7

    .line 524321
    const/4 v12, 0x2

    .line 524322
    const/16 v20, 0x0

    .line 524323
    .line 524324
    const/4 v14, 0x5

    .line 524325
    const/16 v21, 0x1

    .line 524326
    .line 524327
    const/4 v15, 0x3

    .line 524328
    const/16 v16, 0x4

    .line 524329
    .line 524330
    if-eqz v7, :cond_0

    .line 524331
    .line 524332
    new-array v7, v14, [Ljava/lang/Object;

    .line 524333
    .line 524334
    aput-object v9, v7, v20

    .line 524335
    .line 524336
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v8

    .line 524340
    aput-object v8, v7, v21

    .line 524341
    .line 524342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v8

    .line 524346
    aput-object v8, v7, v12

    .line 524347
    .line 524348
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v8

    .line 524352
    aput-object v8, v7, v15

    .line 524353
    .line 524354
    aput-object v13, v7, v16

    .line 524355
    .line 524356
    const-string v8, "69"

    .line 524357
    .line 524358
    invoke-static {v7, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v7

    .line 524362
    if-eq v7, v11, :cond_0

    .line 524363
    .line 524364
    check-cast v7, Llo9/h;

    .line 524365
    .line 524366
    goto/16 :goto_a

    .line 524367
    .line 524368
    :cond_0
    new-instance v8, Lfo7/c;

    .line 524369
    .line 524370
    const-string v7, "KwaiIMManagerInternal#loadLocalMessages"

    .line 524371
    .line 524372
    invoke-direct {v8, v7}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524373
    .line 524374
    .line 524375
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v8}, Lfo7/c;->c()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v15

    .line 524384
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    const-string v15, " chatTarget: "

    .line 524388
    .line 524389
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v15

    .line 524396
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    const-string v15, ", "

    .line 524400
    .line 524401
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524405
    .line 524406
    .line 524407
    move-result v15

    .line 524408
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    const-string v15, " seq: "

    .line 524412
    .line 524413
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    const-string v15, " count: "

    .line 524420
    .line 524421
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    const-string v15, " earlier: "

    .line 524428
    .line 524429
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    const-string v15, " msgTypes: "

    .line 524436
    .line 524437
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v7

    .line 524447
    invoke-static {v7}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    if-gtz v4, :cond_1

    .line 524451
    .line 524452
    const/4 v15, 0x1

    .line 524453
    goto :goto_0

    .line 524454
    :cond_1
    move v15, v4

    .line 524455
    :goto_0
    const-wide/16 v18, 0x1

    .line 524456
    .line 524457
    const-wide/16 v22, 0x0

    .line 524458
    .line 524459
    if-eqz v5, :cond_7

    .line 524460
    .line 524461
    cmp-long v4, v2, v22

    .line 524462
    .line 524463
    if-ltz v4, :cond_2

    .line 524464
    .line 524465
    sub-long v2, v2, v18

    .line 524466
    .line 524467
    goto :goto_1

    .line 524468
    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    .line 524469
    .line 524470
    .line 524471
    .line 524472
    .line 524473
    :goto_1
    move-wide/from16 v18, v2

    .line 524474
    .line 524475
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524476
    .line 524477
    .line 524478
    move-result v2

    .line 524479
    if-eqz v2, :cond_3

    .line 524480
    .line 524481
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v3

    .line 524485
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v4

    .line 524489
    const-class v7, Lcom/kwai/imsdk/internal/y;

    .line 524490
    .line 524491
    const-string v22, "70"

    .line 524492
    .line 524493
    move-object v2, v9

    .line 524494
    move-object v5, v13

    .line 524495
    move-object v6, v1

    .line 524496
    move-object/from16 v24, v8

    .line 524497
    .line 524498
    move-object/from16 v8, v22

    .line 524499
    .line 524500
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v2

    .line 524504
    if-eq v2, v11, :cond_4

    .line 524505
    .line 524506
    check-cast v2, Ljava/util/List;

    .line 524507
    .line 524508
    move/from16 v22, v15

    .line 524509
    .line 524510
    goto/16 :goto_8

    .line 524511
    .line 524512
    :cond_3
    move-object/from16 v24, v8

    .line 524513
    .line 524514
    :cond_4
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524515
    .line 524516
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v1

    .line 524520
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v2

    .line 524524
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524525
    .line 524526
    .line 524527
    move-result v3

    .line 524528
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524529
    .line 524530
    .line 524531
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524532
    .line 524533
    .line 524534
    move-result v4

    .line 524535
    if-eqz v4, :cond_5

    .line 524536
    .line 524537
    new-array v4, v14, [Ljava/lang/Object;

    .line 524538
    .line 524539
    aput-object v2, v4, v20

    .line 524540
    .line 524541
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v5

    .line 524545
    aput-object v5, v4, v21

    .line 524546
    .line 524547
    aput-object v13, v4, v12

    .line 524548
    .line 524549
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v5

    .line 524553
    const/4 v6, 0x3

    .line 524554
    aput-object v5, v4, v6

    .line 524555
    .line 524556
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524557
    .line 524558
    .line 524559
    move-result-object v5

    .line 524560
    aput-object v5, v4, v16

    .line 524561
    .line 524562
    const-string v5, "29"

    .line 524563
    .line 524564
    invoke-static {v4, v1, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524565
    .line 524566
    .line 524567
    move-result-object v4

    .line 524568
    if-eq v4, v11, :cond_5

    .line 524569
    .line 524570
    check-cast v4, Ljava/util/List;

    .line 524571
    .line 524572
    move v8, v15

    .line 524573
    goto :goto_2

    .line 524574
    :cond_5
    sget-object v17, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 524575
    .line 524576
    const/4 v4, 0x1

    .line 524577
    const/4 v5, 0x1

    .line 524578
    move-object v10, v1

    .line 524579
    move-object v11, v2

    .line 524580
    move v12, v3

    .line 524581
    move v8, v15

    .line 524582
    move-wide/from16 v14, v18

    .line 524583
    .line 524584
    move/from16 v16, v8

    .line 524585
    .line 524586
    move/from16 v18, v4

    .line 524587
    .line 524588
    move/from16 v19, v5

    .line 524589
    .line 524590
    invoke-virtual/range {v10 .. v19}, Lcom/kwai/imsdk/internal/client/MessageClient;->w(Ljava/lang/String;ILjava/util/List;JI[Lorg/greenrobot/greendao/Property;ZZ)Ljava/util/List;

    .line 524591
    .line 524592
    .line 524593
    move-result-object v4

    .line 524594
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 524595
    .line 524596
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524597
    .line 524598
    .line 524599
    if-eqz v4, :cond_6

    .line 524600
    .line 524601
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524602
    .line 524603
    .line 524604
    move-result v1

    .line 524605
    if-lez v1, :cond_6

    .line 524606
    .line 524607
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524608
    .line 524609
    .line 524610
    move-result-object v1

    .line 524611
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524612
    .line 524613
    .line 524614
    move-result v3

    .line 524615
    if-eqz v3, :cond_6

    .line 524616
    .line 524617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524618
    .line 524619
    .line 524620
    move-result-object v3

    .line 524621
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524622
    .line 524623
    sget-object v4, Lcom/kwai/imsdk/internal/y;->A:Lgo9/e;

    .line 524624
    .line 524625
    invoke-interface {v4, v3}, Lgo9/e;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524626
    .line 524627
    .line 524628
    move-result-object v3

    .line 524629
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524630
    .line 524631
    .line 524632
    goto :goto_3

    .line 524633
    :cond_6
    move/from16 v22, v8

    .line 524634
    .line 524635
    goto/16 :goto_8

    .line 524636
    .line 524637
    :cond_7
    move-object/from16 v24, v8

    .line 524638
    .line 524639
    move v8, v15

    .line 524640
    cmp-long v4, v2, v22

    .line 524641
    .line 524642
    if-ltz v4, :cond_8

    .line 524643
    .line 524644
    add-long v2, v2, v18

    .line 524645
    .line 524646
    goto :goto_4

    .line 524647
    :cond_8
    const-wide/16 v2, -0x1

    .line 524648
    .line 524649
    :goto_4
    move-wide/from16 v18, v2

    .line 524650
    .line 524651
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524652
    .line 524653
    .line 524654
    move-result v2

    .line 524655
    if-eqz v2, :cond_9

    .line 524656
    .line 524657
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524658
    .line 524659
    .line 524660
    move-result-object v3

    .line 524661
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524662
    .line 524663
    .line 524664
    move-result-object v4

    .line 524665
    const-class v7, Lcom/kwai/imsdk/internal/y;

    .line 524666
    .line 524667
    const-string v15, "71"

    .line 524668
    .line 524669
    move-object v2, v9

    .line 524670
    move-object v5, v13

    .line 524671
    move-object v6, v1

    .line 524672
    move/from16 v22, v8

    .line 524673
    .line 524674
    move-object v8, v15

    .line 524675
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524676
    .line 524677
    .line 524678
    move-result-object v2

    .line 524679
    if-eq v2, v11, :cond_a

    .line 524680
    .line 524681
    check-cast v2, Ljava/util/List;

    .line 524682
    .line 524683
    goto/16 :goto_7

    .line 524684
    .line 524685
    :cond_9
    move/from16 v22, v8

    .line 524686
    .line 524687
    :cond_a
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524688
    .line 524689
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524690
    .line 524691
    .line 524692
    move-result-object v1

    .line 524693
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524694
    .line 524695
    .line 524696
    move-result-object v2

    .line 524697
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 524698
    .line 524699
    .line 524700
    move-result v3

    .line 524701
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524702
    .line 524703
    .line 524704
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524705
    .line 524706
    .line 524707
    move-result v4

    .line 524708
    if-eqz v4, :cond_b

    .line 524709
    .line 524710
    new-array v4, v14, [Ljava/lang/Object;

    .line 524711
    .line 524712
    aput-object v2, v4, v20

    .line 524713
    .line 524714
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524715
    .line 524716
    .line 524717
    move-result-object v5

    .line 524718
    aput-object v5, v4, v21

    .line 524719
    .line 524720
    aput-object v13, v4, v12

    .line 524721
    .line 524722
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524723
    .line 524724
    .line 524725
    move-result-object v5

    .line 524726
    const/4 v6, 0x3

    .line 524727
    aput-object v5, v4, v6

    .line 524728
    .line 524729
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524730
    .line 524731
    .line 524732
    move-result-object v5

    .line 524733
    aput-object v5, v4, v16

    .line 524734
    .line 524735
    const-string v5, "26"

    .line 524736
    .line 524737
    invoke-static {v4, v1, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524738
    .line 524739
    .line 524740
    move-result-object v4

    .line 524741
    if-eq v4, v11, :cond_b

    .line 524742
    .line 524743
    check-cast v4, Ljava/util/List;

    .line 524744
    .line 524745
    goto :goto_5

    .line 524746
    :cond_b
    sget-object v17, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 524747
    .line 524748
    const/4 v4, 0x0

    .line 524749
    const/4 v5, 0x1

    .line 524750
    move-object v10, v1

    .line 524751
    move-object v11, v2

    .line 524752
    move v12, v3

    .line 524753
    move-wide/from16 v14, v18

    .line 524754
    .line 524755
    move/from16 v16, v22

    .line 524756
    .line 524757
    move/from16 v18, v4

    .line 524758
    .line 524759
    move/from16 v19, v5

    .line 524760
    .line 524761
    invoke-virtual/range {v10 .. v19}, Lcom/kwai/imsdk/internal/client/MessageClient;->w(Ljava/lang/String;ILjava/util/List;JI[Lorg/greenrobot/greendao/Property;ZZ)Ljava/util/List;

    .line 524762
    .line 524763
    .line 524764
    move-result-object v4

    .line 524765
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 524766
    .line 524767
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524768
    .line 524769
    .line 524770
    if-eqz v4, :cond_c

    .line 524771
    .line 524772
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524773
    .line 524774
    .line 524775
    move-result v2

    .line 524776
    if-lez v2, :cond_c

    .line 524777
    .line 524778
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524779
    .line 524780
    .line 524781
    move-result-object v2

    .line 524782
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524783
    .line 524784
    .line 524785
    move-result v3

    .line 524786
    if-eqz v3, :cond_c

    .line 524787
    .line 524788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524789
    .line 524790
    .line 524791
    move-result-object v3

    .line 524792
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524793
    .line 524794
    sget-object v4, Lcom/kwai/imsdk/internal/y;->A:Lgo9/e;

    .line 524795
    .line 524796
    invoke-interface {v4, v3}, Lgo9/e;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524797
    .line 524798
    .line 524799
    move-result-object v3

    .line 524800
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524801
    .line 524802
    .line 524803
    goto :goto_6

    .line 524804
    :cond_c
    move-object v2, v1

    .line 524805
    :goto_7
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 524806
    .line 524807
    .line 524808
    :goto_8
    if-nez v2, :cond_d

    .line 524809
    .line 524810
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524811
    .line 524812
    .line 524813
    move-result-object v2

    .line 524814
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524815
    .line 524816
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524817
    .line 524818
    .line 524819
    invoke-virtual/range {v24 .. v24}, Lfo7/c;->b()Ljava/lang/String;

    .line 524820
    .line 524821
    .line 524822
    move-result-object v3

    .line 524823
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524824
    .line 524825
    .line 524826
    const-string v3, " localTypeMsgs: "

    .line 524827
    .line 524828
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524829
    .line 524830
    .line 524831
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 524832
    .line 524833
    .line 524834
    move-result v3

    .line 524835
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524836
    .line 524837
    .line 524838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524839
    .line 524840
    .line 524841
    move-result-object v1

    .line 524842
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 524843
    .line 524844
    .line 524845
    new-instance v7, Llo9/h;

    .line 524846
    .line 524847
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524848
    .line 524849
    .line 524850
    move-result v1

    .line 524851
    move/from16 v4, v22

    .line 524852
    .line 524853
    if-gt v4, v1, :cond_e

    .line 524854
    .line 524855
    const/4 v1, 0x1

    .line 524856
    goto :goto_9

    .line 524857
    :cond_e
    const/4 v1, 0x0

    .line 524858
    :goto_9
    sget-object v3, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 524859
    .line 524860
    invoke-static {v2, v3}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 524861
    .line 524862
    .line 524863
    move-result-object v2

    .line 524864
    invoke-direct {v7, v1, v2}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 524865
    .line 524866
    .line 524867
    :goto_a
    return-object v7
.end method
