.class public Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;
.super Lorg/apache/http/conn/ssl/SSLSocketFactory;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public static final STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public static volatile c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;


# instance fields
.field public a:Ljavax/net/ssl/SSLContext;

.field public b:Landroid/content/Context;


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
    sput-object v0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 262150
    .line 262151
    new-instance v0, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    sput-object v0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 262160
    .line 262161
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

    .line 20512768
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p2, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->b:Landroid/content/Context;

    .line 51052548
    .line 51052549
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    iput-object p1, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51052554
    .line 51052555
    new-instance p1, Lcom/huawei/secure/android/common/SecureX509TrustManager;

    .line 51052556
    .line 51052557
    iget-object p2, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->b:Landroid/content/Context;

    .line 51052558
    .line 51052559
    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/SecureX509TrustManager;-><init>(Landroid/content/Context;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p2, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51052563
    .line 51052564
    const/4 v0, 0x1

    .line 51052565
    new-array v0, v0, [Ljavax/net/ssl/X509TrustManager;

    .line 51052566
    .line 51052567
    const/4 v1, 0x0

    .line 51052568
    aput-object p1, v0, v1

    .line 51052569
    .line 51052570
    const/4 p1, 0x0

    .line 51052571
    invoke-virtual {p2, p1, v0, p3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51249152
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 51249153
    .line 51249154
    .line 51249155
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 51249156
    .line 51249157
    .line 51249158
    move-result-object p1

    .line 51249159
    iput-object p1, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51249160
    .line 51249161
    new-instance p1, Lcom/huawei/secure/android/common/HiCloudX509TrustManager;

    .line 51249162
    .line 51249163
    invoke-direct {p1, p2, p3}, Lcom/huawei/secure/android/common/HiCloudX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 51249164
    .line 51249165
    .line 51249166
    iget-object p2, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 51249167
    .line 51249168
    const/4 p3, 0x1

    .line 51249169
    new-array p3, p3, [Ljavax/net/ssl/X509TrustManager;

    .line 51249170
    .line 51249171
    const/4 v0, 0x0

    .line 51249172
    aput-object p1, p3, v0

    .line 51249173
    .line 51249174
    const/4 p1, 0x0

    .line 51249175
    invoke-virtual {p2, p1, p3, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/io/InputStream;Ljava/lang/String;Ljava/security/SecureRandom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67698688
    invoke-direct {p0, p1}, Lorg/apache/http/conn/ssl/SSLSocketFactory;-><init>(Ljava/security/KeyStore;)V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object p1

    .line 67698695
    iput-object p1, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 67698696
    .line 67698697
    new-instance p1, Lcom/huawei/secure/android/common/HiCloudX509TrustManager;

    .line 67698698
    .line 67698699
    invoke-direct {p1, p2, p3}, Lcom/huawei/secure/android/common/HiCloudX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 67698700
    .line 67698701
    .line 67698702
    iget-object p2, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 67698703
    .line 67698704
    const/4 p3, 0x1

    .line 67698705
    new-array p3, p3, [Ljavax/net/ssl/X509TrustManager;

    .line 67698706
    .line 67698707
    const/4 v0, 0x0

    .line 67698708
    aput-object p1, p3, v0

    .line 67698709
    .line 67698710
    const/4 p1, 0x0

    .line 67698711
    invoke-virtual {p2, p1, p3, p4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 67698712
    .line 67698713
    .line 67698714
    return-void
.end method

.method public static getInstance(Ljava/security/KeyStore;Landroid/content/Context;)Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    sget-object v0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_1

    .line 33685507
    .line 33685508
    const-class v0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 33685509
    .line 33685510
    monitor-enter v0

    .line 33685511
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 33685512
    .line 33685513
    if-nez v1, :cond_0

    .line 33685514
    .line 33685515
    new-instance v1, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 33685516
    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    invoke-direct {v1, p0, p1, v2}, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 33685519
    .line 33685520
    .line 33685521
    sput-object v1, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 33685522
    .line 33685523
    :cond_0
    monitor-exit v0

    .line 33685524
    goto :goto_0

    .line 33685525
    :catchall_0
    move-exception p0

    .line 33685526
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685527
    throw p0

    .line 33685528
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 33685529
    .line 33685530
    return-object p0
.end method

.method public static getInstance(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    sget-object v0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_1

    .line 51052547
    .line 51052548
    const-class v0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 51052549
    .line 51052550
    monitor-enter v0

    .line 51052551
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 51052552
    .line 51052553
    if-nez v1, :cond_0

    .line 51052554
    .line 51052555
    new-instance v1, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 51052556
    .line 51052557
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Ljava/security/SecureRandom;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sput-object v1, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 51052561
    .line 51052562
    :cond_0
    monitor-exit v0

    .line 51052563
    goto :goto_0

    .line 51052564
    :catchall_0
    move-exception p0

    .line 51052565
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052566
    throw p0

    .line 51052567
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->c:Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;

    .line 51052568
    .line 51052569
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)V
    .locals 0

    .line 22020096
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public createSocket()Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket()Ljava/net/Socket;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a(Ljava/net/Socket;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    iget-object v0, p0, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a:Ljavax/net/ssl/SSLContext;

    .line 69599233
    .line 69599234
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 69599235
    .line 69599236
    .line 69599237
    move-result-object v0

    .line 69599238
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 69599239
    .line 69599240
    .line 69599241
    move-result-object p1

    .line 69599242
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/SecureApacheSSLSocketFactory;->a(Ljava/net/Socket;)V

    .line 69599243
    .line 69599244
    .line 69599245
    return-object p1
.end method
