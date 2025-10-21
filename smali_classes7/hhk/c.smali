.class public final Lhhk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/nio/channels/ReadableByteChannel;Ldhk/a;)I
    .locals 1

    .line 34537472
    const-string v0, "$this$read"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "buffer"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_0

    .line 34537487
    .line 34537488
    const/4 p0, 0x0

    .line 34537489
    return p0

    .line 34537490
    :cond_0
    iget-object v0, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537491
    .line 34537492
    invoke-interface {p0, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p0

    .line 34537496
    iget-object v0, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537497
    .line 34537498
    iget-object p1, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537499
    .line 34537500
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result p1

    .line 34537504
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537505
    .line 34537506
    .line 34537507
    return p0
.end method

.method public static final b(Ljava/nio/channels/ReadableByteChannel;J)Ldhk/k;
    .locals 2

    .line 33685504
    const-string v0, "$this$readPacketAtLeast"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-wide v0, 0x7fffffffffffffffL

    .line 33685510
    .line 33685511
    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0, p1, p2, v0, v1}, Lhhk/c;->e(Ljava/nio/channels/ReadableByteChannel;JJ)Ldhk/k;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    return-object p0
.end method

.method public static final c(Ljava/nio/channels/ReadableByteChannel;J)Ldhk/k;
    .locals 2

    .line 33619968
    const-string v0, "$this$readPacketAtMost"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-wide/16 v0, 0x1

    .line 33619974
    .line 33619975
    invoke-static {p0, v0, v1, p1, p2}, Lhhk/c;->e(Ljava/nio/channels/ReadableByteChannel;JJ)Ldhk/k;

    .line 33619976
    .line 33619977
    .line 33619978
    move-result-object p0

    .line 33619979
    return-object p0
.end method

.method public static final d(Ljava/nio/channels/ReadableByteChannel;J)Ldhk/k;
    .locals 1

    .line 33619968
    const-string v0, "$this$readPacketExact"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1, p2, p1, p2}, Lhhk/c;->e(Ljava/nio/channels/ReadableByteChannel;JJ)Ldhk/k;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method

.method public static final e(Ljava/nio/channels/ReadableByteChannel;JJ)Ldhk/k;
    .locals 18

    .line 51642368
    move-wide/from16 v0, p1

    .line 51642369
    .line 51642370
    move-wide/from16 v2, p3

    .line 51642371
    .line 51642372
    const-wide/16 v4, 0x0

    .line 51642373
    .line 51642374
    cmp-long v8, v0, v4

    .line 51642375
    .line 51642376
    if-ltz v8, :cond_0

    .line 51642377
    .line 51642378
    const/4 v9, 0x1

    .line 51642379
    goto :goto_0

    .line 51642380
    :cond_0
    const/4 v9, 0x0

    .line 51642381
    :goto_0
    if-eqz v9, :cond_11

    .line 51642382
    .line 51642383
    cmp-long v9, v0, v2

    .line 51642384
    .line 51642385
    if-gtz v9, :cond_1

    .line 51642386
    .line 51642387
    const/4 v9, 0x1

    .line 51642388
    goto :goto_1

    .line 51642389
    :cond_1
    const/4 v9, 0x0

    .line 51642390
    :goto_1
    if-eqz v9, :cond_10

    .line 51642391
    .line 51642392
    cmp-long v9, v2, v4

    .line 51642393
    .line 51642394
    if-nez v9, :cond_2

    .line 51642395
    .line 51642396
    sget-object v0, Ldhk/k;->j:Ldhk/k$a;

    .line 51642397
    .line 51642398
    invoke-virtual {v0}, Ldhk/k$a;->b()Ldhk/k;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object v0

    .line 51642402
    return-object v0

    .line 51642403
    :cond_2
    sget-object v9, Ldhk/a;->s:Ldhk/a$i;

    .line 51642404
    .line 51642405
    invoke-virtual {v9}, Ldhk/a$i;->e()Lihk/d;

    .line 51642406
    .line 51642407
    .line 51642408
    move-result-object v10

    .line 51642409
    invoke-virtual {v9}, Ldhk/a$i;->b()Ldhk/a;

    .line 51642410
    .line 51642411
    .line 51642412
    move-result-object v9

    .line 51642413
    move-object v11, v9

    .line 51642414
    move-object v12, v11

    .line 51642415
    :goto_2
    cmp-long v13, v4, v0

    .line 51642416
    .line 51642417
    if-ltz v13, :cond_4

    .line 51642418
    .line 51642419
    if-nez v13, :cond_3

    .line 51642420
    .line 51642421
    if-nez v8, :cond_3

    .line 51642422
    .line 51642423
    goto :goto_3

    .line 51642424
    :cond_3
    new-instance v0, Ldhk/k;

    .line 51642425
    .line 51642426
    invoke-direct {v0, v11, v10}, Ldhk/k;-><init>(Ldhk/a;Lihk/d;)V

    .line 51642427
    .line 51642428
    .line 51642429
    return-object v0

    .line 51642430
    :cond_4
    :goto_3
    sub-long v13, v2, v4

    .line 51642431
    .line 51642432
    const v15, 0x7fffffff

    .line 51642433
    .line 51642434
    .line 51642435
    int-to-long v6, v15

    .line 51642436
    :try_start_0
    invoke-static {v13, v14, v6, v7}, Lagk/u;->C(JJ)J

    .line 51642437
    .line 51642438
    .line 51642439
    move-result-wide v6

    .line 51642440
    long-to-int v7, v6

    .line 51642441
    invoke-virtual {v12}, Ldhk/a;->J()I

    .line 51642442
    .line 51642443
    .line 51642444
    move-result v6

    .line 51642445
    const/16 v13, 0xc8

    .line 51642446
    .line 51642447
    if-gt v6, v13, :cond_6

    .line 51642448
    .line 51642449
    if-lt v6, v7, :cond_5

    .line 51642450
    .line 51642451
    goto :goto_4

    .line 51642452
    :cond_5
    const/4 v6, 0x0

    .line 51642453
    goto :goto_5

    .line 51642454
    :cond_6
    :goto_4
    const/4 v6, 0x1

    .line 51642455
    :goto_5
    if-eqz v6, :cond_7

    .line 51642456
    .line 51642457
    move-object v6, v12

    .line 51642458
    goto :goto_6

    .line 51642459
    :cond_7
    const/4 v6, 0x0

    .line 51642460
    :goto_6
    if-eqz v6, :cond_8

    .line 51642461
    .line 51642462
    goto :goto_7

    .line 51642463
    :cond_8
    invoke-interface {v10}, Lihk/d;->f1()Ljava/lang/Object;

    .line 51642464
    .line 51642465
    .line 51642466
    move-result-object v6

    .line 51642467
    move-object v14, v6

    .line 51642468
    check-cast v14, Ldhk/a;

    .line 51642469
    .line 51642470
    if-ne v11, v9, :cond_9

    .line 51642471
    .line 51642472
    move-object v11, v14

    .line 51642473
    move-object v12, v11

    .line 51642474
    :cond_9
    check-cast v6, Ldhk/a;

    .line 51642475
    .line 51642476
    :goto_7
    if-eq v12, v6, :cond_a

    .line 51642477
    .line 51642478
    invoke-virtual {v12, v6}, Ldhk/a;->z0(Ldhk/a;)V

    .line 51642479
    .line 51642480
    .line 51642481
    move-object v12, v6

    .line 51642482
    :cond_a
    invoke-virtual {v6}, Ldhk/a;->J()I

    .line 51642483
    .line 51642484
    .line 51642485
    move-result v14

    .line 51642486
    const/4 v15, 0x1

    .line 51642487
    if-gt v15, v14, :cond_b

    .line 51642488
    .line 51642489
    const/4 v15, 0x1

    .line 51642490
    goto :goto_8

    .line 51642491
    :cond_b
    const/4 v15, 0x0

    .line 51642492
    :goto_8
    if-eqz v15, :cond_f

    .line 51642493
    .line 51642494
    iget-object v15, v6, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642495
    .line 51642496
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->position()I

    .line 51642497
    .line 51642498
    .line 51642499
    move-result v16

    .line 51642500
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->limit()I

    .line 51642501
    .line 51642502
    .line 51642503
    move-result v13

    .line 51642504
    move/from16 v17, v8

    .line 51642505
    .line 51642506
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51642507
    .line 51642508
    .line 51642509
    move-result v8

    .line 51642510
    if-le v8, v7, :cond_c

    .line 51642511
    .line 51642512
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->position()I

    .line 51642513
    .line 51642514
    .line 51642515
    move-result v8

    .line 51642516
    add-int/2addr v8, v7

    .line 51642517
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51642518
    .line 51642519
    .line 51642520
    :cond_c
    move-object/from16 v7, p0

    .line 51642521
    .line 51642522
    invoke-interface {v7, v15}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 51642523
    .line 51642524
    .line 51642525
    move-result v8

    .line 51642526
    const/4 v7, -0x1

    .line 51642527
    if-eq v8, v7, :cond_e

    .line 51642528
    .line 51642529
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51642530
    .line 51642531
    .line 51642532
    int-to-long v7, v8

    .line 51642533
    add-long/2addr v4, v7

    .line 51642534
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->position()I

    .line 51642535
    .line 51642536
    .line 51642537
    move-result v7

    .line 51642538
    sub-int v7, v7, v16

    .line 51642539
    .line 51642540
    if-ltz v7, :cond_d

    .line 51642541
    .line 51642542
    if-gt v7, v14, :cond_d

    .line 51642543
    .line 51642544
    iget-object v7, v6, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51642545
    .line 51642546
    iget-object v6, v6, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642547
    .line 51642548
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 51642549
    .line 51642550
    .line 51642551
    move-result v6

    .line 51642552
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51642553
    .line 51642554
    .line 51642555
    move/from16 v8, v17

    .line 51642556
    .line 51642557
    goto/16 :goto_2

    .line 51642558
    .line 51642559
    :cond_d
    const/4 v0, 0x1

    .line 51642560
    invoke-static {v7, v0}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 51642561
    .line 51642562
    .line 51642563
    const/4 v0, 0x0

    .line 51642564
    throw v0

    .line 51642565
    :cond_e
    new-instance v2, Ljava/io/EOFException;

    .line 51642566
    .line 51642567
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642568
    .line 51642569
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642570
    .line 51642571
    .line 51642572
    const-string v6, "Premature end of stream: was read "

    .line 51642573
    .line 51642574
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642575
    .line 51642576
    .line 51642577
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642578
    .line 51642579
    .line 51642580
    const-string v4, " bytes of "

    .line 51642581
    .line 51642582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642583
    .line 51642584
    .line 51642585
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642586
    .line 51642587
    .line 51642588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object v0

    .line 51642592
    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51642593
    .line 51642594
    .line 51642595
    throw v2

    .line 51642596
    :cond_f
    new-instance v0, Ldhk/a$w;

    .line 51642597
    .line 51642598
    const/4 v1, 0x1

    .line 51642599
    invoke-direct {v0, v1, v14}, Ldhk/a$w;-><init>(II)V

    .line 51642600
    .line 51642601
    .line 51642602
    invoke-virtual {v0}, Ldhk/a$w;->a()Ljava/lang/Void;

    .line 51642603
    .line 51642604
    .line 51642605
    const/4 v0, 0x0

    .line 51642606
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642607
    :catchall_0
    move-exception v0

    .line 51642608
    invoke-static {v11, v10}, Ldhk/d;->j(Ldhk/a;Lihk/d;)V

    .line 51642609
    .line 51642610
    .line 51642611
    throw v0

    .line 51642612
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642613
    .line 51642614
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642615
    .line 51642616
    .line 51642617
    const-string v5, "min shouldn\'t be greater than max: "

    .line 51642618
    .line 51642619
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642620
    .line 51642621
    .line 51642622
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642623
    .line 51642624
    .line 51642625
    const-string v0, " > "

    .line 51642626
    .line 51642627
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642628
    .line 51642629
    .line 51642630
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642631
    .line 51642632
    .line 51642633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-object v0

    .line 51642637
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 51642638
    .line 51642639
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642640
    .line 51642641
    .line 51642642
    move-result-object v0

    .line 51642643
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642644
    .line 51642645
    .line 51642646
    throw v1

    .line 51642647
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642648
    .line 51642649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642650
    .line 51642651
    .line 51642652
    const-string v3, "min shouldn\'t be negative: "

    .line 51642653
    .line 51642654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642655
    .line 51642656
    .line 51642657
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642658
    .line 51642659
    .line 51642660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642661
    .line 51642662
    .line 51642663
    move-result-object v0

    .line 51642664
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 51642665
    .line 51642666
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642667
    .line 51642668
    .line 51642669
    move-result-object v0

    .line 51642670
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642671
    .line 51642672
    .line 51642673
    throw v1
.end method

.method public static final f(Ljava/nio/channels/WritableByteChannel;Ldhk/a;)I
    .locals 1

    .line 33685504
    const-string v0, "$this$write"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "buffer"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p1, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 33685515
    .line 33685516
    invoke-interface {p0, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    return p0
.end method

.method public static final g(Ljava/nio/channels/WritableByteChannel;Lqfk/l;)Ldhk/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/WritableByteChannel;",
            "Lqfk/l<",
            "-",
            "Ldhk/h;",
            "Ltek/q1;",
            ">;)",
            "Ldhk/k;"
        }
    .end annotation

    .line 34537472
    const-string v0, "$this$writePacket"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "builder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-static {v0}, Ldhk/a0;->a(I)Ldhk/h;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    :try_start_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Ldhk/h;->R()Ldhk/k;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537494
    :try_start_1
    invoke-static {p0, p1}, Lhhk/c;->h(Ljava/nio/channels/WritableByteChannel;Ldhk/k;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537498
    if-eqz p0, :cond_0

    .line 34537499
    .line 34537500
    const/4 p1, 0x0

    .line 34537501
    :cond_0
    return-object p1

    .line 34537502
    :catchall_0
    move-exception p0

    .line 34537503
    invoke-virtual {p1}, Ldhk/l;->release()V

    .line 34537504
    .line 34537505
    .line 34537506
    throw p0

    .line 34537507
    :catchall_1
    move-exception p0

    .line 34537508
    invoke-virtual {v0}, Ldhk/h;->release()V

    .line 34537509
    .line 34537510
    .line 34537511
    throw p0
.end method

.method public static final h(Ljava/nio/channels/WritableByteChannel;Ldhk/k;)Z
    .locals 9

    .line 35258368
    const-string v0, "$this$writePacket"

    .line 35258369
    .line 35258370
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v0, "p"

    .line 35258374
    .line 35258375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258376
    .line 35258377
    .line 35258378
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ldhk/l;->A()Ldhk/a;

    .line 35258379
    .line 35258380
    .line 35258381
    move-result-object v0

    .line 35258382
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 35258383
    .line 35258384
    .line 35258385
    move-result v1

    .line 35258386
    const/4 v2, 0x1

    .line 35258387
    const/4 v3, 0x0

    .line 35258388
    if-ge v1, v2, :cond_2

    .line 35258389
    .line 35258390
    invoke-virtual {p1, v2, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 35258391
    .line 35258392
    .line 35258393
    move-result-object v0

    .line 35258394
    if-eqz v0, :cond_1

    .line 35258395
    .line 35258396
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 35258397
    .line 35258398
    .line 35258399
    move-result v1

    .line 35258400
    goto :goto_0

    .line 35258401
    :cond_1
    const/4 v1, 0x0

    .line 35258402
    :cond_2
    :goto_0
    if-eqz v0, :cond_6

    .line 35258403
    .line 35258404
    iget-object v4, v0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 35258405
    .line 35258406
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 35258407
    .line 35258408
    .line 35258409
    move-result v5

    .line 35258410
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 35258411
    .line 35258412
    .line 35258413
    move-result v6

    .line 35258414
    invoke-interface {p0, v4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 35258415
    .line 35258416
    .line 35258417
    move-result v7

    .line 35258418
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 35258419
    .line 35258420
    .line 35258421
    move-result v8

    .line 35258422
    sub-int/2addr v8, v5

    .line 35258423
    const/4 v5, 0x0

    .line 35258424
    if-ltz v8, :cond_5

    .line 35258425
    .line 35258426
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 35258427
    .line 35258428
    .line 35258429
    move-result v4

    .line 35258430
    if-ne v4, v6, :cond_4

    .line 35258431
    .line 35258432
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 35258433
    .line 35258434
    .line 35258435
    move-result v4

    .line 35258436
    sub-int/2addr v1, v4

    .line 35258437
    if-lez v1, :cond_3

    .line 35258438
    .line 35258439
    invoke-virtual {p1}, Ldhk/l;->B()I

    .line 35258440
    .line 35258441
    .line 35258442
    move-result v5

    .line 35258443
    sub-int/2addr v5, v1

    .line 35258444
    invoke-virtual {p1, v5}, Ldhk/l;->K0(I)V

    .line 35258445
    .line 35258446
    .line 35258447
    :cond_3
    if-nez v4, :cond_7

    .line 35258448
    .line 35258449
    invoke-virtual {p1, v0}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 35258450
    .line 35258451
    .line 35258452
    goto :goto_1

    .line 35258453
    :cond_4
    invoke-static {}, Lghk/a;->a()Ljava/lang/Void;

    .line 35258454
    .line 35258455
    .line 35258456
    throw v5

    .line 35258457
    :cond_5
    invoke-static {v8}, Lghk/a;->b(I)Ljava/lang/Void;

    .line 35258458
    .line 35258459
    .line 35258460
    throw v5

    .line 35258461
    :cond_6
    const/4 v7, 0x0

    .line 35258462
    :cond_7
    :goto_1
    invoke-virtual {p1}, Ldhk/l;->N()Z

    .line 35258463
    .line 35258464
    .line 35258465
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35258466
    if-eqz v0, :cond_8

    .line 35258467
    .line 35258468
    return v2

    .line 35258469
    :cond_8
    if-nez v7, :cond_0

    .line 35258470
    .line 35258471
    return v3

    .line 35258472
    :catchall_0
    move-exception p0

    .line 35258473
    invoke-virtual {p1}, Ldhk/l;->release()V

    .line 35258474
    .line 35258475
    .line 35258476
    throw p0
.end method
