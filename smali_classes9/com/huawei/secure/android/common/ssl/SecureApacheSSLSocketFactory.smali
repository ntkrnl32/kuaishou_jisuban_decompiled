.class public Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;
.super Lorg/apache/http/conn/ssl/SSLSocketFactory;
.source "kSourceFile"


# static fields
.field public static final BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public static final STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public static final i:Ljava/lang/String;

.field public static volatile j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;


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
    new-instance v0, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 262150
    .line 262151
    new-instance v0, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 262157
    .line 262158
    const-class v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 262159
    .line 262160
    const-string v0, "SecureApacheSSLSocketFactory"

    .line 262161
    .line 262162
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 262166
    .line 262167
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
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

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
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

    .line 51052549
    .line 51052550
    if-nez p2, :cond_0

    .line 51052551
    .line 51052552
    sget-object p1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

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
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->setContext(Landroid/content/Context;)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->setSslContext(Ljavax/net/ssl/SSLContext;)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {p2}, Lcom/huawei/secure/android/common/ssl/SecureX509SingleInstance;->getInstance(Landroid/content/Context;)Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->e:Ljavax/net/ssl/X509TrustManager;

    .line 51052575
    .line 51052576
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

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

.method public constructor <init>(Ljava/security/KeyStore;Ljava/io/InputStream;Ljava/lang/String;)V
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51249152
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const/4 p1, 0x0

    .line 51249156
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

    .line 51249157
    .line 51249158
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object v0

    .line 51249162
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51249163
    .line 51249164
    new-instance v0, Lcom/huawei/secure/android/common/ssl/HiCloudX509TrustManager;

    .line 51249165
    .line 51249166
    invoke-direct {v0, p2, p3}, Lcom/huawei/secure/android/common/ssl/HiCloudX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 51249167
    .line 51249168
    .line 51249169
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p2, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51249173
    .line 51249174
    const/4 p3, 0x1

    .line 51249175
    new-array p3, p3, [Ljavax/net/ssl/X509TrustManager;

    .line 51249176
    .line 51249177
    const/4 v1, 0x0

    .line 51249178
    aput-object v0, p3, v1

    .line 51249179
    .line 51249180
    invoke-virtual {p2, p1, p3, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 51249181
    .line 51249182
    .line 51249183
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/io/InputStream;Ljava/lang/String;Ljava/security/SecureRandom;)V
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

    .line 67698688
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 p1, 0x0

    .line 67698692
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

    .line 67698693
    .line 67698694
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 67698699
    .line 67698700
    new-instance v0, Lcom/huawei/secure/android/common/ssl/HiCloudX509TrustManager;

    .line 67698701
    .line 67698702
    invoke-direct {v0, p2, p3}, Lcom/huawei/secure/android/common/ssl/HiCloudX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 67698703
    .line 67698704
    .line 67698705
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 67698706
    .line 67698707
    .line 67698708
    iget-object p2, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 67698709
    .line 67698710
    const/4 p3, 0x1

    .line 67698711
    new-array p3, p3, [Ljavax/net/ssl/X509TrustManager;

    .line 67698712
    .line 67698713
    const/4 v1, 0x0

    .line 67698714
    aput-object v0, p3, v1

    .line 67698715
    .line 67698716
    invoke-virtual {p2, p1, p3, p4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 67698717
    .line 67698718
    .line 67698719
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;)V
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
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x0

    .line 33685508
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

    .line 33685509
    .line 33685510
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 33685515
    .line 33685516
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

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
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 51511296
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 51511297
    .line 51511298
    .line 51511299
    const/4 p1, 0x0

    .line 51511300
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

    .line 51511301
    .line 51511302
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v0

    .line 51511306
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51511307
    .line 51511308
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    .line 51511309
    .line 51511310
    .line 51511311
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51511312
    .line 51511313
    const/4 v1, 0x1

    .line 51511314
    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    .line 51511315
    .line 51511316
    const/4 v2, 0x0

    .line 51511317
    aput-object p2, v1, v2

    .line 51511318
    .line 51511319
    invoke-virtual {v0, p1, v1, p3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 51511320
    .line 51511321
    .line 51511322
    return-void
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, "sasf update socket factory trust manager"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :try_start_0
    new-instance v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    invoke-direct {v0, v1, p0}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;-><init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;)V

    .line 17235979
    .line 17235980
    .line 17235981
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :catch_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const-string v0, "IOException"

    .line 17235987
    .line 17235988
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :catch_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 17235993
    .line 17235994
    const-string v0, "CertificateException"

    .line 17235995
    .line 17235996
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :catch_2
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 17236001
    .line 17236002
    const-string v0, "KeyStoreException"

    .line 17236003
    .line 17236004
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :catch_3
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v0, "UnrecoverableKeyException"

    .line 17236011
    .line 17236012
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :catch_4
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 17236017
    .line 17236018
    const-string v0, "KeyManagementException"

    .line 17236019
    .line 17236020
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :catch_5
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 17236025
    .line 17236026
    const-string v0, "NoSuchAlgorithmException"

    .line 17236027
    .line 17236028
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    return-void
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V
    .locals 2

    .line 33685504
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 33685505
    .line 33685506
    const-string v1, "sasf update socket factory trust manager"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    :try_start_0
    new-instance v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 33685512
    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    invoke-direct {v0, v1, p0, p1}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;-><init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V

    .line 33685515
    .line 33685516
    .line 33685517
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :catch_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 33685521
    .line 33685522
    const-string p1, "IOException"

    .line 33685523
    .line 33685524
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :catch_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 33685529
    .line 33685530
    const-string p1, "CertificateException"

    .line 33685531
    .line 33685532
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :catch_2
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 33685537
    .line 33685538
    const-string p1, "KeyStoreException"

    .line 33685539
    .line 33685540
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :catch_3
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 33685545
    .line 33685546
    const-string p1, "UnrecoverableKeyException"

    .line 33685547
    .line 33685548
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :catch_4
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 33685553
    .line 33685554
    const-string p1, "KeyManagementException"

    .line 33685555
    .line 33685556
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :catch_5
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 33685561
    .line 33685562
    const-string p1, "NoSuchAlgorithmException"

    .line 33685563
    .line 33685564
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :goto_0
    return-void
.end method

.method public static getInstance(Ljava/security/KeyStore;Landroid/content/Context;)Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;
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
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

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
    sget-object v1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 33685515
    .line 33685516
    if-nez v1, :cond_0

    .line 33685517
    .line 33685518
    new-instance v1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    invoke-direct {v1, p0, p1, v2}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 33685522
    .line 33685523
    .line 33685524
    sput-object v1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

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
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 33685532
    .line 33685533
    return-object p0
.end method

.method public static getInstance(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;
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
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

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
    sget-object v1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 51052555
    .line 51052556
    if-nez v1, :cond_0

    .line 51052557
    .line 51052558
    new-instance v1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 51052559
    .line 51052560
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 51052561
    .line 51052562
    .line 51052563
    sput-object v1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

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
    sget-object p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->j:Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 51052571
    .line 51052572
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->h:[Ljava/lang/String;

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
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->h:[Ljava/lang/String;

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
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->g:[Ljava/lang/String;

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
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->f:[Ljava/lang/String;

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
    sget-object v2, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->g:[Ljava/lang/String;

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
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->g:[Ljava/lang/String;

    .line 17301573
    .line 17301574
    invoke-static {v2, v3}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 17301575
    .line 17301576
    .line 17301577
    goto :goto_2

    .line 17301578
    :cond_3
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->f:[Ljava/lang/String;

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
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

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
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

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

.method public createSocket()Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "createSocket: "

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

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
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a(Ljava/net/Socket;)V

    .line 262166
    .line 262167
    .line 262168
    move-object v1, v0

    .line 262169
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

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
    iput-object v1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->d:[Ljava/lang/String;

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
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->i:Ljava/lang/String;

    .line 67698689
    .line 67698690
    const-string v1, "createSocket: socket host port autoClose"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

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
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a(Ljava/net/Socket;)V

    .line 67698710
    .line 67698711
    .line 67698712
    move-object p2, p1

    .line 67698713
    check-cast p2, Ljavax/net/ssl/SSLSocket;

    .line 67698714
    .line 67698715
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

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
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->d:[Ljava/lang/String;

    .line 67698728
    .line 67698729
    :cond_0
    return-object p1
.end method

.method public getBlackCiphers()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->f:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getChain()[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->e:Ljavax/net/ssl/X509TrustManager;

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
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->c:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getProtocols()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->h:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslContext()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslSocket()Ljavax/net/ssl/SSLSocket;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->d:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->g:[Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getX509TrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->e:Ljavax/net/ssl/X509TrustManager;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setBlackCiphers([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->f:[Ljava/lang/String;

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
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->c:Landroid/content/Context;

    .line 22020101
    .line 22020102
    return-void
.end method

.method public setProtocols([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->h:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSslContext(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSslSocket(Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->b:Ljavax/net/ssl/SSLSocket;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setWhiteCiphers([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->g:[Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->e:Ljavax/net/ssl/X509TrustManager;

    .line 20512769
    .line 20512770
    return-void
.end method
