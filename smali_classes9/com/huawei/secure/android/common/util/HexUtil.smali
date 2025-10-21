.class public final Lcom/huawei/secure/android/common/util/HexUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static byteArray2HexStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-string v1, ""

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    return-object v1

    .line 16973833
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 16973834
    .line 16973835
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    goto :goto_0

    .line 16973844
    :catch_0
    move-exception p0

    .line 16973845
    sget v0, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catch_1
    move-exception p0

    .line 16973854
    sget v0, Lhjd/b;->a:I

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static byteArray2HexStr([B)Ljava/lang/String;
    .locals 5

    .line 17235968
    if-eqz p0, :cond_3

    .line 17235969
    .line 17235970
    array-length v0, p0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_1

    .line 17235974
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    :goto_0
    array-length v2, p0

    .line 17235981
    if-ge v1, v2, :cond_2

    .line 17235982
    .line 17235983
    aget-byte v2, p0, v1

    .line 17235984
    .line 17235985
    and-int/lit16 v2, v2, 0xff

    .line 17235986
    .line 17235987
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v3

    .line 17235995
    const/4 v4, 0x1

    .line 17235996
    if-ne v3, v4, :cond_1

    .line 17235997
    .line 17235998
    const/16 v3, 0x30

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    add-int/lit8 v1, v1, 0x1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    return-object p0

    .line 17236014
    :cond_3
    :goto_1
    const-string p0, ""

    .line 17236015
    .line 17236016
    return-object p0
.end method

.method public static hexStr2ByteArray(Ljava/lang/String;)[B
    .locals 12

    .line 17301504
    const-string v0, "0x"

    .line 17301505
    .line 17301506
    const-string v1, "UTF-8"

    .line 17301507
    .line 17301508
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    const/4 v3, 0x0

    .line 17301513
    if-eqz v2, :cond_0

    .line 17301514
    .line 17301515
    new-array p0, v3, [B

    .line 17301516
    .line 17301517
    return-object p0

    .line 17301518
    :cond_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17301519
    .line 17301520
    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p0

    .line 17301524
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v2

    .line 17301528
    div-int/lit8 v2, v2, 0x2

    .line 17301529
    .line 17301530
    new-array v4, v2, [B

    .line 17301531
    .line 17301532
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    const/4 v5, 0x0

    .line 17301537
    :goto_0
    if-ge v5, v2, :cond_1

    .line 17301538
    .line 17301539
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17301540
    .line 17301541
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    new-instance v7, Ljava/lang/String;

    .line 17301548
    .line 17301549
    const/4 v8, 0x1

    .line 17301550
    new-array v9, v8, [B

    .line 17301551
    .line 17301552
    mul-int/lit8 v10, v5, 0x2

    .line 17301553
    .line 17301554
    aget-byte v11, p0, v10

    .line 17301555
    .line 17301556
    aput-byte v11, v9, v3

    .line 17301557
    .line 17301558
    invoke-direct {v7, v9, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v6

    .line 17301568
    invoke-static {v6}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v6

    .line 17301572
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v6

    .line 17301576
    shl-int/lit8 v6, v6, 0x4

    .line 17301577
    .line 17301578
    int-to-byte v6, v6

    .line 17301579
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301585
    .line 17301586
    .line 17301587
    new-instance v9, Ljava/lang/String;

    .line 17301588
    .line 17301589
    new-array v8, v8, [B

    .line 17301590
    .line 17301591
    add-int/lit8 v10, v10, 0x1

    .line 17301592
    .line 17301593
    aget-byte v10, p0, v10

    .line 17301594
    .line 17301595
    aput-byte v10, v8, v3

    .line 17301596
    .line 17301597
    invoke-direct {v9, v8, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v7

    .line 17301607
    invoke-static {v7}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v7

    .line 17301611
    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    .line 17301612
    .line 17301613
    .line 17301614
    move-result v7

    .line 17301615
    xor-int/2addr v6, v7

    .line 17301616
    int-to-byte v6, v6

    .line 17301617
    aput-byte v6, v4, v5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301618
    .line 17301619
    add-int/lit8 v5, v5, 0x1

    .line 17301620
    .line 17301621
    goto :goto_0

    .line 17301622
    :catch_0
    move-exception p0

    .line 17301623
    sget v0, Lhjd/b;->a:I

    .line 17301624
    .line 17301625
    if-eqz v0, :cond_1

    .line 17301626
    .line 17301627
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301628
    .line 17301629
    .line 17301630
    goto :goto_2

    .line 17301631
    :catch_1
    move-exception p0

    .line 17301632
    goto :goto_1

    .line 17301633
    :catch_2
    move-exception p0

    .line 17301634
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 17301635
    .line 17301636
    if-eqz v0, :cond_1

    .line 17301637
    .line 17301638
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301639
    .line 17301640
    .line 17301641
    :cond_1
    :goto_2
    return-object v4
.end method
