.class public final synthetic Lcom/kwai/imsdk/internal/message/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/f;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/f;JZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/c;->b:Lcom/kwai/imsdk/internal/message/f;

    iput-wide p2, p0, Lcom/kwai/imsdk/internal/message/c;->c:J

    iput-boolean p4, p0, Lcom/kwai/imsdk/internal/message/c;->d:Z

    iput-object p5, p0, Lcom/kwai/imsdk/internal/message/c;->e:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/imsdk/internal/message/c;->f:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    .line 3342336
    move-object/from16 v1, p0

    .line 3342337
    .line 3342338
    iget-object v8, v1, Lcom/kwai/imsdk/internal/message/c;->b:Lcom/kwai/imsdk/internal/message/f;

    .line 3342339
    .line 3342340
    iget-wide v9, v1, Lcom/kwai/imsdk/internal/message/c;->c:J

    .line 3342341
    .line 3342342
    iget-boolean v0, v1, Lcom/kwai/imsdk/internal/message/c;->d:Z

    .line 3342343
    .line 3342344
    iget-object v14, v1, Lcom/kwai/imsdk/internal/message/c;->e:Ljava/lang/String;

    .line 3342345
    .line 3342346
    iget v15, v1, Lcom/kwai/imsdk/internal/message/c;->f:I

    .line 3342347
    .line 3342348
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342349
    .line 3342350
    .line 3342351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342352
    .line 3342353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342354
    .line 3342355
    .line 3342356
    const-string v3, "readSeq: "

    .line 3342357
    .line 3342358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342359
    .line 3342360
    .line 3342361
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3342362
    .line 3342363
    .line 3342364
    const-string v3, ", forceMark: "

    .line 3342365
    .line 3342366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342367
    .line 3342368
    .line 3342369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3342370
    .line 3342371
    .line 3342372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342373
    .line 3342374
    .line 3342375
    move-result-object v2

    .line 3342376
    const-string v3, "KwaiConversationMessageManager#markConversationReadToSeq api "

    .line 3342377
    .line 3342378
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342379
    .line 3342380
    .line 3342381
    new-instance v13, Lfo7/c;

    .line 3342382
    .line 3342383
    const-string v2, "KwaiConversationMessageManagermarkConversationReadToSeq"

    .line 3342384
    .line 3342385
    invoke-direct {v13, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 3342386
    .line 3342387
    .line 3342388
    iget-object v2, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3342389
    .line 3342390
    invoke-static {v2}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 3342391
    .line 3342392
    .line 3342393
    move-result-object v2

    .line 3342394
    invoke-virtual {v2, v14, v15}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 3342395
    .line 3342396
    .line 3342397
    move-result-object v12

    .line 3342398
    iget-object v2, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3342399
    .line 3342400
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3342401
    .line 3342402
    .line 3342403
    move-result-object v2

    .line 3342404
    invoke-virtual {v2, v14, v15}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 3342405
    .line 3342406
    .line 3342407
    move-result-object v11

    .line 3342408
    const/16 v16, 0x2

    .line 3342409
    .line 3342410
    const/16 v17, 0x1

    .line 3342411
    .line 3342412
    const/4 v6, 0x0

    .line 3342413
    if-eqz v12, :cond_17

    .line 3342414
    .line 3342415
    if-eqz v11, :cond_17

    .line 3342416
    .line 3342417
    const/16 v18, 0x4

    .line 3342418
    .line 3342419
    const/4 v5, 0x5

    .line 3342420
    if-nez v0, :cond_d

    .line 3342421
    .line 3342422
    invoke-virtual {v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 3342423
    .line 3342424
    .line 3342425
    move-result-wide v2

    .line 3342426
    invoke-virtual {v11}, Lcom/kwai/imsdk/d;->d()J

    .line 3342427
    .line 3342428
    .line 3342429
    move-result-wide v19

    .line 3342430
    invoke-virtual {v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 3342431
    .line 3342432
    .line 3342433
    move-result-wide v21

    .line 3342434
    const-class v4, Lcom/kwai/imsdk/internal/message/f;

    .line 3342435
    .line 3342436
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3342437
    .line 3342438
    .line 3342439
    move-result v23

    .line 3342440
    if-eqz v23, :cond_0

    .line 3342441
    .line 3342442
    new-array v7, v5, [Ljava/lang/Object;

    .line 3342443
    .line 3342444
    aput-object v14, v7, v6

    .line 3342445
    .line 3342446
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342447
    .line 3342448
    .line 3342449
    move-result-object v24

    .line 3342450
    aput-object v24, v7, v17

    .line 3342451
    .line 3342452
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342453
    .line 3342454
    .line 3342455
    move-result-object v24

    .line 3342456
    aput-object v24, v7, v16

    .line 3342457
    .line 3342458
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342459
    .line 3342460
    .line 3342461
    move-result-object v24

    .line 3342462
    const/16 v23, 0x3

    .line 3342463
    .line 3342464
    aput-object v24, v7, v23

    .line 3342465
    .line 3342466
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342467
    .line 3342468
    .line 3342469
    move-result-object v24

    .line 3342470
    aput-object v24, v7, v18

    .line 3342471
    .line 3342472
    const-string v6, "35"

    .line 3342473
    .line 3342474
    invoke-static {v7, v8, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342475
    .line 3342476
    .line 3342477
    move-result v4

    .line 3342478
    if-eqz v4, :cond_0

    .line 3342479
    .line 3342480
    goto/16 :goto_5

    .line 3342481
    .line 3342482
    :cond_0
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 3342483
    .line 3342484
    const-class v6, Lgo9/l4;

    .line 3342485
    .line 3342486
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3342487
    .line 3342488
    .line 3342489
    move-result v7

    .line 3342490
    if-eqz v7, :cond_1

    .line 3342491
    .line 3342492
    new-array v7, v5, [Ljava/lang/Object;

    .line 3342493
    .line 3342494
    const/16 v24, 0x0

    .line 3342495
    .line 3342496
    aput-object v14, v7, v24

    .line 3342497
    .line 3342498
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342499
    .line 3342500
    .line 3342501
    move-result-object v25

    .line 3342502
    aput-object v25, v7, v17

    .line 3342503
    .line 3342504
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342505
    .line 3342506
    .line 3342507
    move-result-object v25

    .line 3342508
    aput-object v25, v7, v16

    .line 3342509
    .line 3342510
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342511
    .line 3342512
    .line 3342513
    move-result-object v25

    .line 3342514
    const/16 v23, 0x3

    .line 3342515
    .line 3342516
    aput-object v25, v7, v23

    .line 3342517
    .line 3342518
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342519
    .line 3342520
    .line 3342521
    move-result-object v25

    .line 3342522
    aput-object v25, v7, v18

    .line 3342523
    .line 3342524
    const/4 v5, 0x0

    .line 3342525
    const-string v1, "1"

    .line 3342526
    .line 3342527
    invoke-static {v7, v5, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342528
    .line 3342529
    .line 3342530
    move-result-object v1

    .line 3342531
    if-eq v1, v4, :cond_1

    .line 3342532
    .line 3342533
    check-cast v1, Ljava/lang/Boolean;

    .line 3342534
    .line 3342535
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342536
    .line 3342537
    .line 3342538
    move-result v1

    .line 3342539
    move-object/from16 v25, v13

    .line 3342540
    .line 3342541
    const/16 v23, 0x3

    .line 3342542
    .line 3342543
    const/16 v24, 0x0

    .line 3342544
    .line 3342545
    goto/16 :goto_4

    .line 3342546
    .line 3342547
    :cond_1
    cmp-long v1, v2, v21

    .line 3342548
    .line 3342549
    if-lez v1, :cond_2

    .line 3342550
    .line 3342551
    const/4 v1, 0x1

    .line 3342552
    goto :goto_0

    .line 3342553
    :cond_2
    const/4 v1, 0x0

    .line 3342554
    :goto_0
    const-string v5, "LocalDataChecker"

    .line 3342555
    .line 3342556
    if-nez v1, :cond_4

    .line 3342557
    .line 3342558
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 3342559
    .line 3342560
    .line 3342561
    move-result-object v6

    .line 3342562
    invoke-virtual {v6}, Lyn9/c;->y()Z

    .line 3342563
    .line 3342564
    .line 3342565
    move-result v6

    .line 3342566
    if-eqz v6, :cond_4

    .line 3342567
    .line 3342568
    cmp-long v1, v19, v21

    .line 3342569
    .line 3342570
    if-lez v1, :cond_3

    .line 3342571
    .line 3342572
    const/4 v1, 0x1

    .line 3342573
    goto :goto_1

    .line 3342574
    :cond_3
    const/4 v1, 0x0

    .line 3342575
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3342576
    .line 3342577
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342578
    .line 3342579
    .line 3342580
    const-string v7, "#checkConversationReadSeqId isBadReadId:, "

    .line 3342581
    .line 3342582
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342583
    .line 3342584
    .line 3342585
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3342586
    .line 3342587
    .line 3342588
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342589
    .line 3342590
    .line 3342591
    move-result-object v6

    .line 3342592
    invoke-static {v5, v6}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342593
    .line 3342594
    .line 3342595
    :cond_4
    if-eqz v1, :cond_a

    .line 3342596
    .line 3342597
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 3342598
    .line 3342599
    .line 3342600
    move-result-object v1

    .line 3342601
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342602
    .line 3342603
    .line 3342604
    const-class v6, Lyn9/c;

    .line 3342605
    .line 3342606
    const-string v7, "60"

    .line 3342607
    .line 3342608
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342609
    .line 3342610
    .line 3342611
    move-result-object v6

    .line 3342612
    if-eq v6, v4, :cond_5

    .line 3342613
    .line 3342614
    check-cast v6, Ljava/lang/Boolean;

    .line 3342615
    .line 3342616
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342617
    .line 3342618
    .line 3342619
    move-result v1

    .line 3342620
    goto :goto_2

    .line 3342621
    :cond_5
    iget-object v1, v1, Lyn9/c;->b:Leo9/g;

    .line 3342622
    .line 3342623
    if-eqz v1, :cond_6

    .line 3342624
    .line 3342625
    const-string v4, "imCheckReadSeqId"

    .line 3342626
    .line 3342627
    const/4 v6, 0x0

    .line 3342628
    invoke-interface {v1, v4, v6}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 3342629
    .line 3342630
    .line 3342631
    move-result v1

    .line 3342632
    if-eqz v1, :cond_6

    .line 3342633
    .line 3342634
    const/4 v1, 0x1

    .line 3342635
    goto :goto_2

    .line 3342636
    :cond_6
    const/4 v1, 0x0

    .line 3342637
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342638
    .line 3342639
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342640
    .line 3342641
    .line 3342642
    const-string v6, "#checkConversationReadSeqId readSeqId:$readSeqId, bizReadSeqId:$bizReadSeqId, maxSeqId:$maxSeqId, shouldCheck:"

    .line 3342643
    .line 3342644
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342645
    .line 3342646
    .line 3342647
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3342648
    .line 3342649
    .line 3342650
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342651
    .line 3342652
    .line 3342653
    move-result-object v4

    .line 3342654
    invoke-static {v5, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342655
    .line 3342656
    .line 3342657
    sget v4, Lgo9/l4;->a:I

    .line 3342658
    .line 3342659
    const/4 v6, 0x3

    .line 3342660
    if-ge v4, v6, :cond_9

    .line 3342661
    .line 3342662
    add-int/lit8 v4, v4, 0x1

    .line 3342663
    .line 3342664
    sput v4, Lgo9/l4;->a:I

    .line 3342665
    .line 3342666
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 3342667
    .line 3342668
    .line 3342669
    move-result-object v4

    .line 3342670
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342671
    .line 3342672
    .line 3342673
    const-class v6, Lhq9/o;

    .line 3342674
    .line 3342675
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3342676
    .line 3342677
    .line 3342678
    move-result v7

    .line 3342679
    move-object/from16 v25, v13

    .line 3342680
    .line 3342681
    if-eqz v7, :cond_7

    .line 3342682
    .line 3342683
    const/4 v7, 0x5

    .line 3342684
    new-array v13, v7, [Ljava/lang/Object;

    .line 3342685
    .line 3342686
    const/16 v24, 0x0

    .line 3342687
    .line 3342688
    aput-object v14, v13, v24

    .line 3342689
    .line 3342690
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342691
    .line 3342692
    .line 3342693
    move-result-object v26

    .line 3342694
    aput-object v26, v13, v17

    .line 3342695
    .line 3342696
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342697
    .line 3342698
    .line 3342699
    move-result-object v26

    .line 3342700
    aput-object v26, v13, v16

    .line 3342701
    .line 3342702
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342703
    .line 3342704
    .line 3342705
    move-result-object v26

    .line 3342706
    const/16 v23, 0x3

    .line 3342707
    .line 3342708
    aput-object v26, v13, v23

    .line 3342709
    .line 3342710
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342711
    .line 3342712
    .line 3342713
    move-result-object v26

    .line 3342714
    aput-object v26, v13, v18

    .line 3342715
    .line 3342716
    const-string v7, "160"

    .line 3342717
    .line 3342718
    invoke-static {v13, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342719
    .line 3342720
    .line 3342721
    move-result v6

    .line 3342722
    if-eqz v6, :cond_8

    .line 3342723
    .line 3342724
    goto :goto_3

    .line 3342725
    :cond_7
    const/16 v23, 0x3

    .line 3342726
    .line 3342727
    const/16 v24, 0x0

    .line 3342728
    .line 3342729
    :cond_8
    const-string v6, "IMSDK.BadCase.ReadSeqId"

    .line 3342730
    .line 3342731
    invoke-virtual {v4, v6}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 3342732
    .line 3342733
    .line 3342734
    move-result-object v6

    .line 3342735
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342736
    .line 3342737
    .line 3342738
    move-result-object v2

    .line 3342739
    const-string v3, "readSeq"

    .line 3342740
    .line 3342741
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342742
    .line 3342743
    .line 3342744
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342745
    .line 3342746
    .line 3342747
    move-result-object v2

    .line 3342748
    const-string v3, "bizReadSeq"

    .line 3342749
    .line 3342750
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342751
    .line 3342752
    .line 3342753
    const-string v2, "target"

    .line 3342754
    .line 3342755
    invoke-interface {v6, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342756
    .line 3342757
    .line 3342758
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342759
    .line 3342760
    .line 3342761
    move-result-object v2

    .line 3342762
    const-string v3, "targetType"

    .line 3342763
    .line 3342764
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342765
    .line 3342766
    .line 3342767
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342768
    .line 3342769
    .line 3342770
    move-result-object v2

    .line 3342771
    const-string v3, "maxSeq"

    .line 3342772
    .line 3342773
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342774
    .line 3342775
    .line 3342776
    invoke-virtual {v4, v6}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 3342777
    .line 3342778
    .line 3342779
    goto :goto_3

    .line 3342780
    :cond_9
    move-object/from16 v25, v13

    .line 3342781
    .line 3342782
    const/16 v23, 0x3

    .line 3342783
    .line 3342784
    const/16 v24, 0x0

    .line 3342785
    .line 3342786
    :goto_3
    if-eqz v1, :cond_b

    .line 3342787
    .line 3342788
    const-string v1, "#checkConversationReadSeqId shouldCheck::true "

    .line 3342789
    .line 3342790
    invoke-static {v5, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342791
    .line 3342792
    .line 3342793
    const/4 v1, 0x0

    .line 3342794
    goto :goto_4

    .line 3342795
    :cond_a
    move-object/from16 v25, v13

    .line 3342796
    .line 3342797
    const/16 v23, 0x3

    .line 3342798
    .line 3342799
    const/16 v24, 0x0

    .line 3342800
    .line 3342801
    :cond_b
    const/4 v1, 0x1

    .line 3342802
    :goto_4
    const-string v2, ", targetType="

    .line 3342803
    .line 3342804
    if-nez v1, :cond_c

    .line 3342805
    .line 3342806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3342807
    .line 3342808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342809
    .line 3342810
    .line 3342811
    const-string v3, "#repairIfReadSeqIdInvalid force mark seq id, target="

    .line 3342812
    .line 3342813
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342814
    .line 3342815
    .line 3342816
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342817
    .line 3342818
    .line 3342819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342820
    .line 3342821
    .line 3342822
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342823
    .line 3342824
    .line 3342825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342826
    .line 3342827
    .line 3342828
    move-result-object v1

    .line 3342829
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 3342830
    .line 3342831
    .line 3342832
    const/4 v7, 0x1

    .line 3342833
    move-object v2, v8

    .line 3342834
    move-wide/from16 v3, v21

    .line 3342835
    .line 3342836
    const/4 v1, 0x5

    .line 3342837
    move-object v5, v14

    .line 3342838
    const/4 v13, 0x0

    .line 3342839
    move v6, v15

    .line 3342840
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/imsdk/internal/message/f;->h(JLjava/lang/String;IZ)Lio/reactivex/Observable;

    .line 3342841
    .line 3342842
    .line 3342843
    move-result-object v2

    .line 3342844
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 3342845
    .line 3342846
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3342847
    .line 3342848
    .line 3342849
    move-result-object v2

    .line 3342850
    new-instance v3, Lgo9/b;

    .line 3342851
    .line 3342852
    invoke-direct {v3}, Lgo9/b;-><init>()V

    .line 3342853
    .line 3342854
    .line 3342855
    new-instance v4, Lgo9/b;

    .line 3342856
    .line 3342857
    invoke-direct {v4}, Lgo9/b;-><init>()V

    .line 3342858
    .line 3342859
    .line 3342860
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3342861
    .line 3342862
    .line 3342863
    goto :goto_6

    .line 3342864
    :cond_c
    const/4 v1, 0x5

    .line 3342865
    const/4 v13, 0x0

    .line 3342866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3342867
    .line 3342868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342869
    .line 3342870
    .line 3342871
    const-string v4, "#checkConversationReadSeqId return true, target="

    .line 3342872
    .line 3342873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342874
    .line 3342875
    .line 3342876
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342877
    .line 3342878
    .line 3342879
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342880
    .line 3342881
    .line 3342882
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342883
    .line 3342884
    .line 3342885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342886
    .line 3342887
    .line 3342888
    move-result-object v2

    .line 3342889
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 3342890
    .line 3342891
    .line 3342892
    goto :goto_6

    .line 3342893
    :cond_d
    :goto_5
    move-object/from16 v25, v13

    .line 3342894
    .line 3342895
    const/4 v1, 0x5

    .line 3342896
    const/4 v13, 0x0

    .line 3342897
    :goto_6
    if-nez v0, :cond_f

    .line 3342898
    .line 3342899
    invoke-virtual {v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 3342900
    .line 3342901
    .line 3342902
    move-result-wide v2

    .line 3342903
    cmp-long v4, v9, v2

    .line 3342904
    .line 3342905
    if-gtz v4, :cond_f

    .line 3342906
    .line 3342907
    invoke-virtual {v11}, Lcom/kwai/imsdk/d;->L()Z

    .line 3342908
    .line 3342909
    .line 3342910
    move-result v2

    .line 3342911
    if-eqz v2, :cond_e

    .line 3342912
    .line 3342913
    goto :goto_7

    .line 3342914
    :cond_e
    const/4 v6, 0x0

    .line 3342915
    goto :goto_8

    .line 3342916
    :cond_f
    :goto_7
    const/4 v6, 0x1

    .line 3342917
    :goto_8
    if-eqz v6, :cond_18

    .line 3342918
    .line 3342919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342920
    .line 3342921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342922
    .line 3342923
    .line 3342924
    invoke-virtual/range {v25 .. v25}, Lfo7/c;->c()Ljava/lang/String;

    .line 3342925
    .line 3342926
    .line 3342927
    move-result-object v3

    .line 3342928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342929
    .line 3342930
    .line 3342931
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3342932
    .line 3342933
    new-array v4, v1, [Ljava/lang/Object;

    .line 3342934
    .line 3342935
    aput-object v14, v4, v13

    .line 3342936
    .line 3342937
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342938
    .line 3342939
    .line 3342940
    move-result-object v5

    .line 3342941
    aput-object v5, v4, v17

    .line 3342942
    .line 3342943
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342944
    .line 3342945
    .line 3342946
    move-result-object v5

    .line 3342947
    aput-object v5, v4, v16

    .line 3342948
    .line 3342949
    invoke-virtual {v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 3342950
    .line 3342951
    .line 3342952
    move-result-wide v5

    .line 3342953
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342954
    .line 3342955
    .line 3342956
    move-result-object v5

    .line 3342957
    const/4 v11, 0x3

    .line 3342958
    aput-object v5, v4, v11

    .line 3342959
    .line 3342960
    invoke-virtual {v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 3342961
    .line 3342962
    .line 3342963
    move-result-wide v5

    .line 3342964
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342965
    .line 3342966
    .line 3342967
    move-result-object v5

    .line 3342968
    aput-object v5, v4, v18

    .line 3342969
    .line 3342970
    const-string v5, "target=%s, targetType = %d, readSeq=%d, currentReadSeq=%d, maxSeq=%d"

    .line 3342971
    .line 3342972
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3342973
    .line 3342974
    .line 3342975
    move-result-object v3

    .line 3342976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342977
    .line 3342978
    .line 3342979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342980
    .line 3342981
    .line 3342982
    move-result-object v2

    .line 3342983
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 3342984
    .line 3342985
    .line 3342986
    invoke-virtual {v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 3342987
    .line 3342988
    .line 3342989
    move-result-wide v19

    .line 3342990
    invoke-virtual {v12}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 3342991
    .line 3342992
    .line 3342993
    move-result-wide v2

    .line 3342994
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 3342995
    .line 3342996
    .line 3342997
    move-result-wide v9

    .line 3342998
    invoke-virtual {v12, v9, v10}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setReadSeq(J)V

    .line 3342999
    .line 3343000
    .line 3343001
    iget-object v2, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3343002
    .line 3343003
    invoke-static {v2}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 3343004
    .line 3343005
    .line 3343006
    move-result-object v2

    .line 3343007
    invoke-virtual {v2, v12}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 3343008
    .line 3343009
    .line 3343010
    iget-object v2, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3343011
    .line 3343012
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3343013
    .line 3343014
    .line 3343015
    move-result-object v2

    .line 3343016
    const/4 v7, 0x0

    .line 3343017
    move-object v3, v14

    .line 3343018
    move v4, v15

    .line 3343019
    move-wide v5, v9

    .line 3343020
    invoke-virtual/range {v2 .. v7}, Lho9/q;->Y(Ljava/lang/String;IJZ)Z

    .line 3343021
    .line 3343022
    .line 3343023
    iget-object v2, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3343024
    .line 3343025
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3343026
    .line 3343027
    .line 3343028
    move-result-object v2

    .line 3343029
    invoke-static {}, Lep9/e0;->a()J

    .line 3343030
    .line 3343031
    .line 3343032
    move-result-wide v3

    .line 3343033
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3343034
    .line 3343035
    .line 3343036
    const-class v5, Lho9/j;

    .line 3343037
    .line 3343038
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3343039
    .line 3343040
    .line 3343041
    move-result v6

    .line 3343042
    if-eqz v6, :cond_10

    .line 3343043
    .line 3343044
    const/4 v6, 0x6

    .line 3343045
    new-array v6, v6, [Ljava/lang/Object;

    .line 3343046
    .line 3343047
    aput-object v14, v6, v13

    .line 3343048
    .line 3343049
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3343050
    .line 3343051
    .line 3343052
    move-result-object v7

    .line 3343053
    aput-object v7, v6, v17

    .line 3343054
    .line 3343055
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3343056
    .line 3343057
    .line 3343058
    move-result-object v7

    .line 3343059
    aput-object v7, v6, v16

    .line 3343060
    .line 3343061
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3343062
    .line 3343063
    .line 3343064
    move-result-object v7

    .line 3343065
    aput-object v7, v6, v11

    .line 3343066
    .line 3343067
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3343068
    .line 3343069
    .line 3343070
    move-result-object v7

    .line 3343071
    aput-object v7, v6, v18

    .line 3343072
    .line 3343073
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3343074
    .line 3343075
    .line 3343076
    move-result-object v7

    .line 3343077
    aput-object v7, v6, v1

    .line 3343078
    .line 3343079
    const-string v1, "14"

    .line 3343080
    .line 3343081
    invoke-static {v6, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343082
    .line 3343083
    .line 3343084
    move-result v1

    .line 3343085
    if-eqz v1, :cond_10

    .line 3343086
    .line 3343087
    goto/16 :goto_b

    .line 3343088
    .line 3343089
    :cond_10
    :try_start_0
    invoke-virtual {v2, v14, v15}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 3343090
    .line 3343091
    .line 3343092
    move-result-object v1

    .line 3343093
    if-eqz v1, :cond_16

    .line 3343094
    .line 3343095
    if-nez v0, :cond_11

    .line 3343096
    .line 3343097
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->d()J

    .line 3343098
    .line 3343099
    .line 3343100
    move-result-wide v5

    .line 3343101
    cmp-long v0, v9, v5

    .line 3343102
    .line 3343103
    if-gtz v0, :cond_11

    .line 3343104
    .line 3343105
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->N()Z

    .line 3343106
    .line 3343107
    .line 3343108
    move-result v0

    .line 3343109
    if-eqz v0, :cond_16

    .line 3343110
    .line 3343111
    :cond_11
    iget-object v0, v2, Lho9/j;->c:Ljava/lang/String;

    .line 3343112
    .line 3343113
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3343114
    .line 3343115
    .line 3343116
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3343117
    move-object v5, v12

    .line 3343118
    move-object v12, v14

    .line 3343119
    move-object/from16 v6, v25

    .line 3343120
    .line 3343121
    const/4 v7, 0x0

    .line 3343122
    move v13, v15

    .line 3343123
    move-object/from16 v18, v14

    .line 3343124
    .line 3343125
    move/from16 v21, v15

    .line 3343126
    .line 3343127
    move-wide v14, v9

    .line 3343128
    move-wide/from16 v16, v19

    .line 3343129
    .line 3343130
    :try_start_1
    invoke-virtual/range {v11 .. v17}, Lho9/q;->E(Ljava/lang/String;IJJ)J

    .line 3343131
    .line 3343132
    .line 3343133
    move-result-wide v11

    .line 3343134
    long-to-int v0, v11

    .line 3343135
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3343136
    .line 3343137
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3343138
    .line 3343139
    .line 3343140
    const-string v12, "updateConversationByReadSeq: count = "

    .line 3343141
    .line 3343142
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343143
    .line 3343144
    .line 3343145
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3343146
    .line 3343147
    .line 3343148
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3343149
    .line 3343150
    .line 3343151
    move-result-object v11

    .line 3343152
    invoke-static {v11}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 3343153
    .line 3343154
    .line 3343155
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->F()I

    .line 3343156
    .line 3343157
    .line 3343158
    move-result v11

    .line 3343159
    sub-int/2addr v11, v0

    .line 3343160
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 3343161
    .line 3343162
    .line 3343163
    move-result v0

    .line 3343164
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 3343165
    .line 3343166
    .line 3343167
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 3343168
    .line 3343169
    .line 3343170
    move-result-object v0

    .line 3343171
    invoke-virtual {v0}, Lyn9/c;->y()Z

    .line 3343172
    .line 3343173
    .line 3343174
    move-result v0

    .line 3343175
    if-eqz v0, :cond_12

    .line 3343176
    .line 3343177
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->d()J

    .line 3343178
    .line 3343179
    .line 3343180
    move-result-wide v11

    .line 3343181
    const-wide/16 v13, 0x0

    .line 3343182
    .line 3343183
    cmp-long v0, v11, v13

    .line 3343184
    .line 3343185
    if-lez v0, :cond_12

    .line 3343186
    .line 3343187
    iget-object v0, v2, Lho9/j;->c:Ljava/lang/String;

    .line 3343188
    .line 3343189
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3343190
    .line 3343191
    .line 3343192
    move-result-object v11

    .line 3343193
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->d()J

    .line 3343194
    .line 3343195
    .line 3343196
    move-result-wide v16

    .line 3343197
    move-object/from16 v12, v18

    .line 3343198
    .line 3343199
    move/from16 v13, v21

    .line 3343200
    .line 3343201
    move-wide v14, v9

    .line 3343202
    invoke-virtual/range {v11 .. v17}, Lho9/q;->E(Ljava/lang/String;IJJ)J

    .line 3343203
    .line 3343204
    .line 3343205
    move-result-wide v11

    .line 3343206
    long-to-int v0, v11

    .line 3343207
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->e()I

    .line 3343208
    .line 3343209
    .line 3343210
    move-result v11

    .line 3343211
    sub-int/2addr v11, v0

    .line 3343212
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 3343213
    .line 3343214
    .line 3343215
    move-result v0

    .line 3343216
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->S(I)V

    .line 3343217
    .line 3343218
    .line 3343219
    invoke-virtual {v1, v9, v10}, Lcom/kwai/imsdk/d;->R(J)V

    .line 3343220
    .line 3343221
    .line 3343222
    :cond_12
    invoke-virtual {v1, v7}, Lcom/kwai/imsdk/d;->f0(Z)V

    .line 3343223
    .line 3343224
    .line 3343225
    invoke-virtual {v1, v3, v4}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 3343226
    .line 3343227
    .line 3343228
    const-string v0, "KwaiConversationBiz"

    .line 3343229
    .line 3343230
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3343231
    .line 3343232
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3343233
    .line 3343234
    .line 3343235
    const-string v11, "updateConversationByReadSeq: setReadTs "

    .line 3343236
    .line 3343237
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343238
    .line 3343239
    .line 3343240
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3343241
    .line 3343242
    .line 3343243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3343244
    .line 3343245
    .line 3343246
    move-result-object v3

    .line 3343247
    invoke-static {v0, v3}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343248
    .line 3343249
    .line 3343250
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->z()Ljava/util/List;

    .line 3343251
    .line 3343252
    .line 3343253
    move-result-object v0

    .line 3343254
    const-class v26, Lho9/j;

    .line 3343255
    .line 3343256
    const-string v27, "15"

    .line 3343257
    .line 3343258
    move-object/from16 v28, v2

    .line 3343259
    .line 3343260
    move-object/from16 v29, v0

    .line 3343261
    .line 3343262
    move-wide/from16 v30, v9

    .line 3343263
    .line 3343264
    invoke-static/range {v26 .. v31}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 3343265
    .line 3343266
    .line 3343267
    move-result v3

    .line 3343268
    if-eqz v3, :cond_13

    .line 3343269
    .line 3343270
    goto :goto_a

    .line 3343271
    :cond_13
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3343272
    .line 3343273
    .line 3343274
    move-result v3

    .line 3343275
    if-nez v3, :cond_15

    .line 3343276
    .line 3343277
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3343278
    .line 3343279
    .line 3343280
    move-result-object v0

    .line 3343281
    :cond_14
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3343282
    .line 3343283
    .line 3343284
    move-result v3

    .line 3343285
    if-eqz v3, :cond_15

    .line 3343286
    .line 3343287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3343288
    .line 3343289
    .line 3343290
    move-result-object v3

    .line 3343291
    check-cast v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 3343292
    .line 3343293
    if-eqz v3, :cond_14

    .line 3343294
    .line 3343295
    iget-wide v3, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 3343296
    .line 3343297
    cmp-long v7, v3, v9

    .line 3343298
    .line 3343299
    if-gtz v7, :cond_14

    .line 3343300
    .line 3343301
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 3343302
    .line 3343303
    .line 3343304
    goto :goto_9

    .line 3343305
    :cond_15
    :goto_a
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->P()V

    .line 3343306
    .line 3343307
    .line 3343308
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->O()V

    .line 3343309
    .line 3343310
    .line 3343311
    invoke-virtual {v2, v1}, Lho9/j;->h0(Lcom/kwai/imsdk/d;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3343312
    .line 3343313
    .line 3343314
    goto :goto_d

    .line 3343315
    :catchall_0
    move-exception v0

    .line 3343316
    goto :goto_c

    .line 3343317
    :cond_16
    :goto_b
    move-object v5, v12

    .line 3343318
    move-object/from16 v18, v14

    .line 3343319
    .line 3343320
    move/from16 v21, v15

    .line 3343321
    .line 3343322
    move-object/from16 v6, v25

    .line 3343323
    .line 3343324
    goto :goto_d

    .line 3343325
    :catchall_1
    move-exception v0

    .line 3343326
    move-object v5, v12

    .line 3343327
    move-object/from16 v18, v14

    .line 3343328
    .line 3343329
    move/from16 v21, v15

    .line 3343330
    .line 3343331
    move-object/from16 v6, v25

    .line 3343332
    .line 3343333
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3343334
    .line 3343335
    .line 3343336
    move-result-object v0

    .line 3343337
    const-string v1, "updateConversationUnreadCount"

    .line 3343338
    .line 3343339
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343340
    .line 3343341
    .line 3343342
    :goto_d
    new-instance v0, Lvo9/c;

    .line 3343343
    .line 3343344
    move-object/from16 v1, v18

    .line 3343345
    .line 3343346
    move/from16 v2, v21

    .line 3343347
    .line 3343348
    invoke-direct {v0, v8, v1, v2, v5}, Lvo9/c;-><init>(Lcom/kwai/imsdk/internal/message/f;Ljava/lang/String;ILcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 3343349
    .line 3343350
    .line 3343351
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 3343352
    .line 3343353
    .line 3343354
    move-result-object v0

    .line 3343355
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 3343356
    .line 3343357
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3343358
    .line 3343359
    .line 3343360
    move-result-object v0

    .line 3343361
    new-instance v1, Lvo9/d;

    .line 3343362
    .line 3343363
    invoke-direct {v1, v6}, Lvo9/d;-><init>(Lfo7/c;)V

    .line 3343364
    .line 3343365
    .line 3343366
    new-instance v2, Lvo9/e;

    .line 3343367
    .line 3343368
    invoke-direct {v2, v6}, Lvo9/e;-><init>(Lfo7/c;)V

    .line 3343369
    .line 3343370
    .line 3343371
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3343372
    .line 3343373
    .line 3343374
    goto :goto_e

    .line 3343375
    :cond_17
    move-object v6, v13

    .line 3343376
    move-object v1, v14

    .line 3343377
    move v2, v15

    .line 3343378
    const/4 v7, 0x0

    .line 3343379
    const/4 v11, 0x3

    .line 3343380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3343381
    .line 3343382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3343383
    .line 3343384
    .line 3343385
    invoke-virtual {v6}, Lfo7/c;->c()Ljava/lang/String;

    .line 3343386
    .line 3343387
    .line 3343388
    move-result-object v4

    .line 3343389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343390
    .line 3343391
    .line 3343392
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3343393
    .line 3343394
    new-array v5, v11, [Ljava/lang/Object;

    .line 3343395
    .line 3343396
    aput-object v1, v5, v7

    .line 3343397
    .line 3343398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3343399
    .line 3343400
    .line 3343401
    move-result-object v1

    .line 3343402
    aput-object v1, v5, v17

    .line 3343403
    .line 3343404
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3343405
    .line 3343406
    .line 3343407
    move-result-object v1

    .line 3343408
    aput-object v1, v5, v16

    .line 3343409
    .line 3343410
    const-string v1, "info == null || conversation == null,target=%s, targetType = %d, readSeq=%d,"

    .line 3343411
    .line 3343412
    invoke-static {v4, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3343413
    .line 3343414
    .line 3343415
    move-result-object v1

    .line 3343416
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343417
    .line 3343418
    .line 3343419
    const-string v1, "\uff0cforceMark="

    .line 3343420
    .line 3343421
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3343422
    .line 3343423
    .line 3343424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3343425
    .line 3343426
    .line 3343427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3343428
    .line 3343429
    .line 3343430
    move-result-object v0

    .line 3343431
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 3343432
    .line 3343433
    .line 3343434
    :cond_18
    :goto_e
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 3343435
    .line 3343436
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 3343437
    .line 3343438
    .line 3343439
    return-object v0
.end method
