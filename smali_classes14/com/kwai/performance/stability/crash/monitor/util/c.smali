.class public Lcom/kwai/performance/stability/crash/monitor/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777219
    .line 16777220
    .line 16777221
    :catch_0
    :cond_0
    return-void
.end method

.method public static b([Ljava/lang/String;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34406400
    new-instance v0, Ljava/util/ArrayList;

    .line 34406401
    .line 34406402
    const/16 v1, 0x14

    .line 34406403
    .line 34406404
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406405
    .line 34406406
    .line 34406407
    const/4 v1, 0x0

    .line 34406408
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v2

    .line 34406412
    invoke-static {v2, p0}, Lyd9/a;->c(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 34406416
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 34406420
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34406424
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34406428
    :try_start_4
    new-instance v6, Ljava/io/BufferedReader;

    .line 34406429
    .line 34406430
    new-instance v7, Ljava/io/InputStreamReader;

    .line 34406431
    .line 34406432
    invoke-direct {v7, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34406436
    .line 34406437
    .line 34406438
    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v1

    .line 34406442
    :goto_0
    if-eqz v1, :cond_0

    .line 34406443
    .line 34406444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v7

    .line 34406448
    if-ge v7, p1, :cond_0

    .line 34406449
    .line 34406450
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v1

    .line 34406457
    goto :goto_0

    .line 34406458
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v1

    .line 34406465
    if-nez v1, :cond_3

    .line 34406466
    .line 34406467
    if-lez p1, :cond_2

    .line 34406468
    .line 34406469
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34406470
    .line 34406471
    .line 34406472
    move-result p1

    .line 34406473
    if-nez p1, :cond_1

    .line 34406474
    .line 34406475
    goto :goto_1

    .line 34406476
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34406477
    .line 34406478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406481
    .line 34406482
    .line 34406483
    const-string v1, "Command line did not return any info for command "

    .line 34406484
    .line 34406485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v1

    .line 34406492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v0

    .line 34406499
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34406500
    .line 34406501
    .line 34406502
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34406503
    :cond_2
    :goto_1
    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-static {v5}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 34406516
    .line 34406517
    .line 34406518
    return-object v0

    .line 34406519
    :cond_3
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    .line 34406520
    .line 34406521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406524
    .line 34406525
    .line 34406526
    const-string v1, "Command line returned OS error code \'"

    .line 34406527
    .line 34406528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 34406532
    .line 34406533
    .line 34406534
    move-result v1

    .line 34406535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406536
    .line 34406537
    .line 34406538
    const-string v1, "\' for command "

    .line 34406539
    .line 34406540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406541
    .line 34406542
    .line 34406543
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object v1

    .line 34406547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406548
    .line 34406549
    .line 34406550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-object v0

    .line 34406554
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34406555
    .line 34406556
    .line 34406557
    throw p1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34406558
    :catchall_0
    move-exception p0

    .line 34406559
    goto :goto_3

    .line 34406560
    :catch_0
    move-exception p1

    .line 34406561
    goto :goto_6

    .line 34406562
    :catchall_1
    move-exception p0

    .line 34406563
    move-object v6, v1

    .line 34406564
    goto :goto_3

    .line 34406565
    :catch_1
    move-exception p1

    .line 34406566
    move-object v6, v1

    .line 34406567
    goto :goto_6

    .line 34406568
    :catchall_2
    move-exception p0

    .line 34406569
    goto :goto_2

    .line 34406570
    :catch_2
    move-exception p1

    .line 34406571
    goto :goto_5

    .line 34406572
    :catchall_3
    move-exception p0

    .line 34406573
    move-object v4, v1

    .line 34406574
    :goto_2
    move-object v5, v1

    .line 34406575
    move-object v6, v5

    .line 34406576
    :goto_3
    move-object v1, v3

    .line 34406577
    goto :goto_9

    .line 34406578
    :catch_3
    move-exception p1

    .line 34406579
    goto :goto_4

    .line 34406580
    :catchall_4
    move-exception p0

    .line 34406581
    goto :goto_7

    .line 34406582
    :catch_4
    move-exception p1

    .line 34406583
    move-object v3, v1

    .line 34406584
    :goto_4
    move-object v4, v1

    .line 34406585
    :goto_5
    move-object v5, v1

    .line 34406586
    move-object v6, v5

    .line 34406587
    :goto_6
    move-object v1, v3

    .line 34406588
    move-object v0, v1

    .line 34406589
    move-object v1, v2

    .line 34406590
    goto :goto_8

    .line 34406591
    :catchall_5
    move-exception p0

    .line 34406592
    move-object v2, v1

    .line 34406593
    :goto_7
    move-object v4, v1

    .line 34406594
    move-object v5, v4

    .line 34406595
    move-object v6, v5

    .line 34406596
    goto :goto_9

    .line 34406597
    :catch_5
    move-exception p1

    .line 34406598
    move-object v0, v1

    .line 34406599
    move-object v4, v0

    .line 34406600
    move-object v5, v4

    .line 34406601
    move-object v6, v5

    .line 34406602
    :goto_8
    :try_start_7
    new-instance v2, Ljava/io/IOException;

    .line 34406603
    .line 34406604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406605
    .line 34406606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406607
    .line 34406608
    .line 34406609
    const-string v7, "Command line threw an InterruptedException for command "

    .line 34406610
    .line 34406611
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406612
    .line 34406613
    .line 34406614
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34406615
    .line 34406616
    .line 34406617
    move-result-object p0

    .line 34406618
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406619
    .line 34406620
    .line 34406621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406622
    .line 34406623
    .line 34406624
    move-result-object p0

    .line 34406625
    invoke-direct {v2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406626
    .line 34406627
    .line 34406628
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 34406629
    :catchall_6
    move-exception p0

    .line 34406630
    move-object v2, v1

    .line 34406631
    move-object v1, v0

    .line 34406632
    :goto_9
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406633
    .line 34406634
    .line 34406635
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406636
    .line 34406637
    .line 34406638
    invoke-static {v5}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406639
    .line 34406640
    .line 34406641
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/util/c;->a(Ljava/io/Closeable;)V

    .line 34406642
    .line 34406643
    .line 34406644
    if-eqz v2, :cond_4

    .line 34406645
    .line 34406646
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 34406647
    .line 34406648
    .line 34406649
    :cond_4
    throw p0
.end method
