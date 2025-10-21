.class public Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;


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

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-wide v0

    .line 17301508
    const-string v2, "context is null"

    .line 17301509
    .line 17301510
    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 17301514
    .line 17301515
    .line 17301516
    sget-object v2, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301517
    .line 17301518
    if-nez v2, :cond_2

    .line 17301519
    .line 17301520
    const-class v2, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;

    .line 17301521
    .line 17301522
    monitor-enter v2

    .line 17301523
    :try_start_0
    sget-object v3, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301524
    .line 17301525
    if-nez v3, :cond_1

    .line 17301526
    .line 17301527
    const/4 v3, 0x0

    .line 17301528
    :try_start_1
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->getFilesBksIS(Landroid/content/Context;)Ljava/io/InputStream;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301532
    goto :goto_0

    .line 17301533
    :catch_0
    :try_start_2
    const-string v4, "SecureX509SingleInstance"

    .line 17301534
    .line 17301535
    const-string v5, "get files bks error"

    .line 17301536
    .line 17301537
    invoke-static {v4, v5}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301538
    .line 17301539
    .line 17301540
    :goto_0
    if-nez v3, :cond_0

    .line 17301541
    .line 17301542
    const-string v3, "SecureX509SingleInstance"

    .line 17301543
    .line 17301544
    const-string v4, "get assets bks"

    .line 17301545
    .line 17301546
    invoke-static {v3, v4}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p0

    .line 17301553
    const-string v3, "hmsrootcas.bks"

    .line 17301554
    .line 17301555
    invoke-static {p0, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v3

    .line 17301559
    goto :goto_1

    .line 17301560
    :cond_0
    const-string p0, "SecureX509SingleInstance"

    .line 17301561
    .line 17301562
    const-string v4, "get files bks"

    .line 17301563
    .line 17301564
    invoke-static {p0, v4}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301565
    .line 17301566
    .line 17301567
    :goto_1
    new-instance p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301568
    .line 17301569
    const-string v4, ""

    .line 17301570
    .line 17301571
    invoke-direct {p0, v3, v4}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17301572
    .line 17301573
    .line 17301574
    sput-object p0, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301575
    .line 17301576
    :cond_1
    monitor-exit v2

    .line 17301577
    goto :goto_2

    .line 17301578
    :catchall_0
    move-exception p0

    .line 17301579
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301580
    throw p0

    .line 17301581
    :cond_2
    :goto_2
    const-string p0, "SecureX509SingleInstance"

    .line 17301582
    .line 17301583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301584
    .line 17301585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301586
    .line 17301587
    .line 17301588
    const-string v3, "SecureX509TrustManager getInstance: cost : "

    .line 17301589
    .line 17301590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301591
    .line 17301592
    .line 17301593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-wide v3

    .line 17301597
    sub-long/2addr v3, v0

    .line 17301598
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    .line 17301601
    const-string v0, " ms"

    .line 17301602
    .line 17301603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301604
    .line 17301605
    .line 17301606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v0

    .line 17301610
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301611
    .line 17301612
    .line 17301613
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301614
    .line 17301615
    return-object p0
.end method

.method public static updateBks(Ljava/io/InputStream;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const-string v0, "SecureX509SingleInstance"

    .line 17235969
    .line 17235970
    const-string v1, "update bks"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide v1

    .line 17235979
    if-eqz p0, :cond_0

    .line 17235980
    .line 17235981
    sget-object v3, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17235982
    .line 17235983
    if-eqz v3, :cond_0

    .line 17235984
    .line 17235985
    new-instance v3, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17235986
    .line 17235987
    const-string v4, ""

    .line 17235988
    .line 17235989
    invoke-direct {v3, p0, v4}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sput-object v3, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17235993
    .line 17235994
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17235995
    .line 17235996
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactory;->a(Ljavax/net/ssl/X509TrustManager;)V

    .line 17235997
    .line 17235998
    .line 17235999
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17236000
    .line 17236001
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a(Ljavax/net/ssl/X509TrustManager;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v3, "SecureX509TrustManager update bks cost : "

    .line 17236010
    .line 17236011
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v3

    .line 17236018
    sub-long/2addr v3, v1

    .line 17236019
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v1, " ms"

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method

.method public static updateBks(Ljava/io/InputStream;Ljava/security/SecureRandom;)V
    .locals 5

    .line 33685504
    const-string v0, "SecureX509SingleInstance"

    .line 33685505
    .line 33685506
    const-string v1, "update bks"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-wide v1

    .line 33685515
    if-eqz p0, :cond_0

    .line 33685516
    .line 33685517
    sget-object v3, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685518
    .line 33685519
    if-eqz v3, :cond_0

    .line 33685520
    .line 33685521
    new-instance v3, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685522
    .line 33685523
    const-string v4, ""

    .line 33685524
    .line 33685525
    invoke-direct {v3, p0, v4}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    sput-object v3, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685529
    .line 33685530
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685531
    .line 33685532
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactory;->a(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V

    .line 33685533
    .line 33685534
    .line 33685535
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685536
    .line 33685537
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    const-string p1, "SecureX509TrustManager update bks cost : "

    .line 33685546
    .line 33685547
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-wide v3

    .line 33685554
    sub-long/2addr v3, v1

    .line 33685555
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    const-string p1, " ms"

    .line 33685559
    .line 33685560
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p0

    .line 33685567
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void
.end method
