.class public Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;
.super Lorg/apache/http/conn/ssl/SSLSocketFactory;
.source "kSourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static volatile j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;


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
    const-class v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 262145
    .line 262146
    const-string v0, "SASFCompatiableSystemCA"

    .line 262147
    .line 262148
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 22020096
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 p1, 0x0

    .line 22020100
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 22020101
    .line 22020102
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x0

    .line 51052548
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 51052549
    .line 51052550
    if-nez p2, :cond_0

    .line 51052551
    .line 51052552
    sget-object p1, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 51052553
    .line 51052554
    const-string p2, "SecureSSLSocketFactory: context is null"

    .line 51052555
    .line 51052556
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void

    .line 51052560
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->setContext(Landroid/content/Context;)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->setSslContext(Ljavax/net/ssl/SSLContext;)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {p2}, Lcom/huawei/secure/android/common/ssl/SSFSecureX509SingleInstance;->getInstance(Landroid/content/Context;)Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

    .line 51052575
    .line 51052576
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 51052577
    .line 51052578
    const/4 v1, 0x1

    .line 51052579
    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    .line 51052580
    .line 51052581
    const/4 v2, 0x0

    .line 51052582
    aput-object p2, v1, v2

    .line 51052583
    .line 51052584
    invoke-virtual {v0, p1, v1, p3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 51052585
    .line 51052586
    .line 51052587
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x0

    .line 33685508
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 33685509
    .line 33685510
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 33685515
    .line 33685516
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 33685520
    .line 33685521
    const/4 v1, 0x1

    .line 33685522
    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    .line 33685523
    .line 33685524
    const/4 v2, 0x0

    .line 33685525
    aput-object p2, v1, v2

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, v1, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 51249152
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const/4 p1, 0x0

    .line 51249156
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 51249157
    .line 51249158
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object v0

    .line 51249162
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 51249163
    .line 51249164
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 51249165
    .line 51249166
    .line 51249167
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 51249168
    .line 51249169
    const/4 v1, 0x1

    .line 51249170
    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    .line 51249171
    .line 51249172
    const/4 v2, 0x0

    .line 51249173
    aput-object p2, v1, v2

    .line 51249174
    .line 51249175
    invoke-virtual {v0, p1, v1, p3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-void
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17301504
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301505
    .line 17301506
    const-string v1, "sasfc update socket factory trust manager"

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
    move-result-wide v0

    .line 17301515
    :try_start_0
    new-instance v2, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 17301516
    .line 17301517
    const/4 v3, 0x0

    .line 17301518
    invoke-direct {v2, v3, p0}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;-><init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;)V

    .line 17301519
    .line 17301520
    .line 17301521
    sput-object v2, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301522
    .line 17301523
    goto :goto_0

    .line 17301524
    :catch_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301525
    .line 17301526
    const-string v2, "KeyStoreException"

    .line 17301527
    .line 17301528
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301529
    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :catch_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301533
    .line 17301534
    const-string v2, "UnrecoverableKeyException"

    .line 17301535
    .line 17301536
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301537
    .line 17301538
    .line 17301539
    goto :goto_0

    .line 17301540
    :catch_2
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301541
    .line 17301542
    const-string v2, "KeyManagementException"

    .line 17301543
    .line 17301544
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301545
    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :catch_3
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301549
    .line 17301550
    const-string v2, "NoSuchAlgorithmException"

    .line 17301551
    .line 17301552
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301553
    .line 17301554
    .line 17301555
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17301556
    .line 17301557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301560
    .line 17301561
    .line 17301562
    const-string v3, "sasf system ca update: cost : "

    .line 17301563
    .line 17301564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-wide v3

    .line 17301571
    sub-long/2addr v3, v0

    .line 17301572
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    .line 17301575
    const-string v0, " ms"

    .line 17301576
    .line 17301577
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v0

    .line 17301584
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    return-void
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V
    .locals 4

    .line 33685504
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685505
    .line 33685506
    const-string v1, "sasfc update socket factory trust manager"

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
    new-instance v2, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 33685516
    .line 33685517
    const/4 v3, 0x0

    .line 33685518
    invoke-direct {v2, v3, p0, p1}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;-><init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V

    .line 33685519
    .line 33685520
    .line 33685521
    sput-object v2, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :catch_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685525
    .line 33685526
    const-string p1, "KeyStoreException"

    .line 33685527
    .line 33685528
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :catch_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685533
    .line 33685534
    const-string p1, "UnrecoverableKeyException"

    .line 33685535
    .line 33685536
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :catch_2
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685541
    .line 33685542
    const-string p1, "KeyManagementException"

    .line 33685543
    .line 33685544
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :catch_3
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685549
    .line 33685550
    const-string p1, "NoSuchAlgorithmException"

    .line 33685551
    .line 33685552
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 33685556
    .line 33685557
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685560
    .line 33685561
    .line 33685562
    const-string v2, "sasf system ca update: cost : "

    .line 33685563
    .line 33685564
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-wide v2

    .line 33685571
    sub-long/2addr v2, v0

    .line 33685572
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685573
    .line 33685574
    .line 33685575
    const-string v0, " ms"

    .line 33685576
    .line 33685577
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object p1

    .line 33685584
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685585
    .line 33685586
    .line 33685587
    return-void
.end method

.method public static getInstance(Ljava/security/KeyStore;Landroid/content/Context;)Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 33685508
    .line 33685509
    if-nez v0, :cond_1

    .line 33685510
    .line 33685511
    const-class v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 33685512
    .line 33685513
    monitor-enter v0

    .line 33685514
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 33685515
    .line 33685516
    if-nez v1, :cond_0

    .line 33685517
    .line 33685518
    new-instance v1, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    invoke-direct {v1, p0, p1, v2}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 33685522
    .line 33685523
    .line 33685524
    sput-object v1, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 33685525
    .line 33685526
    :cond_0
    monitor-exit v0

    .line 33685527
    goto :goto_0

    .line 33685528
    :catchall_0
    move-exception p0

    .line 33685529
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685530
    throw p0

    .line 33685531
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 33685532
    .line 33685533
    return-object p0
.end method

.method public static getInstance(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 51052544
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->setContext(Landroid/content/Context;)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 51052548
    .line 51052549
    if-nez v0, :cond_1

    .line 51052550
    .line 51052551
    const-class v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 51052552
    .line 51052553
    monitor-enter v0

    .line 51052554
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 51052555
    .line 51052556
    if-nez v1, :cond_0

    .line 51052557
    .line 51052558
    new-instance v1, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 51052559
    .line 51052560
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 51052561
    .line 51052562
    .line 51052563
    sput-object v1, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 51052564
    .line 51052565
    :cond_0
    monitor-exit v0

    .line 51052566
    goto :goto_0

    .line 51052567
    :catchall_0
    move-exception p0

    .line 51052568
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052569
    throw p0

    .line 51052570
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->j:Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;

    .line 51052571
    .line 51052572
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 17563649
    .line 17563650
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result v0

    .line 17563654
    const/4 v1, 0x1

    .line 17563655
    const/4 v2, 0x0

    .line 17563656
    if-nez v0, :cond_0

    .line 17563657
    .line 17563658
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17563659
    .line 17563660
    const-string v3, "set protocols"

    .line 17563661
    .line 17563662
    invoke-static {v0, v3}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    move-object v0, p1

    .line 17563666
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 17563667
    .line 17563668
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 17563669
    .line 17563670
    invoke-static {v0, v3}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    const/4 v0, 0x1

    .line 17563674
    goto :goto_0

    .line 17563675
    :cond_0
    const/4 v0, 0x0

    .line 17563676
    :goto_0
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 17563677
    .line 17563678
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v3

    .line 17563682
    if-eqz v3, :cond_2

    .line 17563683
    .line 17563684
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->f:[Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    if-nez v3, :cond_1

    .line 17563691
    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_1
    const/4 v1, 0x0

    .line 17563694
    goto :goto_2

    .line 17563695
    :cond_2
    :goto_1
    sget-object v2, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17563696
    .line 17563697
    const-string v3, "set white cipher or black cipher"

    .line 17563698
    .line 17563699
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    move-object v2, p1

    .line 17563703
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 17563704
    .line 17563705
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-static {v3}, Lcom/huawei/secure/android/common/ssl/util/a;->a([Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v3

    .line 17563714
    if-nez v3, :cond_3

    .line 17563715
    .line 17563716
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_2

    .line 17563722
    :cond_3
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->f:[Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setBlackListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    :goto_2
    if-nez v0, :cond_4

    .line 17563728
    .line 17563729
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17563730
    .line 17563731
    const-string v2, "set default protocols"

    .line 17563732
    .line 17563733
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    move-object v0, p1

    .line 17563737
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 17563738
    .line 17563739
    invoke-static {v0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_4
    if-nez v1, :cond_5

    .line 17563743
    .line 17563744
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 17563745
    .line 17563746
    const-string v1, "set default cipher suites"

    .line 17563747
    .line 17563748
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 17563752
    .line 17563753
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V

    .line 17563754
    .line 17563755
    .line 17563756
    :cond_5
    return-void
.end method

.method public createSocket()Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "createSocket: "

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket()Ljava/net/Socket;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    instance-of v1, v0, Ljavax/net/ssl/SSLSocket;

    .line 262162
    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a(Ljava/net/Socket;)V

    .line 262166
    .line 262167
    .line 262168
    move-object v1, v0

    .line 262169
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, [Ljava/lang/String;

    .line 262182
    .line 262183
    iput-object v1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->d:[Ljava/lang/String;

    .line 262184
    .line 262185
    :cond_0
    return-object v0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->i:Ljava/lang/String;

    .line 67698689
    .line 67698690
    const-string v1, "createSocket: socket host port autoClose"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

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
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a(Ljava/net/Socket;)V

    .line 67698710
    .line 67698711
    .line 67698712
    move-object p2, p1

    .line 67698713
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    .line 67698714
    .line 67698715
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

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
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->d:[Ljava/lang/String;

    .line 67698728
    .line 67698729
    :cond_0
    return-object p1
.end method

.method public getBlackCiphers()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->f:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getChain()[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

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
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->c:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getProtocols()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslContext()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslSocket()Ljavax/net/ssl/SSLSocket;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->d:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getX509TrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setBlackCiphers([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->f:[Ljava/lang/String;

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
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->c:Landroid/content/Context;

    .line 22020101
    .line 22020102
    return-void
.end method

.method public setProtocols([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->h:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSslContext(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->a:Ljavax/net/ssl/SSLContext;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSslSocket(Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLSocket;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setWhiteCiphers([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->g:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SASFCompatiableSystemCA;->e:Ljavax/net/ssl/X509TrustManager;

    .line 20512769
    .line 20512770
    return-void
.end method
