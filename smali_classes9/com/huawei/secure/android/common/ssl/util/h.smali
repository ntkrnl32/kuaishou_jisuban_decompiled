.class public Lcom/huawei/secure/android/common/ssl/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "huawei cbg application integration ca"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/util/h;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/security/cert/X509Certificate;
    .locals 2

    .line 262144
    const-string v0, "hmsincas.bks"

    .line 262145
    .line 262146
    const-string v1, "huawei cbg application integration ca"

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/huawei/secure/android/common/ssl/util/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    const-string v1, "bks"

    .line 33685506
    .line 33685507
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v1

    .line 33685511
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/util/h;->a:Landroid/content/Context;

    .line 33685512
    .line 33685513
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2

    .line 33685517
    invoke-static {v2, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685521
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v2, ""

    .line 33685525
    .line 33685526
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    invoke-virtual {v1, p1, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v1, p2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    check-cast p2, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33685538
    .line 33685539
    move-object v0, p2

    .line 33685540
    goto :goto_2

    .line 33685541
    :catch_0
    move-exception p2

    .line 33685542
    goto :goto_1

    .line 33685543
    :catch_1
    move-exception p2

    .line 33685544
    goto :goto_1

    .line 33685545
    :catch_2
    move-exception p2

    .line 33685546
    goto :goto_1

    .line 33685547
    :catch_3
    move-exception p2

    .line 33685548
    goto :goto_1

    .line 33685549
    :catchall_0
    move-exception p2

    .line 33685550
    goto :goto_3

    .line 33685551
    :catch_4
    move-exception p2

    .line 33685552
    :goto_0
    move-object p1, v0

    .line 33685553
    goto :goto_1

    .line 33685554
    :catch_5
    move-exception p2

    .line 33685555
    goto :goto_0

    .line 33685556
    :catch_6
    move-exception p2

    .line 33685557
    goto :goto_0

    .line 33685558
    :catch_7
    move-exception p2

    .line 33685559
    goto :goto_0

    .line 33685560
    :goto_1
    const-string v1, "X509CertificateUtil"

    .line 33685561
    .line 33685562
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685565
    .line 33685566
    .line 33685567
    const-string v3, "loadBksCA: exception : "

    .line 33685568
    .line 33685569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p2

    .line 33685576
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object p2

    .line 33685583
    invoke-static {v1, p2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33685584
    .line 33685585
    .line 33685586
    :goto_2
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 33685587
    .line 33685588
    .line 33685589
    return-object v0

    .line 33685590
    :catchall_1
    move-exception p2

    .line 33685591
    move-object v0, p1

    .line 33685592
    :goto_3
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 33685593
    .line 33685594
    .line 33685595
    throw p2
.end method

.method public b()Ljava/security/cert/X509Certificate;
    .locals 2

    .line 262144
    const-string v0, "hmsrootcas.bks"

    .line 262145
    .line 262146
    const-string v1, "052root"

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/huawei/secure/android/common/ssl/util/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
