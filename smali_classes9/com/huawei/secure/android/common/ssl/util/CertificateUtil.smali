.class public final Lcom/huawei/secure/android/common/ssl/util/CertificateUtil;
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

.method public static getHwCbgRootCA(Landroid/content/Context;)Ljava/security/cert/X509Certificate;
    .locals 6

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    :try_start_0
    const-string v1, "bks"

    .line 17301506
    .line 17301507
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 17301508
    .line 17301509
    .line 17301510
    move-result-object v1

    .line 17301511
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object p0

    .line 17301515
    const-string v2, "hmsrootcas.bks"

    .line 17301516
    .line 17301517
    invoke-static {p0, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301521
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v2, ""

    .line 17301525
    .line 17301526
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v2

    .line 17301530
    invoke-virtual {v1, p0, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 17301531
    .line 17301532
    .line 17301533
    const-string v2, "052root"

    .line 17301534
    .line 17301535
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v1

    .line 17301539
    check-cast v1, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17301540
    .line 17301541
    move-object v0, v1

    .line 17301542
    goto :goto_2

    .line 17301543
    :catch_0
    move-exception v1

    .line 17301544
    goto :goto_1

    .line 17301545
    :catch_1
    move-exception v1

    .line 17301546
    goto :goto_1

    .line 17301547
    :catch_2
    move-exception v1

    .line 17301548
    goto :goto_1

    .line 17301549
    :catch_3
    move-exception v1

    .line 17301550
    goto :goto_1

    .line 17301551
    :catch_4
    move-exception v1

    .line 17301552
    goto :goto_1

    .line 17301553
    :catchall_0
    move-exception p0

    .line 17301554
    goto :goto_3

    .line 17301555
    :catch_5
    move-exception v1

    .line 17301556
    :goto_0
    move-object p0, v0

    .line 17301557
    goto :goto_1

    .line 17301558
    :catch_6
    move-exception v1

    .line 17301559
    goto :goto_0

    .line 17301560
    :catch_7
    move-exception v1

    .line 17301561
    goto :goto_0

    .line 17301562
    :catch_8
    move-exception v1

    .line 17301563
    goto :goto_0

    .line 17301564
    :catch_9
    move-exception v1

    .line 17301565
    goto :goto_0

    .line 17301566
    :goto_1
    const-string v2, "CertificateUtil"

    .line 17301567
    .line 17301568
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v4, "loadBksCA: exception : "

    .line 17301574
    .line 17301575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v1

    .line 17301589
    invoke-static {v2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17301590
    .line 17301591
    .line 17301592
    :goto_2
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 17301593
    .line 17301594
    .line 17301595
    return-object v0

    .line 17301596
    :catchall_1
    move-exception v0

    .line 17301597
    move-object v5, v0

    .line 17301598
    move-object v0, p0

    .line 17301599
    move-object p0, v5

    .line 17301600
    :goto_3
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 17301601
    .line 17301602
    .line 17301603
    throw p0
.end method
