.class public final Lcom/yxcorp/plugin/emotion/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg30/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/widget/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/widget/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/c;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg30/b;->e(Lg30/c;ILjava/lang/String;)V

    return-void
.end method

.method public onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .locals 18

    .line 36110336
    move-object/from16 v1, p0

    .line 36110337
    .line 36110338
    move-object/from16 v0, p1

    .line 36110339
    .line 36110340
    move/from16 v2, p2

    .line 36110341
    .line 36110342
    const-class v3, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 36110343
    .line 36110344
    const-class v4, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 36110345
    .line 36110346
    const-string v5, "1"

    .line 36110347
    .line 36110348
    invoke-static {v4, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36110349
    .line 36110350
    .line 36110351
    move-result v4

    .line 36110352
    if-eqz v4, :cond_0

    .line 36110353
    .line 36110354
    return-void

    .line 36110355
    :cond_0
    const-string v4, "data"

    .line 36110356
    .line 36110357
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110358
    .line 36110359
    .line 36110360
    iget-object v4, v1, Lcom/yxcorp/plugin/emotion/widget/c;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 36110361
    .line 36110362
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110363
    .line 36110364
    .line 36110365
    const-string v5, "18"

    .line 36110366
    .line 36110367
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110368
    .line 36110369
    .line 36110370
    move-result v5

    .line 36110371
    const/4 v6, 0x0

    .line 36110372
    const-string v7, "CommentRecordManager"

    .line 36110373
    .line 36110374
    if-eqz v5, :cond_1

    .line 36110375
    .line 36110376
    goto :goto_1

    .line 36110377
    :cond_1
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36110378
    .line 36110379
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 36110380
    .line 36110381
    .line 36110382
    move-result v5

    .line 36110383
    new-array v8, v5, [B

    .line 36110384
    .line 36110385
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 36110386
    .line 36110387
    .line 36110388
    iget-object v0, v4, Lcom/yxcorp/plugin/emotion/widget/b;->c:Ljava/util/List;

    .line 36110389
    .line 36110390
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36110391
    .line 36110392
    .line 36110393
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 36110394
    .line 36110395
    .line 36110396
    move-result-object v0

    .line 36110397
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36110398
    .line 36110399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110400
    .line 36110401
    .line 36110402
    const-string v8, "\u6536\u5230\u97f3\u9891\u6570\u636e: "

    .line 36110403
    .line 36110404
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110405
    .line 36110406
    .line 36110407
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110408
    .line 36110409
    .line 36110410
    const-string v5, "\u5b57\u8282"

    .line 36110411
    .line 36110412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110413
    .line 36110414
    .line 36110415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110416
    .line 36110417
    .line 36110418
    move-result-object v4

    .line 36110419
    new-array v5, v6, [Ljava/lang/Object;

    .line 36110420
    .line 36110421
    invoke-virtual {v0, v7, v4, v5}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36110422
    .line 36110423
    .line 36110424
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36110425
    .line 36110426
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110427
    .line 36110428
    .line 36110429
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36110430
    goto :goto_0

    .line 36110431
    :catchall_0
    move-exception v0

    .line 36110432
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36110433
    .line 36110434
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36110435
    .line 36110436
    .line 36110437
    move-result-object v0

    .line 36110438
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110439
    .line 36110440
    .line 36110441
    move-result-object v0

    .line 36110442
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36110443
    .line 36110444
    .line 36110445
    move-result-object v0

    .line 36110446
    if-eqz v0, :cond_2

    .line 36110447
    .line 36110448
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 36110449
    .line 36110450
    .line 36110451
    move-result-object v4

    .line 36110452
    const-string v5, "\u4fdd\u5b58\u97f3\u9891\u6570\u636e\u5931\u8d25"

    .line 36110453
    .line 36110454
    invoke-virtual {v4, v7, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36110455
    .line 36110456
    .line 36110457
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36110458
    .line 36110459
    .line 36110460
    move-result-wide v4

    .line 36110461
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/widget/c;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 36110462
    .line 36110463
    iget-wide v8, v0, Lcom/yxcorp/plugin/emotion/widget/b;->f:J

    .line 36110464
    .line 36110465
    sub-long/2addr v4, v8

    .line 36110466
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110467
    .line 36110468
    .line 36110469
    const-string v8, "11"

    .line 36110470
    .line 36110471
    invoke-static {v3, v8, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36110472
    .line 36110473
    .line 36110474
    move-result-object v8

    .line 36110475
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36110476
    .line 36110477
    const/4 v15, 0x1

    .line 36110478
    if-eq v8, v9, :cond_3

    .line 36110479
    .line 36110480
    check-cast v8, Ljava/lang/Boolean;

    .line 36110481
    .line 36110482
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110483
    .line 36110484
    .line 36110485
    move-result v0

    .line 36110486
    goto/16 :goto_3

    .line 36110487
    .line 36110488
    :cond_3
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 36110489
    .line 36110490
    .line 36110491
    move-result-object v8

    .line 36110492
    iget-wide v13, v8, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->timeoutToastDisplayTimeMs:J

    .line 36110493
    .line 36110494
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 36110495
    .line 36110496
    .line 36110497
    move-result-object v8

    .line 36110498
    iget-wide v11, v8, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->maxRecordingTimeMs:J

    .line 36110499
    .line 36110500
    invoke-static {}, Lf3k/c;->j()Z

    .line 36110501
    .line 36110502
    .line 36110503
    move-result v8

    .line 36110504
    if-eqz v8, :cond_5

    .line 36110505
    .line 36110506
    sub-long v8, v11, v4

    .line 36110507
    .line 36110508
    const/16 v10, 0x3e8

    .line 36110509
    .line 36110510
    move-object/from16 v16, v7

    .line 36110511
    .line 36110512
    int-to-long v6, v10

    .line 36110513
    add-long/2addr v8, v6

    .line 36110514
    long-to-float v6, v8

    .line 36110515
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 36110516
    .line 36110517
    div-float/2addr v6, v7

    .line 36110518
    float-to-int v10, v6

    .line 36110519
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 36110520
    .line 36110521
    .line 36110522
    move-result-object v6

    .line 36110523
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36110524
    .line 36110525
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110526
    .line 36110527
    .line 36110528
    const-string v8, "\u5012\u8ba1\u65f6second\uff1a "

    .line 36110529
    .line 36110530
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110531
    .line 36110532
    .line 36110533
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110534
    .line 36110535
    .line 36110536
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110537
    .line 36110538
    .line 36110539
    move-result-object v7

    .line 36110540
    const/4 v8, 0x0

    .line 36110541
    new-array v9, v8, [Ljava/lang/Object;

    .line 36110542
    .line 36110543
    move-object/from16 v8, v16

    .line 36110544
    .line 36110545
    invoke-virtual {v6, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36110546
    .line 36110547
    .line 36110548
    cmp-long v6, v4, v13

    .line 36110549
    .line 36110550
    if-ltz v6, :cond_4

    .line 36110551
    .line 36110552
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36110553
    .line 36110554
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36110555
    .line 36110556
    .line 36110557
    move-result v6

    .line 36110558
    if-eqz v6, :cond_4

    .line 36110559
    .line 36110560
    if-lez v10, :cond_4

    .line 36110561
    .line 36110562
    iget-boolean v6, v0, Lcom/yxcorp/plugin/emotion/widget/b;->m:Z

    .line 36110563
    .line 36110564
    if-nez v6, :cond_4

    .line 36110565
    .line 36110566
    new-instance v6, Lnij/g;

    .line 36110567
    .line 36110568
    move-object v7, v8

    .line 36110569
    move-object v8, v6

    .line 36110570
    move-object v9, v0

    .line 36110571
    move-wide/from16 v16, v11

    .line 36110572
    .line 36110573
    invoke-direct/range {v8 .. v14}, Lnij/g;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;IJJ)V

    .line 36110574
    .line 36110575
    .line 36110576
    invoke-static {v6}, Ldra/b;->k(Lqfk/a;)V

    .line 36110577
    .line 36110578
    .line 36110579
    goto :goto_2

    .line 36110580
    :cond_4
    move-object v7, v8

    .line 36110581
    move-wide/from16 v16, v11

    .line 36110582
    .line 36110583
    goto :goto_2

    .line 36110584
    :cond_5
    move-wide/from16 v16, v11

    .line 36110585
    .line 36110586
    cmp-long v6, v4, v13

    .line 36110587
    .line 36110588
    if-ltz v6, :cond_6

    .line 36110589
    .line 36110590
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36110591
    .line 36110592
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36110593
    .line 36110594
    .line 36110595
    move-result v6

    .line 36110596
    if-eqz v6, :cond_6

    .line 36110597
    .line 36110598
    iget-boolean v6, v0, Lcom/yxcorp/plugin/emotion/widget/b;->i:Z

    .line 36110599
    .line 36110600
    if-nez v6, :cond_6

    .line 36110601
    .line 36110602
    new-instance v6, Lnij/f;

    .line 36110603
    .line 36110604
    invoke-direct {v6, v0}, Lnij/f;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 36110605
    .line 36110606
    .line 36110607
    invoke-static {v6}, Ldra/b;->k(Lqfk/a;)V

    .line 36110608
    .line 36110609
    .line 36110610
    :cond_6
    :goto_2
    cmp-long v6, v4, v16

    .line 36110611
    .line 36110612
    if-ltz v6, :cond_7

    .line 36110613
    .line 36110614
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36110615
    .line 36110616
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36110617
    .line 36110618
    .line 36110619
    move-result v6

    .line 36110620
    if-eqz v6, :cond_7

    .line 36110621
    .line 36110622
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 36110623
    .line 36110624
    .line 36110625
    move-result-object v6

    .line 36110626
    const/4 v8, 0x0

    .line 36110627
    new-array v9, v8, [Ljava/lang/Object;

    .line 36110628
    .line 36110629
    const-string v8, "\u5f55\u97f3\u8fbe\u5230\u9608\u503c\uff0c\u81ea\u52a8\u505c\u6b62"

    .line 36110630
    .line 36110631
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36110632
    .line 36110633
    .line 36110634
    new-instance v6, Lnij/c;

    .line 36110635
    .line 36110636
    invoke-direct {v6, v0}, Lnij/c;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 36110637
    .line 36110638
    .line 36110639
    invoke-static {v6}, Ldra/b;->k(Lqfk/a;)V

    .line 36110640
    .line 36110641
    .line 36110642
    const/4 v0, 0x1

    .line 36110643
    goto :goto_3

    .line 36110644
    :cond_7
    const/4 v0, 0x0

    .line 36110645
    :goto_3
    if-eqz v0, :cond_8

    .line 36110646
    .line 36110647
    return-void

    .line 36110648
    :cond_8
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/widget/c;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 36110649
    .line 36110650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110651
    .line 36110652
    .line 36110653
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36110654
    .line 36110655
    .line 36110656
    move-result v6

    .line 36110657
    if-eqz v6, :cond_9

    .line 36110658
    .line 36110659
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36110660
    .line 36110661
    .line 36110662
    move-result-object v6

    .line 36110663
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36110664
    .line 36110665
    .line 36110666
    move-result-object v8

    .line 36110667
    const-string v9, "12"

    .line 36110668
    .line 36110669
    invoke-static {v6, v8, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110670
    .line 36110671
    .line 36110672
    move-result v6

    .line 36110673
    if-eqz v6, :cond_9

    .line 36110674
    .line 36110675
    goto/16 :goto_4

    .line 36110676
    .line 36110677
    :cond_9
    int-to-long v8, v2

    .line 36110678
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 36110679
    .line 36110680
    .line 36110681
    move-result-object v6

    .line 36110682
    iget-wide v10, v6, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->lowVolumeThreshold:J

    .line 36110683
    .line 36110684
    const-wide/16 v12, 0x0

    .line 36110685
    .line 36110686
    cmp-long v6, v8, v10

    .line 36110687
    .line 36110688
    if-ltz v6, :cond_a

    .line 36110689
    .line 36110690
    iput-boolean v15, v0, Lcom/yxcorp/plugin/emotion/widget/b;->j:Z

    .line 36110691
    .line 36110692
    iget-wide v3, v0, Lcom/yxcorp/plugin/emotion/widget/b;->g:J

    .line 36110693
    .line 36110694
    cmp-long v5, v3, v12

    .line 36110695
    .line 36110696
    if-eqz v5, :cond_10

    .line 36110697
    .line 36110698
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/widget/b;->g(I)V

    .line 36110699
    .line 36110700
    .line 36110701
    goto/16 :goto_4

    .line 36110702
    .line 36110703
    :cond_a
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36110704
    .line 36110705
    .line 36110706
    move-result v6

    .line 36110707
    if-eqz v6, :cond_b

    .line 36110708
    .line 36110709
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36110710
    .line 36110711
    .line 36110712
    move-result-object v6

    .line 36110713
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36110714
    .line 36110715
    .line 36110716
    move-result-object v8

    .line 36110717
    const-string v9, "13"

    .line 36110718
    .line 36110719
    invoke-static {v6, v8, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110720
    .line 36110721
    .line 36110722
    move-result v6

    .line 36110723
    if-eqz v6, :cond_b

    .line 36110724
    .line 36110725
    goto/16 :goto_4

    .line 36110726
    .line 36110727
    :cond_b
    iget-wide v8, v0, Lcom/yxcorp/plugin/emotion/widget/b;->g:J

    .line 36110728
    .line 36110729
    cmp-long v6, v8, v12

    .line 36110730
    .line 36110731
    if-nez v6, :cond_c

    .line 36110732
    .line 36110733
    iput-wide v4, v0, Lcom/yxcorp/plugin/emotion/widget/b;->g:J

    .line 36110734
    .line 36110735
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 36110736
    .line 36110737
    .line 36110738
    move-result-object v0

    .line 36110739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36110740
    .line 36110741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110742
    .line 36110743
    .line 36110744
    const-string v4, "\u5f00\u59cb\u68c0\u6d4b\u4f4e\u97f3\u91cf\uff0cenergy: "

    .line 36110745
    .line 36110746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110747
    .line 36110748
    .line 36110749
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110750
    .line 36110751
    .line 36110752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110753
    .line 36110754
    .line 36110755
    move-result-object v3

    .line 36110756
    const/4 v4, 0x0

    .line 36110757
    new-array v4, v4, [Ljava/lang/Object;

    .line 36110758
    .line 36110759
    invoke-virtual {v0, v7, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36110760
    .line 36110761
    .line 36110762
    goto :goto_4

    .line 36110763
    :cond_c
    sub-long/2addr v4, v8

    .line 36110764
    iget-boolean v6, v0, Lcom/yxcorp/plugin/emotion/widget/b;->j:Z

    .line 36110765
    .line 36110766
    if-eqz v6, :cond_d

    .line 36110767
    .line 36110768
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 36110769
    .line 36110770
    .line 36110771
    move-result-object v6

    .line 36110772
    iget-wide v8, v6, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->silenceToastDelayMs:J

    .line 36110773
    .line 36110774
    cmp-long v6, v4, v8

    .line 36110775
    .line 36110776
    if-ltz v6, :cond_d

    .line 36110777
    .line 36110778
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/plugin/emotion/widget/b;->a(J)V

    .line 36110779
    .line 36110780
    .line 36110781
    goto :goto_4

    .line 36110782
    :cond_d
    iget-boolean v6, v0, Lcom/yxcorp/plugin/emotion/widget/b;->h:Z

    .line 36110783
    .line 36110784
    if-nez v6, :cond_f

    .line 36110785
    .line 36110786
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 36110787
    .line 36110788
    .line 36110789
    move-result-object v6

    .line 36110790
    iget-wide v8, v6, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->silenceToastDelayMs:J

    .line 36110791
    .line 36110792
    cmp-long v6, v4, v8

    .line 36110793
    .line 36110794
    if-ltz v6, :cond_f

    .line 36110795
    .line 36110796
    const-string v6, "14"

    .line 36110797
    .line 36110798
    invoke-static {v3, v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 36110799
    .line 36110800
    .line 36110801
    move-result v3

    .line 36110802
    if-eqz v3, :cond_e

    .line 36110803
    .line 36110804
    goto :goto_4

    .line 36110805
    :cond_e
    iput-boolean v15, v0, Lcom/yxcorp/plugin/emotion/widget/b;->h:Z

    .line 36110806
    .line 36110807
    sget-object v0, Lcom/yxcorp/plugin/emotion/widget/a;->b:Lcom/yxcorp/plugin/emotion/widget/a;

    .line 36110808
    .line 36110809
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 36110810
    .line 36110811
    .line 36110812
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 36110813
    .line 36110814
    .line 36110815
    move-result-object v0

    .line 36110816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36110817
    .line 36110818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110819
    .line 36110820
    .line 36110821
    const-string v6, "5\u79d2\u672a\u8bc6\u522b\u5230\u58f0\u97f3\uff0c\u663e\u793a\u4f4e\u97f3\u91cf\u63d0\u793a\uff0c\u6301\u7eed\u65f6\u95f4: "

    .line 36110822
    .line 36110823
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110824
    .line 36110825
    .line 36110826
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36110827
    .line 36110828
    .line 36110829
    const-string v4, "ms"

    .line 36110830
    .line 36110831
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110832
    .line 36110833
    .line 36110834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110835
    .line 36110836
    .line 36110837
    move-result-object v3

    .line 36110838
    const/4 v4, 0x0

    .line 36110839
    new-array v4, v4, [Ljava/lang/Object;

    .line 36110840
    .line 36110841
    invoke-virtual {v0, v7, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36110842
    .line 36110843
    .line 36110844
    goto :goto_4

    .line 36110845
    :cond_f
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 36110846
    .line 36110847
    .line 36110848
    move-result-object v3

    .line 36110849
    iget-wide v6, v3, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->silenceCloseDelayMs:J

    .line 36110850
    .line 36110851
    cmp-long v3, v4, v6

    .line 36110852
    .line 36110853
    if-ltz v3, :cond_10

    .line 36110854
    .line 36110855
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36110856
    .line 36110857
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36110858
    .line 36110859
    .line 36110860
    move-result v3

    .line 36110861
    if-eqz v3, :cond_10

    .line 36110862
    .line 36110863
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/plugin/emotion/widget/b;->a(J)V

    .line 36110864
    .line 36110865
    .line 36110866
    :cond_10
    :goto_4
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/widget/c;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 36110867
    .line 36110868
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/widget/b;->d()Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 36110869
    .line 36110870
    .line 36110871
    move-result-object v0

    .line 36110872
    if-eqz v0, :cond_11

    .line 36110873
    .line 36110874
    invoke-interface {v0, v2}, Lcom/yxcorp/plugin/emotion/widget/b$b;->Y1(I)V

    .line 36110875
    .line 36110876
    .line 36110877
    :cond_11
    return-void
.end method

.method public onAudioPreEncode(Ljava/nio/ByteBuffer;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "pcmData"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onAudioRecordError(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "\u5f55\u97f3\u9519\u8bef: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v2, "CommentRecordManager"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/c;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 17236009
    .line 17236010
    new-instance v0, Lnij/i;

    .line 17236011
    .line 17236012
    invoke-direct {v0, p1}, Lnij/i;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onAudioRecordFinished(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "\u5f55\u97f3\u5b8c\u6210\uff0c\u65f6\u957f: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "ms"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v3, "CommentRecordManager"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/c;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 17236014
    .line 17236015
    new-instance v1, Lnij/j;

    .line 17236016
    .line 17236017
    invoke-direct {v1, v0, p1}, Lnij/j;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;I)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onLogCallback(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    const-string v2, "CommentRecordManager"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method
