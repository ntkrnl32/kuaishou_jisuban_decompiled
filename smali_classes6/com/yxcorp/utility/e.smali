.class public Lcom/yxcorp/utility/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([Ljava/lang/String;I)Ljava/util/List;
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

    .line 34537472
    new-instance v0, Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    const/16 v1, 0x14

    .line 34537475
    .line 34537476
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537477
    .line 34537478
    .line 34537479
    const/4 v1, 0x0

    .line 34537480
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v2

    .line 34537484
    invoke-static {v2, p0}, Lyd9/a;->c(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 34537488
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 34537492
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34537496
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34537500
    :try_start_4
    new-instance v6, Ljava/io/BufferedReader;

    .line 34537501
    .line 34537502
    new-instance v7, Ljava/io/InputStreamReader;

    .line 34537503
    .line 34537504
    invoke-direct {v7, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34537508
    .line 34537509
    .line 34537510
    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    :goto_0
    if-eqz v1, :cond_0

    .line 34537515
    .line 34537516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v7

    .line 34537520
    if-ge v7, p1, :cond_0

    .line 34537521
    .line 34537522
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v1

    .line 34537529
    goto :goto_0

    .line 34537530
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v1

    .line 34537537
    if-nez v1, :cond_3

    .line 34537538
    .line 34537539
    if-lez p1, :cond_2

    .line 34537540
    .line 34537541
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result p1

    .line 34537545
    if-nez p1, :cond_1

    .line 34537546
    .line 34537547
    goto :goto_1

    .line 34537548
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34537549
    .line 34537550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537553
    .line 34537554
    .line 34537555
    const-string v1, "Command line did not return any info for command "

    .line 34537556
    .line 34537557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v1

    .line 34537564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v0

    .line 34537571
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537572
    .line 34537573
    .line 34537574
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537575
    :cond_2
    :goto_1
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-static {v6}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 34537588
    .line 34537589
    .line 34537590
    return-object v0

    .line 34537591
    :cond_3
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    .line 34537592
    .line 34537593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537594
    .line 34537595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537596
    .line 34537597
    .line 34537598
    const-string v1, "Command line returned OS error code \'"

    .line 34537599
    .line 34537600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537601
    .line 34537602
    .line 34537603
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 34537604
    .line 34537605
    .line 34537606
    move-result v1

    .line 34537607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537608
    .line 34537609
    .line 34537610
    const-string v1, "\' for command "

    .line 34537611
    .line 34537612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537613
    .line 34537614
    .line 34537615
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object v1

    .line 34537619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object v0

    .line 34537626
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537627
    .line 34537628
    .line 34537629
    throw p1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34537630
    :catchall_0
    move-exception p0

    .line 34537631
    goto :goto_3

    .line 34537632
    :catch_0
    move-exception p1

    .line 34537633
    goto :goto_6

    .line 34537634
    :catchall_1
    move-exception p0

    .line 34537635
    move-object v6, v1

    .line 34537636
    goto :goto_3

    .line 34537637
    :catch_1
    move-exception p1

    .line 34537638
    move-object v6, v1

    .line 34537639
    goto :goto_6

    .line 34537640
    :catchall_2
    move-exception p0

    .line 34537641
    goto :goto_2

    .line 34537642
    :catch_2
    move-exception p1

    .line 34537643
    goto :goto_5

    .line 34537644
    :catchall_3
    move-exception p0

    .line 34537645
    move-object v4, v1

    .line 34537646
    :goto_2
    move-object v5, v1

    .line 34537647
    move-object v6, v5

    .line 34537648
    :goto_3
    move-object v1, v3

    .line 34537649
    goto :goto_9

    .line 34537650
    :catch_3
    move-exception p1

    .line 34537651
    goto :goto_4

    .line 34537652
    :catchall_4
    move-exception p0

    .line 34537653
    goto :goto_7

    .line 34537654
    :catch_4
    move-exception p1

    .line 34537655
    move-object v3, v1

    .line 34537656
    :goto_4
    move-object v4, v1

    .line 34537657
    :goto_5
    move-object v5, v1

    .line 34537658
    move-object v6, v5

    .line 34537659
    :goto_6
    move-object v1, v3

    .line 34537660
    move-object v0, v1

    .line 34537661
    move-object v1, v2

    .line 34537662
    goto :goto_8

    .line 34537663
    :catchall_5
    move-exception p0

    .line 34537664
    move-object v2, v1

    .line 34537665
    :goto_7
    move-object v4, v1

    .line 34537666
    move-object v5, v4

    .line 34537667
    move-object v6, v5

    .line 34537668
    goto :goto_9

    .line 34537669
    :catch_5
    move-exception p1

    .line 34537670
    move-object v0, v1

    .line 34537671
    move-object v4, v0

    .line 34537672
    move-object v5, v4

    .line 34537673
    move-object v6, v5

    .line 34537674
    :goto_8
    :try_start_7
    new-instance v2, Ljava/io/IOException;

    .line 34537675
    .line 34537676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537677
    .line 34537678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537679
    .line 34537680
    .line 34537681
    const-string v7, "Command line threw an InterruptedException for command "

    .line 34537682
    .line 34537683
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537684
    .line 34537685
    .line 34537686
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34537687
    .line 34537688
    .line 34537689
    move-result-object p0

    .line 34537690
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537691
    .line 34537692
    .line 34537693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537694
    .line 34537695
    .line 34537696
    move-result-object p0

    .line 34537697
    invoke-direct {v2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537698
    .line 34537699
    .line 34537700
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 34537701
    :catchall_6
    move-exception p0

    .line 34537702
    move-object v2, v1

    .line 34537703
    move-object v1, v0

    .line 34537704
    :goto_9
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34537705
    .line 34537706
    .line 34537707
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 34537708
    .line 34537709
    .line 34537710
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34537711
    .line 34537712
    .line 34537713
    invoke-static {v6}, Ly4k/s;->e(Ljava/io/Reader;)V

    .line 34537714
    .line 34537715
    .line 34537716
    if-eqz v2, :cond_4

    .line 34537717
    .line 34537718
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 34537719
    .line 34537720
    .line 34537721
    :cond_4
    throw p0
.end method
