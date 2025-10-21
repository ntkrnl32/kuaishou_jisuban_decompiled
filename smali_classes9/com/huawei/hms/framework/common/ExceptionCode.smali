.class public Lcom/huawei/hms/framework/common/ExceptionCode;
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

.method public static varargs checkExceptionContainsKey(Ljava/lang/Exception;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/ExceptionCode;->checkStrContainsKey(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    return-object p0
.end method

.method public static varargs checkStrContainsKey(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    return-object v1

    .line 33685513
    :cond_0
    array-length v0, p1

    .line 33685514
    const/4 v2, 0x0

    .line 33685515
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33685516
    .line 33685517
    aget-object v3, p1, v2

    .line 33685518
    .line 33685519
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v4

    .line 33685523
    if-eqz v4, :cond_1

    .line 33685524
    .line 33685525
    return-object v3

    .line 33685526
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_2
    return-object v1
.end method

.method public static getErrorCodeFromException(Ljava/lang/Exception;)I
    .locals 3

    .line 17301504
    const v0, 0x9899a2

    .line 17301505
    .line 17301506
    .line 17301507
    if-nez p0, :cond_0

    .line 17301508
    .line 17301509
    return v0

    .line 17301510
    :cond_0
    instance-of v1, p0, Ljava/io/IOException;

    .line 17301511
    .line 17301512
    if-nez v1, :cond_1

    .line 17301513
    .line 17301514
    const p0, 0x989680

    .line 17301515
    .line 17301516
    .line 17301517
    return p0

    .line 17301518
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v1

    .line 17301522
    if-nez v1, :cond_2

    .line 17301523
    .line 17301524
    return v0

    .line 17301525
    :cond_2
    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v1

    .line 17301529
    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromMsg(Ljava/lang/String;)I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v2

    .line 17301533
    if-eq v2, v0, :cond_3

    .line 17301534
    .line 17301535
    return v2

    .line 17301536
    :cond_3
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_4

    .line 17301539
    .line 17301540
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeSocketTimeout(Ljava/lang/Exception;)I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result p0

    .line 17301544
    return p0

    .line 17301545
    :cond_4
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 17301546
    .line 17301547
    if-eqz v0, :cond_5

    .line 17301548
    .line 17301549
    const p0, 0x989813

    .line 17301550
    .line 17301551
    .line 17301552
    return p0

    .line 17301553
    :cond_5
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 17301554
    .line 17301555
    if-eqz v0, :cond_6

    .line 17301556
    .line 17301557
    const p0, 0x9897ad

    .line 17301558
    .line 17301559
    .line 17301560
    return p0

    .line 17301561
    :cond_6
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 17301562
    .line 17301563
    if-eqz v0, :cond_7

    .line 17301564
    .line 17301565
    const p0, 0x989874

    .line 17301566
    .line 17301567
    .line 17301568
    return p0

    .line 17301569
    :cond_7
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 17301570
    .line 17301571
    if-eqz v0, :cond_8

    .line 17301572
    .line 17301573
    const p0, 0x989875

    .line 17301574
    .line 17301575
    .line 17301576
    return p0

    .line 17301577
    :cond_8
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 17301578
    .line 17301579
    if-eqz v0, :cond_9

    .line 17301580
    .line 17301581
    const p0, 0x989876

    .line 17301582
    .line 17301583
    .line 17301584
    return p0

    .line 17301585
    :cond_9
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 17301586
    .line 17301587
    if-eqz v0, :cond_a

    .line 17301588
    .line 17301589
    const p0, 0x9897ac

    .line 17301590
    .line 17301591
    .line 17301592
    return p0

    .line 17301593
    :cond_a
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    .line 17301594
    .line 17301595
    if-eqz v0, :cond_c

    .line 17301596
    .line 17301597
    const-string p0, "connection has been shut down"

    .line 17301598
    .line 17301599
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301600
    .line 17301601
    .line 17301602
    move-result p0

    .line 17301603
    if-eqz p0, :cond_b

    .line 17301604
    .line 17301605
    const p0, 0x989815

    .line 17301606
    .line 17301607
    .line 17301608
    return p0

    .line 17301609
    :cond_b
    const p0, 0x9899a4

    .line 17301610
    .line 17301611
    .line 17301612
    return p0

    .line 17301613
    :cond_c
    instance-of p0, p0, Ljava/net/ProtocolException;

    .line 17301614
    .line 17301615
    if-eqz p0, :cond_d

    .line 17301616
    .line 17301617
    const p0, 0x9899a1

    .line 17301618
    .line 17301619
    .line 17301620
    return p0

    .line 17301621
    :cond_d
    return v2
.end method

.method public static getErrorCodeFromMsg(Ljava/lang/String;)I
    .locals 1

    .line 17301504
    const-string v0, "unexpected end of stream"

    .line 17301505
    .line 17301506
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v0

    .line 17301510
    if-eqz v0, :cond_0

    .line 17301511
    .line 17301512
    const p0, 0x9899a0

    .line 17301513
    .line 17301514
    .line 17301515
    goto/16 :goto_0

    .line 17301516
    .line 17301517
    :cond_0
    const-string v0, "unable to resolve host"

    .line 17301518
    .line 17301519
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    const p0, 0x9897ac

    .line 17301526
    .line 17301527
    .line 17301528
    goto/16 :goto_0

    .line 17301529
    .line 17301530
    :cond_1
    const-string v0, "read error"

    .line 17301531
    .line 17301532
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    const p0, 0x9898d9

    .line 17301539
    .line 17301540
    .line 17301541
    goto :goto_0

    .line 17301542
    :cond_2
    const-string v0, "connection reset"

    .line 17301543
    .line 17301544
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-eqz v0, :cond_3

    .line 17301549
    .line 17301550
    const p0, 0x989811

    .line 17301551
    .line 17301552
    .line 17301553
    goto :goto_0

    .line 17301554
    :cond_3
    const-string v0, "software caused connection abort"

    .line 17301555
    .line 17301556
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    if-eqz v0, :cond_4

    .line 17301561
    .line 17301562
    const p0, 0x989812

    .line 17301563
    .line 17301564
    .line 17301565
    goto :goto_0

    .line 17301566
    :cond_4
    const-string v0, "failed to connect to"

    .line 17301567
    .line 17301568
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    if-eqz v0, :cond_5

    .line 17301573
    .line 17301574
    const p0, 0x989813

    .line 17301575
    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_5
    const-string v0, "connection refused"

    .line 17301579
    .line 17301580
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v0

    .line 17301584
    if-eqz v0, :cond_6

    .line 17301585
    .line 17301586
    const p0, 0x989814

    .line 17301587
    .line 17301588
    .line 17301589
    goto :goto_0

    .line 17301590
    :cond_6
    const-string v0, "connection timed out"

    .line 17301591
    .line 17301592
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-eqz v0, :cond_7

    .line 17301597
    .line 17301598
    const p0, 0x989810

    .line 17301599
    .line 17301600
    .line 17301601
    return p0

    .line 17301602
    :cond_7
    const-string v0, "no route to host"

    .line 17301603
    .line 17301604
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v0

    .line 17301608
    if-eqz v0, :cond_8

    .line 17301609
    .line 17301610
    const p0, 0x9897ad

    .line 17301611
    .line 17301612
    .line 17301613
    goto :goto_0

    .line 17301614
    :cond_8
    const-string v0, "network is unreachable"

    .line 17301615
    .line 17301616
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301617
    .line 17301618
    .line 17301619
    move-result v0

    .line 17301620
    if-eqz v0, :cond_9

    .line 17301621
    .line 17301622
    const p0, 0x989748

    .line 17301623
    .line 17301624
    .line 17301625
    goto :goto_0

    .line 17301626
    :cond_9
    const-string v0, "socket closed"

    .line 17301627
    .line 17301628
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301629
    .line 17301630
    .line 17301631
    move-result p0

    .line 17301632
    if-eqz p0, :cond_a

    .line 17301633
    .line 17301634
    const p0, 0x989816

    .line 17301635
    .line 17301636
    .line 17301637
    goto :goto_0

    .line 17301638
    :cond_a
    const p0, 0x9899a2

    .line 17301639
    .line 17301640
    .line 17301641
    :goto_0
    return p0
.end method

.method public static getErrorCodeSocketTimeout(Ljava/lang/Exception;)I
    .locals 5

    .line 17301504
    const-string v0, "connect"

    .line 17301505
    .line 17301506
    const-string v1, "read"

    .line 17301507
    .line 17301508
    const-string v2, "write"

    .line 17301509
    .line 17301510
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v3

    .line 17301514
    invoke-static {p0, v3}, Lcom/huawei/hms/framework/common/ExceptionCode;->checkExceptionContainsKey(Ljava/lang/Exception;[Ljava/lang/String;)Ljava/lang/String;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p0

    .line 17301518
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v3

    .line 17301525
    const/4 v4, -0x1

    .line 17301526
    sparse-switch v3, :sswitch_data_0

    .line 17301527
    .line 17301528
    .line 17301529
    goto :goto_0

    .line 17301530
    :sswitch_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p0

    .line 17301534
    if-nez p0, :cond_0

    .line 17301535
    .line 17301536
    goto :goto_0

    .line 17301537
    :cond_0
    const/4 v4, 0x2

    .line 17301538
    goto :goto_0

    .line 17301539
    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result p0

    .line 17301543
    if-nez p0, :cond_1

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_1
    const/4 v4, 0x1

    .line 17301547
    goto :goto_0

    .line 17301548
    :sswitch_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result p0

    .line 17301552
    if-nez p0, :cond_2

    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_2
    const/4 v4, 0x0

    .line 17301556
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 17301557
    .line 17301558
    .line 17301559
    const p0, 0x9899a3

    .line 17301560
    .line 17301561
    .line 17301562
    return p0

    .line 17301563
    :pswitch_0
    const p0, 0x989810

    .line 17301564
    .line 17301565
    .line 17301566
    return p0

    .line 17301567
    :pswitch_1
    const p0, 0x98993c

    .line 17301568
    .line 17301569
    .line 17301570
    return p0

    .line 17301571
    :pswitch_2
    const p0, 0x9898d8

    .line 17301572
    .line 17301573
    .line 17301574
    return p0

    .line 17301575
    nop

    .line 17301576
    :sswitch_data_0
    .sparse-switch
        0x355996 -> :sswitch_2
        0x6c257df -> :sswitch_1
        0x38b478ea -> :sswitch_0
    .end sparse-switch

    .line 17301577
    .line 17301578
    .line 17301579
    .line 17301580
    .line 17301581
    .line 17301582
    .line 17301583
    .line 17301584
    .line 17301585
    .line 17301586
    .line 17301587
    .line 17301588
    .line 17301589
    .line 17301590
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
