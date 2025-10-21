.class public final synthetic Lgo9/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ltn9/c;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/n1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/n1;->c:Ltn9/c;

    iput p3, p0, Lgo9/n1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-object v1, v0, Lgo9/n1;->b:Lcom/kwai/imsdk/internal/y;

    .line 524291
    .line 524292
    iget-object v2, v0, Lgo9/n1;->c:Ltn9/c;

    .line 524293
    .line 524294
    iget v9, v0, Lgo9/n1;->d:I

    .line 524295
    .line 524296
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524297
    .line 524298
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    invoke-interface {v2}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v15

    .line 524306
    invoke-interface {v2}, Ltn9/c;->getTargetType()I

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-class v3, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524314
    .line 524315
    const-string v4, "38"

    .line 524316
    .line 524317
    move-object v5, v1

    .line 524318
    move-object v6, v15

    .line 524319
    move v7, v2

    .line 524320
    move v8, v9

    .line 524321
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v3

    .line 524325
    if-eqz v3, :cond_0

    .line 524326
    .line 524327
    goto/16 :goto_2

    .line 524328
    .line 524329
    :cond_0
    if-gtz v9, :cond_1

    .line 524330
    .line 524331
    const/16 v9, 0x14

    .line 524332
    .line 524333
    :cond_1
    iget-object v3, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524334
    .line 524335
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v3

    .line 524339
    invoke-virtual {v3, v15, v2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    iget-object v4, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-static {v4}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v10

    .line 524349
    const-wide v4, 0x7fffffffffffffffL

    .line 524350
    .line 524351
    .line 524352
    .line 524353
    .line 524354
    const/16 v16, 0x1

    .line 524355
    .line 524356
    const/4 v6, 0x2

    .line 524357
    new-array v7, v6, [Lorg/greenrobot/greendao/Property;

    .line 524358
    .line 524359
    sget-object v8, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 524360
    .line 524361
    const/4 v13, 0x0

    .line 524362
    aput-object v8, v7, v13

    .line 524363
    .line 524364
    sget-object v8, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ClientSeq:Lorg/greenrobot/greendao/Property;

    .line 524365
    .line 524366
    const/4 v14, 0x1

    .line 524367
    aput-object v8, v7, v14

    .line 524368
    .line 524369
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    const-class v8, Lho9/q;

    .line 524373
    .line 524374
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v11

    .line 524378
    if-eqz v11, :cond_2

    .line 524379
    .line 524380
    const/4 v11, 0x6

    .line 524381
    new-array v11, v11, [Ljava/lang/Object;

    .line 524382
    .line 524383
    aput-object v15, v11, v13

    .line 524384
    .line 524385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v12

    .line 524389
    aput-object v12, v11, v14

    .line 524390
    .line 524391
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v4

    .line 524395
    aput-object v4, v11, v6

    .line 524396
    .line 524397
    const/4 v4, 0x3

    .line 524398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v5

    .line 524402
    aput-object v5, v11, v4

    .line 524403
    .line 524404
    const/4 v4, 0x4

    .line 524405
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524406
    .line 524407
    aput-object v5, v11, v4

    .line 524408
    .line 524409
    const/4 v4, 0x5

    .line 524410
    aput-object v7, v11, v4

    .line 524411
    .line 524412
    const-string v4, "22"

    .line 524413
    .line 524414
    invoke-static {v11, v10, v8, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v4

    .line 524418
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524419
    .line 524420
    if-eq v4, v5, :cond_2

    .line 524421
    .line 524422
    check-cast v4, Ljava/util/List;

    .line 524423
    .line 524424
    move-object v5, v4

    .line 524425
    move-object v4, v15

    .line 524426
    const/4 v6, 0x0

    .line 524427
    const/4 v8, 0x1

    .line 524428
    goto :goto_0

    .line 524429
    :cond_2
    const/16 v17, 0x1

    .line 524430
    .line 524431
    const-wide v4, 0x7fffffffffffffffL

    .line 524432
    .line 524433
    .line 524434
    .line 524435
    .line 524436
    move-object v11, v15

    .line 524437
    move v12, v2

    .line 524438
    const/4 v6, 0x0

    .line 524439
    const/4 v8, 0x1

    .line 524440
    move-wide v13, v4

    .line 524441
    move-object v4, v15

    .line 524442
    move v15, v9

    .line 524443
    move-object/from16 v18, v7

    .line 524444
    .line 524445
    invoke-virtual/range {v10 .. v18}, Lho9/q;->I(Ljava/lang/String;IJIZZ[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v5

    .line 524449
    :goto_0
    if-eqz v3, :cond_6

    .line 524450
    .line 524451
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->F()I

    .line 524452
    .line 524453
    .line 524454
    move-result v3

    .line 524455
    if-lez v3, :cond_6

    .line 524456
    .line 524457
    if-eqz v5, :cond_5

    .line 524458
    .line 524459
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524460
    .line 524461
    .line 524462
    move-result v3

    .line 524463
    if-gt v3, v8, :cond_3

    .line 524464
    .line 524465
    goto/16 :goto_1

    .line 524466
    .line 524467
    :cond_3
    iget-object v3, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524468
    .line 524469
    invoke-static {v3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v3

    .line 524473
    invoke-virtual {v3, v5}, Lho9/q;->X(Ljava/util/List;)Z

    .line 524474
    .line 524475
    .line 524476
    move-result v3

    .line 524477
    if-nez v3, :cond_4

    .line 524478
    .line 524479
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524480
    .line 524481
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v10

    .line 524485
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524486
    .line 524487
    .line 524488
    move-result v1

    .line 524489
    sub-int/2addr v1, v8

    .line 524490
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v1

    .line 524494
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524495
    .line 524496
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524497
    .line 524498
    .line 524499
    move-result-wide v11

    .line 524500
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v1

    .line 524504
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524505
    .line 524506
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524507
    .line 524508
    .line 524509
    move-result-wide v13

    .line 524510
    move v15, v9

    .line 524511
    move-object/from16 v16, v4

    .line 524512
    .line 524513
    move/from16 v17, v2

    .line 524514
    .line 524515
    invoke-virtual/range {v10 .. v17}, Lcom/kwai/imsdk/internal/message/k;->q(JJILjava/lang/String;I)V

    .line 524516
    .line 524517
    .line 524518
    goto/16 :goto_2

    .line 524519
    .line 524520
    :cond_4
    iget-object v3, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524521
    .line 524522
    invoke-static {v3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v3

    .line 524526
    invoke-virtual {v3, v4, v2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v3

    .line 524530
    if-eqz v3, :cond_8

    .line 524531
    .line 524532
    iget-object v3, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524533
    .line 524534
    invoke-static {v3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v3

    .line 524538
    invoke-virtual {v3, v4, v2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v3

    .line 524542
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 524543
    .line 524544
    .line 524545
    move-result-wide v7

    .line 524546
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524547
    .line 524548
    .line 524549
    move-result-object v3

    .line 524550
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524551
    .line 524552
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524553
    .line 524554
    .line 524555
    move-result-wide v10

    .line 524556
    cmp-long v3, v7, v10

    .line 524557
    .line 524558
    if-lez v3, :cond_8

    .line 524559
    .line 524560
    iget-object v3, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524561
    .line 524562
    invoke-static {v3}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 524563
    .line 524564
    .line 524565
    move-result-object v10

    .line 524566
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v3

    .line 524570
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524571
    .line 524572
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524573
    .line 524574
    .line 524575
    move-result-wide v11

    .line 524576
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524577
    .line 524578
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 524579
    .line 524580
    .line 524581
    move-result-object v1

    .line 524582
    invoke-virtual {v1, v4, v2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 524583
    .line 524584
    .line 524585
    move-result-object v1

    .line 524586
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 524587
    .line 524588
    .line 524589
    move-result-wide v13

    .line 524590
    move v15, v9

    .line 524591
    move-object/from16 v16, v4

    .line 524592
    .line 524593
    move/from16 v17, v2

    .line 524594
    .line 524595
    invoke-virtual/range {v10 .. v17}, Lcom/kwai/imsdk/internal/message/k;->q(JJILjava/lang/String;I)V

    .line 524596
    .line 524597
    .line 524598
    goto :goto_2

    .line 524599
    :cond_5
    :goto_1
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524600
    .line 524601
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 524602
    .line 524603
    .line 524604
    move-result-object v10

    .line 524605
    const-wide/16 v11, 0x0

    .line 524606
    .line 524607
    const-wide v13, 0x7fffffffffffffffL

    .line 524608
    .line 524609
    .line 524610
    .line 524611
    .line 524612
    move v15, v9

    .line 524613
    move-object/from16 v16, v4

    .line 524614
    .line 524615
    move/from16 v17, v2

    .line 524616
    .line 524617
    invoke-virtual/range {v10 .. v17}, Lcom/kwai/imsdk/internal/message/k;->q(JJILjava/lang/String;I)V

    .line 524618
    .line 524619
    .line 524620
    goto :goto_2

    .line 524621
    :cond_6
    if-eqz v5, :cond_7

    .line 524622
    .line 524623
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524624
    .line 524625
    .line 524626
    move-result v3

    .line 524627
    if-gt v3, v8, :cond_8

    .line 524628
    .line 524629
    :cond_7
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524630
    .line 524631
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 524632
    .line 524633
    .line 524634
    move-result-object v10

    .line 524635
    const-wide/16 v11, 0x0

    .line 524636
    .line 524637
    const-wide v13, 0x7fffffffffffffffL

    .line 524638
    .line 524639
    .line 524640
    .line 524641
    .line 524642
    move v15, v9

    .line 524643
    move-object/from16 v16, v4

    .line 524644
    .line 524645
    move/from16 v17, v2

    .line 524646
    .line 524647
    invoke-virtual/range {v10 .. v17}, Lcom/kwai/imsdk/internal/message/k;->q(JJILjava/lang/String;I)V

    .line 524648
    .line 524649
    .line 524650
    :cond_8
    :goto_2
    return-void
.end method
