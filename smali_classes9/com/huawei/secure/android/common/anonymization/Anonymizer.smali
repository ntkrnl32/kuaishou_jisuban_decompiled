.class public Lcom/huawei/secure/android/common/anonymization/Anonymizer;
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

.method public static maskAccountId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    if-eqz p0, :cond_3

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-gtz v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-gt v0, v1, :cond_1

    .line 16973839
    .line 16973840
    const-string p0, "*"

    .line 16973841
    .line 16973842
    return-object p0

    .line 16973843
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/16 v2, 0x8

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-ge v0, v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-static {p0, v3, v1}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    return-object p0

    .line 16973857
    :cond_2
    const/4 v0, 0x4

    .line 16973858
    invoke-static {p0, v3, v0}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    return-object p0

    .line 16973863
    :cond_3
    :goto_0
    const-string p0, ""

    .line 16973864
    .line 16973865
    return-object p0
.end method

.method public static maskBankAccount(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    if-eqz p0, :cond_3

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-gtz v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    if-gt v0, v1, :cond_1

    .line 17235983
    .line 17235984
    const/16 v0, 0x2a

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    const/16 v1, 0xb

    .line 17235996
    .line 17235997
    const/4 v2, 0x4

    .line 17235998
    if-lt v0, v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/16 v1, 0x14

    .line 17236005
    .line 17236006
    if-ge v0, v1, :cond_2

    .line 17236007
    .line 17236008
    invoke-static {p0, v2, v2}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    return-object p0

    .line 17236013
    :cond_2
    const/4 v0, 0x6

    .line 17236014
    invoke-static {p0, v0, v2}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    return-object p0

    .line 17236019
    :cond_3
    :goto_0
    const-string p0, ""

    .line 17236020
    .line 17236021
    return-object p0
.end method

.method public static maskBirthday(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    if-eqz p0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-gtz v1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    const/4 v2, 0x4

    .line 17235984
    if-gt v1, v2, :cond_1

    .line 17235985
    .line 17235986
    const/16 v0, 0x2a

    .line 17235987
    .line 17235988
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    const/4 v1, 0x2

    .line 17235998
    new-array v1, v1, [Ljava/lang/String;

    .line 17235999
    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    aput-object v3, v1, v2

    .line 17236006
    .line 17236007
    const/4 v2, 0x1

    .line 17236008
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    const-string v3, "0123456789"

    .line 17236013
    .line 17236014
    const-string v4, "*"

    .line 17236015
    .line 17236016
    invoke-static {p0, v3, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    aput-object p0, v1, v2

    .line 17236021
    .line 17236022
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    return-object p0

    .line 17236027
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static maskCommonString(Ljava/lang/String;II)Ljava/lang/String;
    .locals 5

    .line 51511296
    const-string v0, ""

    .line 51511297
    .line 51511298
    if-eqz p0, :cond_4

    .line 51511299
    .line 51511300
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51511301
    .line 51511302
    .line 51511303
    move-result v1

    .line 51511304
    if-gtz v1, :cond_0

    .line 51511305
    .line 51511306
    goto :goto_1

    .line 51511307
    :cond_0
    const/4 v1, 0x0

    .line 51511308
    if-gez p1, :cond_1

    .line 51511309
    .line 51511310
    const/4 p1, 0x0

    .line 51511311
    :cond_1
    if-gez p2, :cond_2

    .line 51511312
    .line 51511313
    const/4 p2, 0x0

    .line 51511314
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v2

    .line 51511318
    add-int v3, p1, p2

    .line 51511319
    .line 51511320
    const/4 v4, 0x1

    .line 51511321
    if-gt v2, v3, :cond_3

    .line 51511322
    .line 51511323
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result p1

    .line 51511327
    sub-int/2addr p1, v4

    .line 51511328
    move p2, p1

    .line 51511329
    const/4 p1, 0x1

    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51511332
    .line 51511333
    .line 51511334
    move-result v2

    .line 51511335
    sub-int p2, v2, p2

    .line 51511336
    .line 51511337
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;II)[Ljava/lang/String;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object p0

    .line 51511341
    const/4 p1, 0x3

    .line 51511342
    new-array p1, p1, [Ljava/lang/String;

    .line 51511343
    .line 51511344
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p2

    .line 51511348
    aput-object p2, p1, v1

    .line 51511349
    .line 51511350
    invoke-static {p0, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object p2

    .line 51511354
    const/16 v1, 0x2a

    .line 51511355
    .line 51511356
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object p2

    .line 51511360
    aput-object p2, p1, v4

    .line 51511361
    .line 51511362
    const/4 p2, 0x2

    .line 51511363
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object p0

    .line 51511367
    aput-object p0, p1, p2

    .line 51511368
    .line 51511369
    invoke-static {v0, p1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p0

    .line 51511373
    return-object p0

    .line 51511374
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static maskEmail(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17301504
    const-string v0, ""

    .line 17301505
    .line 17301506
    if-eqz p0, :cond_3

    .line 17301507
    .line 17301508
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-gtz v1, :cond_0

    .line 17301513
    .line 17301514
    goto :goto_0

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v1

    .line 17301519
    const/4 v2, 0x1

    .line 17301520
    if-gt v1, v2, :cond_1

    .line 17301521
    .line 17301522
    const-string p0, "*"

    .line 17301523
    .line 17301524
    return-object p0

    .line 17301525
    :cond_1
    const/16 v1, 0x40

    .line 17301526
    .line 17301527
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v1

    .line 17301531
    const/4 v3, 0x2

    .line 17301532
    const/16 v4, 0x2a

    .line 17301533
    .line 17301534
    const/4 v5, 0x0

    .line 17301535
    if-gez v1, :cond_2

    .line 17301536
    .line 17301537
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object p0

    .line 17301541
    new-array v1, v3, [Ljava/lang/String;

    .line 17301542
    .line 17301543
    invoke-static {p0, v5}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v3

    .line 17301547
    aput-object v3, v1, v5

    .line 17301548
    .line 17301549
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p0

    .line 17301553
    invoke-static {p0, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object p0

    .line 17301557
    aput-object p0, v1, v2

    .line 17301558
    .line 17301559
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p0

    .line 17301563
    return-object p0

    .line 17301564
    :cond_2
    const/16 v6, 0x2e

    .line 17301565
    .line 17301566
    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v6

    .line 17301570
    add-int/lit8 v7, v1, 0x1

    .line 17301571
    .line 17301572
    invoke-static {p0, v1, v7, v6}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;III)[Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p0

    .line 17301576
    const/4 v1, 0x4

    .line 17301577
    new-array v1, v1, [Ljava/lang/String;

    .line 17301578
    .line 17301579
    invoke-static {p0, v5}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v6

    .line 17301583
    invoke-static {v6, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v6

    .line 17301587
    aput-object v6, v1, v5

    .line 17301588
    .line 17301589
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v5

    .line 17301593
    aput-object v5, v1, v2

    .line 17301594
    .line 17301595
    invoke-static {p0, v3}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v2

    .line 17301599
    invoke-static {v2, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v2

    .line 17301603
    aput-object v2, v1, v3

    .line 17301604
    .line 17301605
    const/4 v2, 0x3

    .line 17301606
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object p0

    .line 17301610
    aput-object p0, v1, v2

    .line 17301611
    .line 17301612
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object p0

    .line 17301616
    return-object p0

    .line 17301617
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static maskId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    if-eqz p0, :cond_1

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    if-gtz v0, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result v0

    .line 22020109
    add-int/lit8 v0, v0, -0xc

    .line 22020110
    .line 22020111
    const/4 v1, 0x0

    .line 22020112
    invoke-static {p0, v0, v1}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0

    .line 22020117
    :cond_1
    :goto_0
    const-string p0, ""

    .line 22020118
    .line 22020119
    return-object p0
.end method

.method public static maskImeiImsi(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    if-eqz p0, :cond_1

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    if-gtz v0, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result v0

    .line 22020109
    add-int/lit8 v0, v0, -0x4

    .line 22020110
    .line 22020111
    const/4 v1, 0x0

    .line 22020112
    invoke-static {p0, v0, v1}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0

    .line 22020117
    :cond_1
    :goto_0
    const-string p0, ""

    .line 22020118
    .line 22020119
    return-object p0
.end method

.method public static maskIpV4(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    if-eqz p0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-gtz v1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/16 v1, 0x2e

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    const/16 v2, 0x2a

    .line 17235986
    .line 17235987
    if-gez v1, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    return-object p0

    .line 17235994
    :cond_1
    const/4 v3, 0x1

    .line 17235995
    add-int/2addr v1, v3

    .line 17235996
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    const/4 v1, 0x2

    .line 17236001
    new-array v1, v1, [Ljava/lang/String;

    .line 17236002
    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    invoke-static {p0, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v5

    .line 17236008
    aput-object v5, v1, v4

    .line 17236009
    .line 17236010
    invoke-static {p0, v3}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    aput-object p0, v1, v3

    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    return-object p0

    .line 17236025
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static maskIpV6(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17301504
    const-string v0, ""

    .line 17301505
    .line 17301506
    if-eqz p0, :cond_4

    .line 17301507
    .line 17301508
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-gtz v1, :cond_0

    .line 17301513
    .line 17301514
    goto :goto_1

    .line 17301515
    :cond_0
    const/16 v1, 0x3a

    .line 17301516
    .line 17301517
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->b(Ljava/lang/String;C)[Ljava/lang/String;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v2

    .line 17301521
    array-length v3, v2

    .line 17301522
    const/16 v4, 0x2a

    .line 17301523
    .line 17301524
    const/4 v5, 0x1

    .line 17301525
    if-gt v3, v5, :cond_1

    .line 17301526
    .line 17301527
    invoke-static {p0, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p0

    .line 17301531
    return-object p0

    .line 17301532
    :cond_1
    array-length v3, v2

    .line 17301533
    const/16 v6, 0x8

    .line 17301534
    .line 17301535
    const/4 v7, 0x2

    .line 17301536
    if-eq v3, v6, :cond_2

    .line 17301537
    .line 17301538
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v1

    .line 17301542
    add-int/2addr v1, v5

    .line 17301543
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p0

    .line 17301547
    new-array v1, v7, [Ljava/lang/String;

    .line 17301548
    .line 17301549
    const/4 v2, 0x0

    .line 17301550
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v3

    .line 17301554
    aput-object v3, v1, v2

    .line 17301555
    .line 17301556
    invoke-static {p0, v5}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object p0

    .line 17301560
    const-string v2, "0123456789ABCDEFabcdef"

    .line 17301561
    .line 17301562
    const-string v3, "*"

    .line 17301563
    .line 17301564
    invoke-static {p0, v2, v3}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    aput-object p0, v1, v5

    .line 17301569
    .line 17301570
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object p0

    .line 17301574
    return-object p0

    .line 17301575
    :cond_2
    aget-object p0, v2, v7

    .line 17301576
    .line 17301577
    invoke-static {p0}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskLower8Bit(Ljava/lang/String;)Ljava/lang/String;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object p0

    .line 17301581
    aput-object p0, v2, v7

    .line 17301582
    .line 17301583
    const/4 p0, 0x3

    .line 17301584
    :goto_0
    array-length v0, v2

    .line 17301585
    if-ge p0, v0, :cond_3

    .line 17301586
    .line 17301587
    aget-object v0, v2, p0

    .line 17301588
    .line 17301589
    invoke-static {v0, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v0

    .line 17301593
    aput-object v0, v2, p0

    .line 17301594
    .line 17301595
    add-int/lit8 p0, p0, 0x1

    .line 17301596
    .line 17301597
    goto :goto_0

    .line 17301598
    :cond_3
    const-string p0, ":"

    .line 17301599
    .line 17301600
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p0

    .line 17301604
    return-object p0

    .line 17301605
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static maskLower8Bit(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    sget p0, Lhjd/b;->a:I

    .line 17235977
    .line 17235978
    return-object v1

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/16 v2, 0x2a

    .line 17235984
    .line 17235985
    const/4 v3, 0x2

    .line 17235986
    if-gt v0, v3, :cond_1

    .line 17235987
    .line 17235988
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    sub-int/2addr v0, v3

    .line 17235998
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    new-array v0, v3, [Ljava/lang/String;

    .line 17236003
    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    invoke-static {p0, v3}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    aput-object v4, v0, v3

    .line 17236010
    .line 17236011
    const/4 v3, 0x1

    .line 17236012
    invoke-static {p0, v3}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    aput-object p0, v0, v3

    .line 17236021
    .line 17236022
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    return-object p0
.end method

.method public static maskMac(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    if-eqz p0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-gtz v1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/16 v1, 0x2d

    .line 17235980
    .line 17235981
    const/4 v2, 0x2

    .line 17235982
    invoke-static {p0, v1, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;CI)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    const-string v3, "*"

    .line 17235987
    .line 17235988
    const-string v4, "0123456789ABCDEFabcdef"

    .line 17235989
    .line 17235990
    if-gez v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {p0, v4, v3}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    return-object p0

    .line 17235997
    :cond_1
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    new-array v1, v2, [Ljava/lang/String;

    .line 17236002
    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v5

    .line 17236008
    aput-object v5, v1, v2

    .line 17236009
    .line 17236010
    const/4 v2, 0x1

    .line 17236011
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-static {p0, v4, v3}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    aput-object p0, v1, v2

    .line 17236020
    .line 17236021
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    return-object p0

    .line 17236026
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static maskName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    if-eqz p0, :cond_2

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-gtz v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-gt v0, v1, :cond_1

    .line 16973839
    .line 16973840
    const-string p0, "*"

    .line 16973841
    .line 16973842
    return-object p0

    .line 16973843
    :cond_1
    const/4 v0, 0x0

    .line 16973844
    invoke-static {p0, v1, v0}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    return-object p0

    .line 16973849
    :cond_2
    :goto_0
    const-string p0, ""

    .line 16973850
    .line 16973851
    return-object p0
.end method

.method public static maskPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    if-eqz p0, :cond_3

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-gtz v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    if-gt v0, v1, :cond_1

    .line 17235983
    .line 17235984
    const/16 v0, 0x2a

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    const/16 v2, 0x8

    .line 17235996
    .line 17235997
    if-lt v0, v2, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    const/16 v2, 0xb

    .line 17236004
    .line 17236005
    if-ge v0, v2, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {p0, v1, v1}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    return-object p0

    .line 17236012
    :cond_2
    const/4 v0, 0x3

    .line 17236013
    const/4 v1, 0x4

    .line 17236014
    invoke-static {p0, v0, v1}, Lcom/huawei/secure/android/common/anonymization/Anonymizer;->maskCommonString(Ljava/lang/String;II)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    return-object p0

    .line 17236019
    :cond_3
    :goto_0
    const-string p0, ""

    .line 17236020
    .line 17236021
    return-object p0
.end method
