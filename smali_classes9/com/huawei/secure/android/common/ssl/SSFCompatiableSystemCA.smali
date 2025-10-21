.class public Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "kSourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static volatile j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;


# instance fields
.field public a:Ljavax/net/ssl/SSLContext;

.field public b:Ljavax/net/ssl/SSLSocket;

.field public c:Landroid/content/Context;

.field public d:[Ljava/lang/String;

.field public e:Ljavax/net/ssl/X509TrustManager;

.field public f:[Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 262145
    .line 262146
    const-string v0, "SSFCompatiableSystemCA"

    .line 262147
    .line 262148
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/security/SecureRandom;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 33685509
    .line 33685510
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 33685511
    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    sget-object p1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685515
    .line 33685516
    const-string p2, "SecureSSLSocketFactory: context is null"

    .line 33685517
    .line 33685518
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->setContext(Landroid/content/Context;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-virtual {p0, v1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->setSslContext(Ljavax/net/ssl/SSLContext;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->getInstance(Landroid/content/Context;)Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

    .line 33685537
    .line 33685538
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 33685539
    .line 33685540
    const/4 v2, 0x1

    .line 33685541
    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    .line 33685542
    .line 33685543
    const/4 v3, 0x0

    .line 33685544
    aput-object p1, v2, v3

    .line 33685545
    .line 33685546
    invoke-virtual {v1, v0, v2, p2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 16973829
    .line 16973830
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 16973831
    .line 16973832
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    iput-object v1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 16973837
    .line 16973838
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    aput-object p1, v2, v3

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v0, v2, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 34603008
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const/4 v0, 0x0

    .line 34603012
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 34603013
    .line 34603014
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 34603015
    .line 34603016
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v1

    .line 34603020
    iput-object v1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 34603021
    .line 34603022
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 34603023
    .line 34603024
    .line 34603025
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 34603026
    .line 34603027
    const/4 v2, 0x1

    .line 34603028
    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    .line 34603029
    .line 34603030
    const/4 v3, 0x0

    .line 34603031
    aput-object p1, v2, v3

    .line 34603032
    .line 34603033
    invoke-virtual {v1, v0, v2, p2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 34603034
    .line 34603035
    .line 34603036
    return-void
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, "ssfc update socket factory trust manager"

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
    move-result-wide v0

    .line 17235979
    :try_start_0
    new-instance v2, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 17235980
    .line 17235981
    invoke-direct {v2, p0}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sput-object v2, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :catch_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const-string v2, "KeyManagementException"

    .line 17235990
    .line 17235991
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :catch_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v2, "NoSuchAlgorithmException"

    .line 17235998
    .line 17235999
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17236003
    .line 17236004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v3, "SSF system ca update: cost : "

    .line 17236010
    .line 17236011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v3

    .line 17236018
    sub-long/2addr v3, v0

    .line 17236019
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, " ms"

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V
    .locals 4

    .line 33685504
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685505
    .line 33685506
    const-string v1, "ssfc update socket factory trust manager"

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
    move-result-wide v0

    .line 33685515
    :try_start_0
    new-instance v2, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685516
    .line 33685517
    invoke-direct {v2, p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sput-object v2, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :catch_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const-string p1, "KeyManagementException"

    .line 33685526
    .line 33685527
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :catch_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685532
    .line 33685533
    const-string p1, "NoSuchAlgorithmException"

    .line 33685534
    .line 33685535
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685539
    .line 33685540
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v2, "SSF system ca update: cost : "

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-wide v2

    .line 33685554
    sub-long/2addr v2, v0

    .line 33685555
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    const-string v0, " ms"

    .line 33685559
    .line 33685560
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p1

    .line 33685567
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973828
    .line 16973829
    if-nez v0, :cond_1

    .line 16973830
    .line 16973831
    const-class v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973832
    .line 16973833
    monitor-enter v0

    .line 16973834
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973835
    .line 16973836
    if-nez v1, :cond_0

    .line 16973837
    .line 16973838
    new-instance v1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    invoke-direct {v1, p0, v2}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;-><init>(Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sput-object v1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973845
    .line 16973846
    :cond_0
    monitor-exit v0

    .line 16973847
    goto :goto_0

    .line 16973848
    :catchall_0
    move-exception p0

    .line 16973849
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973850
    throw p0

    .line 16973851
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->c:Landroid/content/Context;

    .line 16973854
    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p0}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->setContext(Landroid/content/Context;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 16973865
    .line 16973866
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/security/SecureRandom;)Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685508
    .line 33685509
    if-nez v0, :cond_1

    .line 33685510
    .line 33685511
    const-class v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685512
    .line 33685513
    monitor-enter v0

    .line 33685514
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685515
    .line 33685516
    if-nez v1, :cond_0

    .line 33685517
    .line 33685518
    new-instance v1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;-><init>(Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 33685521
    .line 33685522
    .line 33685523
    sput-object v1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685524
    .line 33685525
    :cond_0
    monitor-exit v0

    .line 33685526
    goto :goto_0

    .line 33685527
    :catchall_0
    move-exception p0

    .line 33685528
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685529
    throw p0

    .line 33685530
    :cond_1
    :goto_0
    sget-object p1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685531
    .line 33685532
    iget-object p1, p1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->c:Landroid/content/Context;

    .line 33685533
    .line 33685534
    if-nez p1, :cond_2

    .line 33685535
    .line 33685536
    if-eqz p0, :cond_2

    .line 33685537
    .line 33685538
    sget-object p1, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p0}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->setContext(Landroid/content/Context;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_2
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 33685544
    .line 33685545
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 17301505
    .line 17301506
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v0

    .line 17301510
    const/4 v1, 0x1

    .line 17301511
    const/4 v2, 0x0

    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const-string v3, "set protocols"

    .line 17301517
    .line 17301518
    invoke-static {v0, v3}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301519
    .line 17301520
    .line 17301521
    move-object v0, p1

    .line 17301522
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 17301523
    .line 17301524
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 17301525
    .line 17301526
    invoke-static {v0, v3}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 v0, 0x1

    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_0
    const/4 v0, 0x0

    .line 17301532
    :goto_0
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 17301533
    .line 17301534
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v3

    .line 17301538
    if-eqz v3, :cond_2

    .line 17301539
    .line 17301540
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->f:[Ljava/lang/String;

    .line 17301541
    .line 17301542
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v3

    .line 17301546
    if-nez v3, :cond_1

    .line 17301547
    .line 17301548
    goto :goto_1

    .line 17301549
    :cond_1
    const/4 v1, 0x0

    .line 17301550
    goto :goto_2

    .line 17301551
    :cond_2
    :goto_1
    sget-object v2, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301552
    .line 17301553
    const-string v3, "set white cipher or black cipher"

    .line 17301554
    .line 17301555
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301556
    .line 17301557
    .line 17301558
    move-object v2, p1

    .line 17301559
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 17301560
    .line 17301561
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    .line 17301562
    .line 17301563
    .line 17301564
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 17301565
    .line 17301566
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v3

    .line 17301570
    if-nez v3, :cond_3

    .line 17301571
    .line 17301572
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 17301573
    .line 17301574
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 17301575
    .line 17301576
    .line 17301577
    goto :goto_2

    .line 17301578
    :cond_3
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->f:[Ljava/lang/String;

    .line 17301579
    .line 17301580
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setBlackListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 17301581
    .line 17301582
    .line 17301583
    :goto_2
    if-nez v0, :cond_4

    .line 17301584
    .line 17301585
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301586
    .line 17301587
    const-string v2, "set default protocols"

    .line 17301588
    .line 17301589
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    move-object v0, p1

    .line 17301593
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 17301594
    .line 17301595
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    .line 17301596
    .line 17301597
    .line 17301598
    :cond_4
    if-nez v1, :cond_5

    .line 17301599
    .line 17301600
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301601
    .line 17301602
    const-string v1, "set default cipher suites"

    .line 17301603
    .line 17301604
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301605
    .line 17301606
    .line 17301607
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 17301608
    .line 17301609
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V

    .line 17301610
    .line 17301611
    .line 17301612
    :cond_5
    return-void
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685505
    .line 33685506
    const-string v1, "createSocket: host , port"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    .line 33685522
    .line 33685523
    if-eqz p2, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a(Ljava/net/Socket;)V

    .line 33685526
    .line 33685527
    .line 33685528
    move-object p2, p1

    .line 33685529
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    .line 33685530
    .line 33685531
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    check-cast p2, [Ljava/lang/String;

    .line 33685542
    .line 33685543
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->d:[Ljava/lang/String;

    .line 33685544
    .line 33685545
    :cond_0
    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 69599232
    invoke-virtual {p0, p1, p2}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p1

    .line 69599236
    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70254592
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p1

    .line 70254596
    invoke-virtual {p0, p1, p2}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 70254597
    .line 70254598
    .line 70254599
    move-result-object p1

    .line 70254600
    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 67698689
    .line 67698690
    const-string v1, "createSocket: s , host , port , autoClose"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 67698696
    .line 67698697
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object p1

    .line 67698705
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    .line 67698706
    .line 67698707
    if-eqz p2, :cond_0

    .line 67698708
    .line 67698709
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a(Ljava/net/Socket;)V

    .line 67698710
    .line 67698711
    .line 67698712
    move-object p2, p1

    .line 67698713
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    .line 67698714
    .line 67698715
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 67698716
    .line 67698717
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p2

    .line 67698721
    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p2

    .line 67698725
    check-cast p2, [Ljava/lang/String;

    .line 67698726
    .line 67698727
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->d:[Ljava/lang/String;

    .line 67698728
    .line 67698729
    :cond_0
    return-object p1
.end method

.method public getBlackCiphers()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->f:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getChain()[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

    .line 262145
    .line 262146
    instance-of v1, v0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;->getChain()[Ljava/security/cert/X509Certificate;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 262159
    .line 262160
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->c:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getProtocols()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslContext()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslSocket()Ljavax/net/ssl/SSLSocket;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->d:[Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    new-array v0, v0, [Ljava/lang/String;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public getWhiteCiphers()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getX509TrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setBlackCiphers([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->f:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->c:Landroid/content/Context;

    .line 22020101
    .line 22020102
    return-void
.end method

.method public setProtocols([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSslContext(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setWhiteCiphers([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SSFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

    .line 20512769
    .line 20512770
    return-void
.end method
