.class public Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# static fields
.field public static final h:Ljava/lang/String; = "AndroidCAStore"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/net/ssl/X509TrustManager;",
            ">;"
        }
    .end annotation
.end field

.field public b:[Ljava/security/cert/X509Certificate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-direct {p0, p1, v0}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Landroid/content/Context;Z)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 33685513
    .line 33685514
    if-eqz p1, :cond_2

    .line 33685515
    .line 33685516
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 33685517
    .line 33685518
    .line 33685519
    if-eqz p2, :cond_0

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a()V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a(Landroid/content/Context;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 33685528
    .line 33685529
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    if-nez p1, :cond_1

    .line 33685534
    .line 33685535
    return-void

    .line 33685536
    :cond_1
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 33685537
    .line 33685538
    const-string p2, "X509TrustManager is empty"

    .line 33685539
    .line 33685540
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    throw p1

    .line 33685544
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685545
    .line 33685546
    const-string p2, "context is null"

    .line 33685547
    .line 33685548
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    new-instance v0, Ljava/util/ArrayList;

    .line 34603012
    .line 34603013
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603014
    .line 34603015
    .line 34603016
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 34603017
    .line 34603018
    invoke-virtual {p0, p1, p2}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 34603019
    .line 34603020
    .line 34603021
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    new-instance v0, Ljava/util/ArrayList;

    .line 50987012
    .line 50987013
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 50987017
    .line 50987018
    if-eqz p3, :cond_0

    .line 50987019
    .line 50987020
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a()V

    .line 50987021
    .line 50987022
    .line 50987023
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 50987024
    .line 50987025
    .line 50987026
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 20578304
    const/4 v0, 0x0

    .line 20578305
    invoke-direct {p0, p1, v0}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/lang/String;Z)V

    .line 20578306
    .line 20578307
    .line 20578308
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 35782656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35782657
    .line 35782658
    .line 35782659
    new-instance v0, Ljava/util/ArrayList;

    .line 35782660
    .line 35782661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35782662
    .line 35782663
    .line 35782664
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 35782665
    .line 35782666
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 35782667
    .line 35782668
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35782669
    .line 35782670
    .line 35782671
    :try_start_1
    const-string p1, ""

    .line 35782672
    .line 35782673
    invoke-virtual {p0, v0, p1}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782674
    .line 35782675
    .line 35782676
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 35782677
    .line 35782678
    .line 35782679
    if-eqz p2, :cond_0

    .line 35782680
    .line 35782681
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a()V

    .line 35782682
    .line 35782683
    .line 35782684
    :cond_0
    return-void

    .line 35782685
    :catchall_0
    move-exception p1

    .line 35782686
    goto :goto_0

    .line 35782687
    :catchall_1
    move-exception p1

    .line 35782688
    const/4 v0, 0x0

    .line 35782689
    :goto_0
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 35782690
    .line 35782691
    .line 35782692
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 393216
    const-string v0, "SX509TM"

    .line 393217
    .line 393218
    const-string v1, "loadSystemCA"

    .line 393219
    .line 393220
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393221
    .line 393222
    .line 393223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393224
    .line 393225
    .line 393226
    move-result-wide v1

    .line 393227
    :try_start_0
    const-string v3, "AndroidCAStore"

    .line 393228
    .line 393229
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v3

    .line 393233
    const/4 v4, 0x0

    .line 393234
    invoke-virtual {v3, v4, v4}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 393235
    .line 393236
    .line 393237
    const-string v4, "X509"

    .line 393238
    .line 393239
    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v4

    .line 393243
    invoke-virtual {v4, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    const/4 v4, 0x0

    .line 393251
    :goto_0
    array-length v5, v3

    .line 393252
    if-ge v4, v5, :cond_1

    .line 393253
    .line 393254
    aget-object v5, v3, v4

    .line 393255
    .line 393256
    instance-of v5, v5, Ljavax/net/ssl/X509TrustManager;

    .line 393257
    .line 393258
    if-eqz v5, :cond_0

    .line 393259
    .line 393260
    iget-object v5, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 393261
    .line 393262
    aget-object v6, v3, v4

    .line 393263
    .line 393264
    check-cast v6, Ljavax/net/ssl/X509TrustManager;

    .line 393265
    .line 393266
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393267
    .line 393268
    .line 393269
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :catch_0
    move-exception v3

    .line 393273
    goto :goto_1

    .line 393274
    :catch_1
    move-exception v3

    .line 393275
    goto :goto_1

    .line 393276
    :catch_2
    move-exception v3

    .line 393277
    goto :goto_1

    .line 393278
    :catch_3
    move-exception v3

    .line 393279
    goto :goto_1

    .line 393280
    :catch_4
    move-exception v3

    .line 393281
    goto :goto_1

    .line 393282
    :catch_5
    move-exception v3

    .line 393283
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393286
    .line 393287
    .line 393288
    const-string v5, "loadSystemCA: exception : "

    .line 393289
    .line 393290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v3

    .line 393297
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v3

    .line 393304
    invoke-static {v0, v3}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393305
    .line 393306
    .line 393307
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393310
    .line 393311
    .line 393312
    const-string v4, "loadSystemCA: cost : "

    .line 393313
    .line 393314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393318
    .line 393319
    .line 393320
    move-result-wide v4

    .line 393321
    sub-long/2addr v4, v1

    .line 393322
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393323
    .line 393324
    .line 393325
    const-string v1, " ms"

    .line 393326
    .line 393327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393328
    .line 393329
    .line 393330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393331
    .line 393332
    .line 393333
    move-result-object v1

    .line 393334
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393335
    .line 393336
    .line 393337
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-string v0, "SX509TM"

    .line 17301505
    .line 17301506
    const-string v1, "loadBksCA"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-wide v1

    .line 17301515
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->getFilesBksIS(Landroid/content/Context;)Ljava/io/InputStream;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v3

    .line 17301519
    if-eqz v3, :cond_0

    .line 17301520
    .line 17301521
    :try_start_0
    const-string v4, "get bks not from assets"

    .line 17301522
    .line 17301523
    invoke-static {v0, v4}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-virtual {p0, v3}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301527
    .line 17301528
    .line 17301529
    goto :goto_1

    .line 17301530
    :catch_0
    move-exception v4

    .line 17301531
    goto :goto_0

    .line 17301532
    :catch_1
    move-exception v4

    .line 17301533
    goto :goto_0

    .line 17301534
    :catch_2
    move-exception v4

    .line 17301535
    goto :goto_0

    .line 17301536
    :catch_3
    move-exception v4

    .line 17301537
    goto :goto_0

    .line 17301538
    :catch_4
    move-exception v4

    .line 17301539
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301540
    .line 17301541
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301542
    .line 17301543
    .line 17301544
    const-string v6, "loadBksCA: exception : "

    .line 17301545
    .line 17301546
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v4

    .line 17301553
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v4

    .line 17301560
    invoke-static {v0, v4}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    const/4 v4, 0x0

    .line 17301564
    goto :goto_2

    .line 17301565
    :cond_0
    :goto_1
    const/4 v4, 0x1

    .line 17301566
    :goto_2
    if-eqz v4, :cond_1

    .line 17301567
    .line 17301568
    if-nez v3, :cond_2

    .line 17301569
    .line 17301570
    :cond_1
    const-string v3, " get bks from assets "

    .line 17301571
    .line 17301572
    invoke-static {v0, v3}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    const-string v3, "hmsrootcas.bks"

    .line 17301580
    .line 17301581
    invoke-static {p1, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p1

    .line 17301585
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a(Ljava/io/InputStream;)V

    .line 17301586
    .line 17301587
    .line 17301588
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301591
    .line 17301592
    .line 17301593
    const-string v3, "loadBksCA: cost : "

    .line 17301594
    .line 17301595
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301596
    .line 17301597
    .line 17301598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-wide v3

    .line 17301602
    sub-long/2addr v3, v1

    .line 17301603
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301604
    .line 17301605
    .line 17301606
    const-string v1, " ms"

    .line 17301607
    .line 17301608
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object p1

    .line 17301615
    invoke-static {v0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301616
    .line 17301617
    .line 17301618
    return-void
.end method

.method public final a(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    :try_start_0
    const-string v0, "X509"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "bks"

    .line 17235975
    .line 17235976
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const-string v2, ""

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    invoke-virtual {v1, p1, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    :goto_0
    array-length v2, v0

    .line 17235998
    if-ge v1, v2, :cond_1

    .line 17235999
    .line 17236000
    aget-object v2, v0, v1

    .line 17236001
    .line 17236002
    instance-of v2, v2, Ljavax/net/ssl/X509TrustManager;

    .line 17236003
    .line 17236004
    if-eqz v2, :cond_0

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 17236007
    .line 17236008
    aget-object v3, v0, v1

    .line 17236009
    .line 17236010
    check-cast v3, Ljavax/net/ssl/X509TrustManager;

    .line 17236011
    .line 17236012
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :catchall_0
    move-exception v0

    .line 17236023
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 17236024
    .line 17236025
    .line 17236026
    throw v0
.end method

.method public final a(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 6

    .line 34603008
    const-string v0, "SX509TM"

    .line 34603009
    .line 34603010
    if-eqz p1, :cond_2

    .line 34603011
    .line 34603012
    if-eqz p2, :cond_2

    .line 34603013
    .line 34603014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-wide v1

    .line 34603018
    :try_start_0
    const-string v3, "X509"

    .line 34603019
    .line 34603020
    invoke-static {v3}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v3

    .line 34603024
    const-string v4, "bks"

    .line 34603025
    .line 34603026
    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v4

    .line 34603030
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p2

    .line 34603034
    invoke-virtual {v4, p1, p2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v3, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    const/4 v3, 0x0

    .line 34603045
    :goto_0
    array-length v4, p2

    .line 34603046
    if-ge v3, v4, :cond_1

    .line 34603047
    .line 34603048
    aget-object v4, p2, v3

    .line 34603049
    .line 34603050
    instance-of v4, v4, Ljavax/net/ssl/X509TrustManager;

    .line 34603051
    .line 34603052
    if-eqz v4, :cond_0

    .line 34603053
    .line 34603054
    iget-object v4, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 34603055
    .line 34603056
    aget-object v5, p2, v3

    .line 34603057
    .line 34603058
    check-cast v5, Ljavax/net/ssl/X509TrustManager;

    .line 34603059
    .line 34603060
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_1
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 34603067
    .line 34603068
    .line 34603069
    goto :goto_2

    .line 34603070
    :catchall_0
    move-exception p2

    .line 34603071
    goto :goto_3

    .line 34603072
    :catch_0
    move-exception p2

    .line 34603073
    goto :goto_1

    .line 34603074
    :catch_1
    move-exception p2

    .line 34603075
    goto :goto_1

    .line 34603076
    :catch_2
    move-exception p2

    .line 34603077
    goto :goto_1

    .line 34603078
    :catch_3
    move-exception p2

    .line 34603079
    goto :goto_1

    .line 34603080
    :catch_4
    move-exception p2

    .line 34603081
    goto :goto_1

    .line 34603082
    :catch_5
    move-exception p2

    .line 34603083
    :goto_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    const-string v4, "loadInputStream: exception : "

    .line 34603089
    .line 34603090
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p2

    .line 34603097
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p2

    .line 34603104
    invoke-static {v0, p2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 34603108
    .line 34603109
    .line 34603110
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string p2, "loadInputStream: cost : "

    .line 34603116
    .line 34603117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-wide v3

    .line 34603124
    sub-long/2addr v3, v1

    .line 34603125
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    const-string p2, " ms"

    .line 34603129
    .line 34603130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    invoke-static {v0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    return-void

    .line 34603141
    :goto_3
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/InputStream;)V

    .line 34603142
    .line 34603143
    .line 34603144
    throw p2

    .line 34603145
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603146
    .line 34603147
    const-string p2, "inputstream or trustPwd is null"

    .line 34603148
    .line 34603149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603150
    .line 34603151
    .line 34603152
    throw p1
.end method

.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 33685504
    const-string v0, "SX509TM"

    .line 33685505
    .line 33685506
    const-string v1, "checkClientTrusted: "

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 33685512
    .line 33685513
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v1

    .line 33685517
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    const-string v3, "checkServerTrusted CertificateException"

    .line 33685522
    .line 33685523
    if-eqz v2, :cond_0

    .line 33685524
    .line 33685525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 33685530
    .line 33685531
    :try_start_0
    invoke-interface {v2, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685532
    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :catch_0
    move-exception v2

    .line 33685536
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v2}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v2

    .line 33685555
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_0
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 33685560
    .line 33685561
    invoke-direct {p1, v3}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    throw p1
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 35782656
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->setChain([Ljava/security/cert/X509Certificate;)V

    .line 35782657
    .line 35782658
    .line 35782659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782660
    .line 35782661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782662
    .line 35782663
    .line 35782664
    const-string v1, "checkServerTrusted begin,size="

    .line 35782665
    .line 35782666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782667
    .line 35782668
    .line 35782669
    array-length v1, p1

    .line 35782670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782671
    .line 35782672
    .line 35782673
    const-string v1, ",authType="

    .line 35782674
    .line 35782675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782676
    .line 35782677
    .line 35782678
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782679
    .line 35782680
    .line 35782681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v0

    .line 35782685
    const-string v1, "SX509TM"

    .line 35782686
    .line 35782687
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782688
    .line 35782689
    .line 35782690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-wide v2

    .line 35782694
    array-length v0, p1

    .line 35782695
    const/4 v4, 0x0

    .line 35782696
    const/4 v5, 0x0

    .line 35782697
    :goto_0
    if-ge v5, v0, :cond_0

    .line 35782698
    .line 35782699
    aget-object v6, p1, v5

    .line 35782700
    .line 35782701
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35782702
    .line 35782703
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782704
    .line 35782705
    .line 35782706
    const-string v8, "server ca chain: getSubjectDN is :"

    .line 35782707
    .line 35782708
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782709
    .line 35782710
    .line 35782711
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v8

    .line 35782715
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782716
    .line 35782717
    .line 35782718
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v7

    .line 35782722
    invoke-static {v1, v7}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782723
    .line 35782724
    .line 35782725
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35782726
    .line 35782727
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782728
    .line 35782729
    .line 35782730
    const-string v8, "IssuerDN :"

    .line 35782731
    .line 35782732
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782733
    .line 35782734
    .line 35782735
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-object v8

    .line 35782739
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782740
    .line 35782741
    .line 35782742
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782743
    .line 35782744
    .line 35782745
    move-result-object v7

    .line 35782746
    invoke-static {v1, v7}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782747
    .line 35782748
    .line 35782749
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35782750
    .line 35782751
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782752
    .line 35782753
    .line 35782754
    const-string v8, "SerialNumber : "

    .line 35782755
    .line 35782756
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782757
    .line 35782758
    .line 35782759
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object v6

    .line 35782763
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782764
    .line 35782765
    .line 35782766
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object v6

    .line 35782770
    invoke-static {v1, v6}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782771
    .line 35782772
    .line 35782773
    add-int/lit8 v5, v5, 0x1

    .line 35782774
    .line 35782775
    goto :goto_0

    .line 35782776
    :cond_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 35782777
    .line 35782778
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v0

    .line 35782782
    const/4 v5, 0x0

    .line 35782783
    :goto_1
    if-ge v5, v0, :cond_4

    .line 35782784
    .line 35782785
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782786
    .line 35782787
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782788
    .line 35782789
    .line 35782790
    const-string v7, "check server i="

    .line 35782791
    .line 35782792
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782793
    .line 35782794
    .line 35782795
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    .line 35782798
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-object v6

    .line 35782802
    invoke-static {v1, v6}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782803
    .line 35782804
    .line 35782805
    iget-object v6, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 35782806
    .line 35782807
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object v6

    .line 35782811
    check-cast v6, Ljavax/net/ssl/X509TrustManager;

    .line 35782812
    .line 35782813
    invoke-interface {v6}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object v7

    .line 35782817
    if-eqz v7, :cond_1

    .line 35782818
    .line 35782819
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35782820
    .line 35782821
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782822
    .line 35782823
    .line 35782824
    const-string v9, "client root ca size="

    .line 35782825
    .line 35782826
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782827
    .line 35782828
    .line 35782829
    array-length v9, v7

    .line 35782830
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782831
    .line 35782832
    .line 35782833
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782834
    .line 35782835
    .line 35782836
    move-result-object v8

    .line 35782837
    invoke-static {v1, v8}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782838
    .line 35782839
    .line 35782840
    const/4 v8, 0x0

    .line 35782841
    :goto_2
    array-length v9, v7

    .line 35782842
    if-ge v8, v9, :cond_1

    .line 35782843
    .line 35782844
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35782845
    .line 35782846
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782847
    .line 35782848
    .line 35782849
    const-string v10, "client root ca getIssuerDN :"

    .line 35782850
    .line 35782851
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782852
    .line 35782853
    .line 35782854
    aget-object v10, v7, v8

    .line 35782855
    .line 35782856
    invoke-virtual {v10}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 35782857
    .line 35782858
    .line 35782859
    move-result-object v10

    .line 35782860
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782861
    .line 35782862
    .line 35782863
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782864
    .line 35782865
    .line 35782866
    move-result-object v9

    .line 35782867
    invoke-static {v1, v9}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782868
    .line 35782869
    .line 35782870
    add-int/lit8 v8, v8, 0x1

    .line 35782871
    .line 35782872
    goto :goto_2

    .line 35782873
    :cond_1
    invoke-interface {v6, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 35782874
    .line 35782875
    .line 35782876
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782877
    .line 35782878
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782879
    .line 35782880
    .line 35782881
    const-string v7, "checkServerTrusted end, "

    .line 35782882
    .line 35782883
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782884
    .line 35782885
    .line 35782886
    array-length v7, p1

    .line 35782887
    add-int/lit8 v7, v7, -0x1

    .line 35782888
    .line 35782889
    aget-object v7, p1, v7

    .line 35782890
    .line 35782891
    invoke-virtual {v7}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 35782892
    .line 35782893
    .line 35782894
    move-result-object v7

    .line 35782895
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782896
    .line 35782897
    .line 35782898
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782899
    .line 35782900
    .line 35782901
    move-result-object v6

    .line 35782902
    invoke-static {v1, v6}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782903
    .line 35782904
    .line 35782905
    return-void

    .line 35782906
    :catch_0
    move-exception v6

    .line 35782907
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35782908
    .line 35782909
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782910
    .line 35782911
    .line 35782912
    const-string v8, "checkServerTrusted error :"

    .line 35782913
    .line 35782914
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782915
    .line 35782916
    .line 35782917
    invoke-virtual {v6}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 35782918
    .line 35782919
    .line 35782920
    move-result-object v8

    .line 35782921
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782922
    .line 35782923
    .line 35782924
    const-string v8, " , time : "

    .line 35782925
    .line 35782926
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782927
    .line 35782928
    .line 35782929
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782930
    .line 35782931
    .line 35782932
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782933
    .line 35782934
    .line 35782935
    move-result-object v7

    .line 35782936
    invoke-static {v1, v7}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782937
    .line 35782938
    .line 35782939
    add-int/lit8 v7, v0, -0x1

    .line 35782940
    .line 35782941
    if-ne v5, v7, :cond_3

    .line 35782942
    .line 35782943
    array-length p2, p1

    .line 35782944
    if-lez p2, :cond_2

    .line 35782945
    .line 35782946
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782947
    .line 35782948
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782949
    .line 35782950
    .line 35782951
    const-string v0, "root ca issuer : "

    .line 35782952
    .line 35782953
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782954
    .line 35782955
    .line 35782956
    array-length v0, p1

    .line 35782957
    add-int/lit8 v0, v0, -0x1

    .line 35782958
    .line 35782959
    aget-object p1, p1, v0

    .line 35782960
    .line 35782961
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 35782962
    .line 35782963
    .line 35782964
    move-result-object p1

    .line 35782965
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782966
    .line 35782967
    .line 35782968
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782969
    .line 35782970
    .line 35782971
    move-result-object p1

    .line 35782972
    invoke-static {v1, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782973
    .line 35782974
    .line 35782975
    :cond_2
    throw v6

    .line 35782976
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 35782977
    .line 35782978
    goto/16 :goto_1

    .line 35782979
    .line 35782980
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782981
    .line 35782982
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782983
    .line 35782984
    .line 35782985
    const-string p2, "checkServerTrusted: cost : "

    .line 35782986
    .line 35782987
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782988
    .line 35782989
    .line 35782990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782991
    .line 35782992
    .line 35782993
    move-result-wide v4

    .line 35782994
    sub-long/2addr v4, v2

    .line 35782995
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782996
    .line 35782997
    .line 35782998
    const-string p2, " ms"

    .line 35782999
    .line 35783000
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783001
    .line 35783002
    .line 35783003
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783004
    .line 35783005
    .line 35783006
    move-result-object p1

    .line 35783007
    invoke-static {v1, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783008
    .line 35783009
    .line 35783010
    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 3

    .line 393216
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 393222
    .line 393223
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v2

    .line 393231
    if-eqz v2, :cond_0

    .line 393232
    .line 393233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 393238
    .line 393239
    invoke-interface {v2}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    new-array v1, v1, [Ljava/security/cert/X509Certificate;

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, [Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393262
    .line 393263
    return-object v0

    .line 393264
    :catch_0
    move-exception v0

    .line 393265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    const-string v2, "getAcceptedIssuers exception : "

    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    const-string v1, "SX509TM"

    .line 393287
    .line 393288
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    const/4 v0, 0x0

    .line 393292
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 393293
    .line 393294
    return-object v0
.end method

.method public getChain()[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->b:[Ljava/security/cert/X509Certificate;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getX509TrustManagers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljavax/net/ssl/X509TrustManager;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setChain([Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->b:[Ljava/security/cert/X509Certificate;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setX509TrustManagers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljavax/net/ssl/X509TrustManager;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->a:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
