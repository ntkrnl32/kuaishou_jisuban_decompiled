.class public abstract Lcom/huawei/hms/opendevice/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-string v0, "StreamUtil"

    .line 17301505
    .line 17301506
    new-instance v1, Ljava/io/File;

    .line 17301507
    .line 17301508
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301509
    .line 17301510
    .line 17301511
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301512
    .line 17301513
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301514
    .line 17301515
    .line 17301516
    const/4 v2, 0x0

    .line 17301517
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 17301518
    .line 17301519
    new-instance v4, Ljava/io/FileInputStream;

    .line 17301520
    .line 17301521
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v1, "UTF-8"

    .line 17301525
    .line 17301526
    invoke-direct {v3, v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17301527
    .line 17301528
    .line 17301529
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 17301530
    .line 17301531
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    if-eqz v2, :cond_0

    .line 17301539
    .line 17301540
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301541
    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_0
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17301548
    .line 17301549
    .line 17301550
    goto :goto_4

    .line 17301551
    :catchall_0
    move-exception p0

    .line 17301552
    move-object v2, v1

    .line 17301553
    goto :goto_5

    .line 17301554
    :catch_0
    move-object v2, v1

    .line 17301555
    goto :goto_1

    .line 17301556
    :catch_1
    move-object v2, v1

    .line 17301557
    goto :goto_2

    .line 17301558
    :catchall_1
    move-exception p0

    .line 17301559
    goto :goto_5

    .line 17301560
    :catchall_2
    move-exception p0

    .line 17301561
    move-object v3, v2

    .line 17301562
    goto :goto_5

    .line 17301563
    :catch_2
    move-object v3, v2

    .line 17301564
    :catch_3
    :goto_1
    :try_start_3
    const-string v1, "read value IOException."

    .line 17301565
    .line 17301566
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301567
    .line 17301568
    .line 17301569
    goto :goto_3

    .line 17301570
    :catch_4
    move-object v3, v2

    .line 17301571
    :catch_5
    :goto_2
    const-string v1, "file not exist."

    .line 17301572
    .line 17301573
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17301574
    .line 17301575
    .line 17301576
    :goto_3
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-static {v2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17301580
    .line 17301581
    .line 17301582
    :goto_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p0

    .line 17301586
    return-object p0

    .line 17301587
    :goto_5
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17301588
    .line 17301589
    .line 17301590
    invoke-static {v2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/Reader;)V

    .line 17301591
    .line 17301592
    .line 17301593
    throw p0
.end method

.method public static a(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_0

    .line 17563653
    .line 17563654
    return-void

    .line 17563655
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v0

    .line 17563659
    const-string v1, "StreamUtil"

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_4

    .line 17563662
    .line 17563663
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-nez v0, :cond_2

    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-eqz v0, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    const-string p0, "make parent dirs failed."

    .line 17563685
    .line 17563686
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    new-instance p0, Ljava/io/IOException;

    .line 17563690
    .line 17563691
    const-string v0, "make parent dirs failed"

    .line 17563692
    .line 17563693
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    throw p0

    .line 17563697
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p0

    .line 17563701
    if-eqz p0, :cond_3

    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_3
    const-string p0, "create file failed."

    .line 17563705
    .line 17563706
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    new-instance p0, Ljava/io/IOException;

    .line 17563710
    .line 17563711
    const-string v0, "create file failed"

    .line 17563712
    .line 17563713
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    throw p0

    .line 17563717
    :cond_4
    const-string p0, "parent file is null."

    .line 17563718
    .line 17563719
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance p0, Ljava/io/IOException;

    .line 17563723
    .line 17563724
    const-string v0, "parent file is null"

    .line 17563725
    .line 17563726
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    throw p0
.end method
