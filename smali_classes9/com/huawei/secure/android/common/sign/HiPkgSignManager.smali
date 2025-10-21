.class public Lcom/huawei/secure/android/common/sign/HiPkgSignManager;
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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 33685504
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    const/16 v0, 0x40

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685516
    return-object p0

    .line 33685517
    :catch_0
    move-exception p0

    .line 33685518
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v0, "Exception : "

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    const/4 p1, 0x1

    .line 33685540
    const-string v0, "HiPkgSignManager"

    .line 33685541
    .line 33685542
    invoke-static {v0, p0, p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_0
    const/4 p0, 0x0

    .line 33685546
    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 5

    .line 17301504
    if-nez p0, :cond_0

    .line 17301505
    .line 17301506
    const/4 p0, 0x0

    .line 17301507
    return-object p0

    .line 17301508
    :cond_0
    array-length v0, p0

    .line 17301509
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17301510
    .line 17301511
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17301512
    .line 17301513
    .line 17301514
    const/4 v2, 0x0

    .line 17301515
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17301516
    .line 17301517
    aget-byte v3, p0, v2

    .line 17301518
    .line 17301519
    and-int/lit16 v3, v3, 0xff

    .line 17301520
    .line 17301521
    const/16 v4, 0x10

    .line 17301522
    .line 17301523
    if-ge v3, v4, :cond_1

    .line 17301524
    .line 17301525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301528
    .line 17301529
    .line 17301530
    const-string v4, "0"

    .line 17301531
    .line 17301532
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301533
    .line 17301534
    .line 17301535
    aget-byte v4, p0, v2

    .line 17301536
    .line 17301537
    and-int/lit16 v4, v4, 0xff

    .line 17301538
    .line 17301539
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v4

    .line 17301543
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301544
    .line 17301545
    .line 17301546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v3

    .line 17301550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301551
    .line 17301552
    .line 17301553
    goto :goto_1

    .line 17301554
    :cond_1
    aget-byte v3, p0, v2

    .line 17301555
    .line 17301556
    and-int/lit16 v3, v3, 0xff

    .line 17301557
    .line 17301558
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v3

    .line 17301562
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17301563
    .line 17301564
    .line 17301565
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p0

    .line 17301572
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17301573
    .line 17301574
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p0

    .line 17301578
    return-object p0
.end method

.method public static a([Landroid/content/pm/Signature;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/content/pm/Signature;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    if-eqz p0, :cond_1

    .line 16973830
    .line 16973831
    array-length v1, p0

    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_1

    .line 16973835
    :cond_0
    array-length v1, p0

    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973838
    .line 16973839
    aget-object v3, p0, v2

    .line 16973840
    .line 16973841
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    invoke-static {v3}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->b([B)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    add-int/lit8 v2, v2, 0x1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    .line 16973824
    :try_start_0
    const-string v0, "SHA-256"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    invoke-static {p0}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->a([B)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973838
    goto :goto_0

    .line 16973839
    :catch_0
    move-exception p0

    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "NoSuchAlgorithmException"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    const-string v0, "HiPkgSignManager"

    .line 16973862
    .line 16973863
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string p0, ""

    .line 16973867
    .line 16973868
    :goto_0
    return-object p0
.end method

.method public static doCheckArchiveApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 67698688
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    if-nez v0, :cond_1

    .line 67698694
    .line 67698695
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v0

    .line 67698699
    if-nez v0, :cond_1

    .line 67698700
    .line 67698701
    if-eqz p0, :cond_1

    .line 67698702
    .line 67698703
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698704
    .line 67698705
    .line 67698706
    move-result v0

    .line 67698707
    if-eqz v0, :cond_0

    .line 67698708
    .line 67698709
    goto :goto_0

    .line 67698710
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p0

    .line 67698714
    if-eqz p0, :cond_1

    .line 67698715
    .line 67698716
    iget-object p2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 67698717
    .line 67698718
    aget-object p2, p2, v1

    .line 67698719
    .line 67698720
    invoke-virtual {p2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p2

    .line 67698724
    invoke-static {p2}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->b([B)Ljava/lang/String;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object p2

    .line 67698728
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 67698729
    .line 67698730
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p1

    .line 67698734
    if-eqz p1, :cond_1

    .line 67698735
    .line 67698736
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698737
    .line 67698738
    .line 67698739
    move-result p0

    .line 67698740
    if-eqz p0, :cond_1

    .line 67698741
    .line 67698742
    const/4 v1, 0x1

    .line 67698743
    :cond_1
    :goto_0
    return v1
.end method

.method public static doCheckInstalled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 51052544
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-nez v0, :cond_1

    .line 51052555
    .line 51052556
    if-nez p0, :cond_0

    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->getInstalledAppHash(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p0

    .line 51052567
    return p0

    .line 51052568
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51052569
    return p0
.end method

.method public static doCheckInstalledV2V3(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51511296
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    const/4 v1, 0x0

    .line 51511301
    if-nez v0, :cond_5

    .line 51511302
    .line 51511303
    if-eqz p1, :cond_5

    .line 51511304
    .line 51511305
    if-nez p0, :cond_0

    .line 51511306
    .line 51511307
    goto :goto_1

    .line 51511308
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->getInstalledAppHashV2V3(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object p0

    .line 51511312
    if-nez p0, :cond_1

    .line 51511313
    .line 51511314
    return v1

    .line 51511315
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 51511316
    .line 51511317
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51511318
    .line 51511319
    .line 51511320
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-object p1

    .line 51511324
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v0

    .line 51511328
    if-eqz v0, :cond_2

    .line 51511329
    .line 51511330
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v0

    .line 51511334
    check-cast v0, Ljava/lang/String;

    .line 51511335
    .line 51511336
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 51511337
    .line 51511338
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object v0

    .line 51511342
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51511343
    .line 51511344
    .line 51511345
    goto :goto_0

    .line 51511346
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511347
    .line 51511348
    .line 51511349
    move-result-object p0

    .line 51511350
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p1

    .line 51511354
    if-eqz p1, :cond_4

    .line 51511355
    .line 51511356
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object p1

    .line 51511360
    check-cast p1, Ljava/lang/String;

    .line 51511361
    .line 51511362
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51511363
    .line 51511364
    .line 51511365
    move-result p1

    .line 51511366
    if-nez p1, :cond_3

    .line 51511367
    .line 51511368
    return v1

    .line 51511369
    :cond_4
    const/4 p0, 0x1

    .line 51511370
    return p0

    .line 51511371
    :cond_5
    :goto_1
    return v1
.end method

.method public static getInstalledAPPSignature(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const-string v1, "HiPkgSignManager"

    .line 33685506
    .line 33685507
    if-eqz p0, :cond_2

    .line 33685508
    .line 33685509
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_1

    .line 33685516
    :cond_0
    const/4 v2, 0x1

    .line 33685517
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    if-eqz p0, :cond_1

    .line 33685522
    .line 33685523
    const/16 v3, 0x40

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    if-eqz p0, :cond_1

    .line 33685530
    .line 33685531
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 33685532
    .line 33685533
    aget-object p0, p0, v0

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685539
    return-object p0

    .line 33685540
    :catch_0
    move-exception p0

    .line 33685541
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    const-string v3, "Exception : "

    .line 33685547
    .line 33685548
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p0

    .line 33685555
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    invoke-static {v1, p0, v2}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :catch_1
    move-exception p0

    .line 33685567
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685570
    .line 33685571
    .line 33685572
    const-string v3, "PackageManager.NameNotFoundException : "

    .line 33685573
    .line 33685574
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object p0

    .line 33685581
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object p0

    .line 33685588
    invoke-static {v1, p0, v2}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685589
    .line 33685590
    .line 33685591
    :cond_1
    :goto_0
    new-array p0, v0, [B

    .line 33685592
    .line 33685593
    return-object p0

    .line 33685594
    :cond_2
    :goto_1
    const-string p0, "packageName is null or context is null"

    .line 33685595
    .line 33685596
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685597
    .line 33685598
    .line 33685599
    new-array p0, v0, [B

    .line 33685600
    .line 33685601
    return-object p0
.end method

.method public static getInstalledAppHash(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->getInstalledAPPSignature(Landroid/content/Context;Ljava/lang/String;)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    array-length p1, p0

    .line 33685511
    if-lez p1, :cond_0

    .line 33685512
    .line 33685513
    invoke-static {p0}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->b([B)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const-string p0, ""

    .line 33685519
    .line 33685520
    :goto_0
    return-object p0
.end method

.method public static getInstalledAppHashV2V3(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0

    .line 33685509
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685510
    .line 33685511
    const/16 v2, 0x1c

    .line 33685512
    .line 33685513
    if-lt v1, v2, :cond_3

    .line 33685514
    .line 33685515
    const/high16 v1, 0x8000000

    .line 33685516
    .line 33685517
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    if-eqz p0, :cond_2

    .line 33685522
    .line 33685523
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 33685524
    .line 33685525
    if-nez p1, :cond_0

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {p1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    if-eqz p1, :cond_1

    .line 33685533
    .line 33685534
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    invoke-static {p0}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->a([Landroid/content/pm/Signature;)Ljava/util/List;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    return-object p0

    .line 33685545
    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    invoke-static {p0}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->a([Landroid/content/pm/Signature;)Ljava/util/List;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p0

    .line 33685555
    return-object p0

    .line 33685556
    :cond_2
    :goto_0
    return-object v0

    .line 33685557
    :cond_3
    const/16 v1, 0x40

    .line 33685558
    .line 33685559
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p0

    .line 33685563
    if-eqz p0, :cond_5

    .line 33685564
    .line 33685565
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 33685566
    .line 33685567
    if-eqz p0, :cond_5

    .line 33685568
    .line 33685569
    array-length p1, p0

    .line 33685570
    if-eqz p1, :cond_5

    .line 33685571
    .line 33685572
    const/4 p1, 0x0

    .line 33685573
    aget-object p1, p0, p1

    .line 33685574
    .line 33685575
    if-nez p1, :cond_4

    .line 33685576
    .line 33685577
    goto :goto_1

    .line 33685578
    :cond_4
    invoke-static {p0}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->a([Landroid/content/pm/Signature;)Ljava/util/List;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685582
    return-object p0

    .line 33685583
    :catch_0
    :catchall_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static getUnInstalledAPPPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_2

    .line 33685507
    .line 33685508
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    if-eqz p0, :cond_1

    .line 33685520
    .line 33685521
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 33685522
    .line 33685523
    return-object p0

    .line 33685524
    :cond_1
    return-object v0

    .line 33685525
    :cond_2
    :goto_0
    const-string p0, "HiPkgSignManager"

    .line 33685526
    .line 33685527
    const-string p1, "archiveFilePath is null or context is null"

    .line 33685528
    .line 33685529
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-object v0
.end method

.method public static getUnInstalledAPPSignature(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 3

    .line 33685504
    const-string v0, "HiPkgSignManager"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz p0, :cond_3

    .line 33685508
    .line 33685509
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 33685523
    .line 33685524
    aget-object p0, p0, v1

    .line 33685525
    .line 33685526
    if-eqz p0, :cond_2

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    return-object p0

    .line 33685533
    :cond_1
    const-string p0, "PackageInfo is null "

    .line 33685534
    .line 33685535
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    new-array p0, v1, [B

    .line 33685539
    .line 33685540
    return-object p0

    .line 33685541
    :cond_3
    :goto_0
    const-string p0, "archiveFilePath is null or context is null"

    .line 33685542
    .line 33685543
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    new-array p0, v1, [B

    .line 33685547
    .line 33685548
    return-object p0
.end method

.method public static getUnInstalledAppHash(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->getUnInstalledAPPSignature(Landroid/content/Context;Ljava/lang/String;)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    array-length p1, p0

    .line 33685511
    if-lez p1, :cond_0

    .line 33685512
    .line 33685513
    invoke-static {p0}, Lcom/huawei/secure/android/common/sign/HiPkgSignManager;->b([B)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const-string p0, ""

    .line 33685519
    .line 33685520
    :goto_0
    return-object p0
.end method
