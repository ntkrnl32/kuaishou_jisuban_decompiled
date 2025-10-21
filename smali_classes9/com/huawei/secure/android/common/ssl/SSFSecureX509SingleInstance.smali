.class public Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;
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
    .locals 4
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

    .line 17235968
    const-string v0, "context is null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17235977
    .line 17235978
    if-nez v0, :cond_2

    .line 17235979
    .line 17235980
    const-class v0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;

    .line 17235981
    .line 17235982
    monitor-enter v0

    .line 17235983
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17235984
    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/BksUtil;->getFilesBksIS(Landroid/content/Context;)Ljava/io/InputStream;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-nez v1, :cond_0

    .line 17235992
    .line 17235993
    const-string v1, "SSFSecureX509SingleInstance"

    .line 17235994
    .line 17235995
    const-string v2, "get assets bks"

    .line 17235996
    .line 17235997
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    const-string v1, "hmsrootcas.bks"

    .line 17236005
    .line 17236006
    invoke-static {p0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_0
    const-string p0, "SSFSecureX509SingleInstance"

    .line 17236012
    .line 17236013
    const-string v2, "get files bks"

    .line 17236014
    .line 17236015
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    new-instance p0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17236019
    .line 17236020
    const-string v2, ""

    .line 17236021
    .line 17236022
    const/4 v3, 0x1

    .line 17236023
    invoke-direct {p0, v1, v2, v3}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;Z)V

    .line 17236024
    .line 17236025
    .line 17236026
    sput-object p0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17236027
    .line 17236028
    :cond_1
    monitor-exit v0

    .line 17236029
    goto :goto_1

    .line 17236030
    :catchall_0
    move-exception p0

    .line 17236031
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236032
    throw p0

    .line 17236033
    :cond_2
    :goto_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17236034
    .line 17236035
    return-object p0
.end method

.method public static updateBks(Ljava/io/InputStream;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17301504
    const-string v0, "SSFSecureX509SingleInstance"

    .line 17301505
    .line 17301506
    const-string v1, "update bks"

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
    const-string v3, " ms"

    .line 17301516
    .line 17301517
    if-eqz p0, :cond_0

    .line 17301518
    .line 17301519
    sget-object v4, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301520
    .line 17301521
    if-eqz v4, :cond_0

    .line 17301522
    .line 17301523
    new-instance v4, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301524
    .line 17301525
    const/4 v5, 0x1

    .line 17301526
    const-string v6, ""

    .line 17301527
    .line 17301528
    invoke-direct {v4, p0, v6, v5}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;Z)V

    .line 17301529
    .line 17301530
    .line 17301531
    sput-object v4, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301532
    .line 17301533
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    const-string v4, "updateBks: new SecureX509TrustManager cost : "

    .line 17301539
    .line 17301540
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-wide v4

    .line 17301547
    sub-long/2addr v4, v1

    .line 17301548
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    .line 17301551
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object p0

    .line 17301558
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301559
    .line 17301560
    .line 17301561
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301562
    .line 17301563
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a(Ljavax/net/ssl/X509TrustManager;)V

    .line 17301564
    .line 17301565
    .line 17301566
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 17301567
    .line 17301568
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a(Ljavax/net/ssl/X509TrustManager;)V

    .line 17301569
    .line 17301570
    .line 17301571
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301572
    .line 17301573
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301574
    .line 17301575
    .line 17301576
    const-string v4, "update bks cost : "

    .line 17301577
    .line 17301578
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-wide v4

    .line 17301585
    sub-long/2addr v4, v1

    .line 17301586
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301590
    .line 17301591
    .line 17301592
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p0

    .line 17301596
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    return-void
.end method

.method public static updateBks(Ljava/io/InputStream;Ljava/security/SecureRandom;)V
    .locals 7

    .line 33685504
    const-string v0, "SSFSecureX509SingleInstance"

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
    const-string v3, " ms"

    .line 33685516
    .line 33685517
    if-eqz p0, :cond_0

    .line 33685518
    .line 33685519
    sget-object v4, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685520
    .line 33685521
    if-eqz v4, :cond_0

    .line 33685522
    .line 33685523
    new-instance v4, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685524
    .line 33685525
    const/4 v5, 0x1

    .line 33685526
    const-string v6, ""

    .line 33685527
    .line 33685528
    invoke-direct {v4, p0, v6, v5}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;Z)V

    .line 33685529
    .line 33685530
    .line 33685531
    sput-object v4, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685532
    .line 33685533
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    const-string v4, "updateBks: new SecureX509TrustManager cost : "

    .line 33685539
    .line 33685540
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-wide v4

    .line 33685547
    sub-long/2addr v4, v1

    .line 33685548
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p0

    .line 33685558
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685562
    .line 33685563
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V

    .line 33685564
    .line 33685565
    .line 33685566
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->b:Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685567
    .line 33685568
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V

    .line 33685569
    .line 33685570
    .line 33685571
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685574
    .line 33685575
    .line 33685576
    const-string p1, "update bks cost : "

    .line 33685577
    .line 33685578
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-wide v4

    .line 33685585
    sub-long/2addr v4, v1

    .line 33685586
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685590
    .line 33685591
    .line 33685592
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object p0

    .line 33685596
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685597
    .line 33685598
    .line 33685599
    return-void
.end method
