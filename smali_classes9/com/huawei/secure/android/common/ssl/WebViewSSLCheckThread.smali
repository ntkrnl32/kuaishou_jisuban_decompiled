.class public Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Ljavax/net/ssl/SSLSocketFactory;

.field public b:Ljavax/net/ssl/HostnameVerifier;

.field public c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

.field public d:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public e:Lcom/kuaishou/webkit/SslErrorHandler;

.field public f:Ljava/lang/String;

.field public g:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

.field public h:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;

    .line 262145
    .line 262146
    const-string v0, "WebViewSSLCheckThread"

    .line 262147
    .line 262148
    sput-object v0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/SslErrorHandler;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 51511296
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 51511297
    .line 51511298
    .line 51511299
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setSslErrorHandler(Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 51511300
    .line 51511301
    .line 51511302
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setUrl(Ljava/lang/String;)V

    .line 51511303
    .line 51511304
    .line 51511305
    invoke-virtual {p0, p3}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setContext(Landroid/content/Context;)V

    .line 51511306
    .line 51511307
    .line 51511308
    new-instance p1, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactoryNew;

    .line 51511309
    .line 51511310
    new-instance p2, Lcom/huawei/secure/android/common/ssl/c;

    .line 51511311
    .line 51511312
    invoke-direct {p2, p3}, Lcom/huawei/secure/android/common/ssl/c;-><init>(Landroid/content/Context;)V

    .line 51511313
    .line 51511314
    .line 51511315
    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactoryNew;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 51511316
    .line 51511317
    .line 51511318
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 51511319
    .line 51511320
    .line 51511321
    new-instance p1, Lcom/huawei/secure/android/common/ssl/hostname/StrictHostnameVerifier;

    .line 51511322
    .line 51511323
    invoke-direct {p1}, Lcom/huawei/secure/android/common/ssl/hostname/StrictHostnameVerifier;-><init>()V

    .line 51511324
    .line 51511325
    .line 51511326
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 51511327
    .line 51511328
    .line 51511329
    :try_start_0
    new-instance p1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 51511330
    .line 51511331
    const/4 p2, 0x0

    .line 51511332
    new-instance v0, Lcom/huawei/secure/android/common/ssl/c;

    .line 51511333
    .line 51511334
    invoke-direct {v0, p3}, Lcom/huawei/secure/android/common/ssl/c;-><init>(Landroid/content/Context;)V

    .line 51511335
    .line 51511336
    .line 51511337
    invoke-direct {p1, p2, v0}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;-><init>(Ljava/security/KeyStore;Ljavax/net/ssl/X509TrustManager;)V

    .line 51511338
    .line 51511339
    .line 51511340
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setApacheSSLSocketFactory(Lorg/apache/http/conn/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511341
    .line 51511342
    .line 51511343
    goto :goto_0

    .line 51511344
    :catch_0
    move-exception p1

    .line 51511345
    sget-object p2, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 51511346
    .line 51511347
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511348
    .line 51511349
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511350
    .line 51511351
    .line 51511352
    const-string v0, "WebViewSSLCheckThread: UnrecoverableKeyException : "

    .line 51511353
    .line 51511354
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p1}, Ljava/security/UnrecoverableKeyException;->getMessage()Ljava/lang/String;

    .line 51511358
    .line 51511359
    .line 51511360
    move-result-object p1

    .line 51511361
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511362
    .line 51511363
    .line 51511364
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object p1

    .line 51511368
    invoke-static {p2, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511369
    .line 51511370
    .line 51511371
    :goto_0
    sget-object p1, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 51511372
    .line 51511373
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setApacheHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 51511374
    .line 51511375
    .line 51511376
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/SslErrorHandler;Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setSslErrorHandler(Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 69599236
    .line 69599237
    .line 69599238
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setUrl(Ljava/lang/String;)V

    .line 69599239
    .line 69599240
    .line 69599241
    invoke-virtual {p0, p3}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 69599242
    .line 69599243
    .line 69599244
    invoke-virtual {p0, p4}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 69599245
    .line 69599246
    .line 69599247
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/SslErrorHandler;Ljava/lang/String;Lorg/apache/http/conn/ssl/SSLSocketFactory;Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 70254592
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 70254593
    .line 70254594
    .line 70254595
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setSslErrorHandler(Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 70254596
    .line 70254597
    .line 70254598
    invoke-virtual {p0, p2}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setUrl(Ljava/lang/String;)V

    .line 70254599
    .line 70254600
    .line 70254601
    invoke-virtual {p0, p3}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setApacheSSLSocketFactory(Lorg/apache/http/conn/ssl/SSLSocketFactory;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-virtual {p0, p4}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->setApacheHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 70254605
    .line 70254606
    .line 70254607
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/SslErrorHandler;Ljava/lang/String;Lorg/apache/http/conn/ssl/SSLSocketFactory;Lorg/apache/http/conn/ssl/X509HostnameVerifier;Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->e:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 101908484
    .line 101908485
    iput-object p2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 101908486
    .line 101908487
    iput-object p3, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 101908488
    .line 101908489
    iput-object p4, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->d:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 101908490
    .line 101908491
    iput-object p5, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->g:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

    .line 101908492
    .line 101908493
    iput-object p6, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->h:Landroid/content/Context;

    .line 101908494
    .line 101908495
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static checkServerCertificateWithOK(Lcom/kuaishou/webkit/SslErrorHandler;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->checkServerCertificateWithOK(Lcom/kuaishou/webkit/SslErrorHandler;Ljava/lang/String;Landroid/content/Context;Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static checkServerCertificateWithOK(Lcom/kuaishou/webkit/SslErrorHandler;Ljava/lang/String;Landroid/content/Context;Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;)V
    .locals 3

    .line 67698688
    if-eqz p0, :cond_1

    .line 67698689
    .line 67698690
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-nez v0, :cond_1

    .line 67698695
    .line 67698696
    if-nez p2, :cond_0

    .line 67698697
    .line 67698698
    goto :goto_1

    .line 67698699
    :cond_0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 67698700
    .line 67698701
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 67698702
    .line 67698703
    .line 67698704
    :try_start_0
    new-instance v1, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactoryNew;

    .line 67698705
    .line 67698706
    new-instance v2, Lcom/huawei/secure/android/common/ssl/c;

    .line 67698707
    .line 67698708
    invoke-direct {v2, p2}, Lcom/huawei/secure/android/common/ssl/c;-><init>(Landroid/content/Context;)V

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-direct {v1, v2}, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactoryNew;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {v1, p2}, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactoryNew;->setContext(Landroid/content/Context;)V

    .line 67698715
    .line 67698716
    .line 67698717
    new-instance v2, Lcom/huawei/secure/android/common/ssl/c;

    .line 67698718
    .line 67698719
    invoke-direct {v2, p2}, Lcom/huawei/secure/android/common/ssl/c;-><init>(Landroid/content/Context;)V

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 67698723
    .line 67698724
    .line 67698725
    new-instance v1, Lcom/huawei/secure/android/common/ssl/hostname/StrictHostnameVerifier;

    .line 67698726
    .line 67698727
    invoke-direct {v1}, Lcom/huawei/secure/android/common/ssl/hostname/StrictHostnameVerifier;-><init>()V

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 67698731
    .line 67698732
    .line 67698733
    new-instance v1, Lokhttp3/Request$Builder;

    .line 67698734
    .line 67698735
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v1

    .line 67698742
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object v1

    .line 67698746
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object v0

    .line 67698750
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object v0

    .line 67698754
    new-instance v1, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;

    .line 67698755
    .line 67698756
    invoke-direct {v1, p3, p2, p1, p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$a;-><init>(Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698760
    .line 67698761
    .line 67698762
    goto :goto_0

    .line 67698763
    :catch_0
    move-exception p1

    .line 67698764
    sget-object p2, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 67698765
    .line 67698766
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698767
    .line 67698768
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698769
    .line 67698770
    .line 67698771
    const-string v0, "checkServerCertificateWithOK: exception : "

    .line 67698772
    .line 67698773
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698774
    .line 67698775
    .line 67698776
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object p1

    .line 67698780
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698781
    .line 67698782
    .line 67698783
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698784
    .line 67698785
    .line 67698786
    move-result-object p1

    .line 67698787
    invoke-static {p2, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698788
    .line 67698789
    .line 67698790
    invoke-virtual {p0}, Lcom/kuaishou/webkit/SslErrorHandler;->cancel()V

    .line 67698791
    .line 67698792
    .line 67698793
    :goto_0
    return-void

    .line 67698794
    :cond_1
    :goto_1
    sget-object p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 67698795
    .line 67698796
    const-string p1, "checkServerCertificateWithOK: handler or url or context is null"

    .line 67698797
    .line 67698798
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698799
    .line 67698800
    .line 67698801
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "callbackCancel: "

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->g:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->h:Landroid/content/Context;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v1, v0, v2}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;->onCancel(Landroid/content/Context;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->e:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    const-string v1, "callbackCancel 2: "

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->e:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kuaishou/webkit/SslErrorHandler;->cancel()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "callbackProceed: "

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->g:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->h:Landroid/content/Context;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v0, v1, v2}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;->onProceed(Landroid/content/Context;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->e:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public getApacheHostnameVerifier()Lorg/apache/http/conn/ssl/X509HostnameVerifier;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->d:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getApacheSSLSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getCallback()Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->g:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->h:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b:Ljavax/net/ssl/HostnameVerifier;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslErrorHandler()Lcom/kuaishou/webkit/SslErrorHandler;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->e:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public run()V
    .locals 8

    .line 2097152
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2097153
    .line 2097154
    .line 2097155
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 2097156
    .line 2097157
    const/4 v1, 0x0

    .line 2097158
    if-eqz v0, :cond_3

    .line 2097159
    .line 2097160
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->d:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 2097161
    .line 2097162
    if-eqz v0, :cond_3

    .line 2097163
    .line 2097164
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->e:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 2097165
    .line 2097166
    if-eqz v0, :cond_2

    .line 2097167
    .line 2097168
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 2097169
    .line 2097170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097171
    .line 2097172
    .line 2097173
    move-result v0

    .line 2097174
    if-eqz v0, :cond_0

    .line 2097175
    .line 2097176
    goto/16 :goto_1

    .line 2097177
    .line 2097178
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 2097179
    .line 2097180
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->d:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 2097181
    .line 2097182
    invoke-virtual {v0, v2}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->setHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 2097183
    .line 2097184
    .line 2097185
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 2097186
    .line 2097187
    instance-of v2, v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 2097188
    .line 2097189
    if-eqz v2, :cond_1

    .line 2097190
    .line 2097191
    check-cast v0, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;

    .line 2097192
    .line 2097193
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->h:Landroid/content/Context;

    .line 2097194
    .line 2097195
    invoke-virtual {v0, v2}, Lcom/huawei/secure/android/common/ssl/SecureApacheSSLSocketFactory;->setContext(Landroid/content/Context;)V

    .line 2097196
    .line 2097197
    .line 2097198
    :cond_1
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 2097199
    .line 2097200
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 2097201
    .line 2097202
    .line 2097203
    const/16 v2, 0x7530

    .line 2097204
    .line 2097205
    invoke-static {v0, v2}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 2097206
    .line 2097207
    .line 2097208
    invoke-static {v0, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 2097209
    .line 2097210
    .line 2097211
    new-instance v2, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 2097212
    .line 2097213
    invoke-direct {v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 2097214
    .line 2097215
    .line 2097216
    new-instance v3, Lorg/apache/http/conn/scheme/Scheme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097217
    .line 2097218
    const-string v4, "https"

    .line 2097219
    .line 2097220
    :try_start_1
    iget-object v5, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 2097221
    .line 2097222
    const/16 v6, 0x1bb

    .line 2097223
    .line 2097224
    invoke-direct {v3, v4, v5, v6}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 2097225
    .line 2097226
    .line 2097227
    invoke-virtual {v2, v3}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 2097228
    .line 2097229
    .line 2097230
    new-instance v3, Lorg/apache/http/conn/scheme/Scheme;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2097231
    .line 2097232
    const-string v4, "http"

    .line 2097233
    .line 2097234
    :try_start_2
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 2097235
    .line 2097236
    .line 2097237
    move-result-object v5

    .line 2097238
    const/16 v6, 0x50

    .line 2097239
    .line 2097240
    invoke-direct {v3, v4, v5, v6}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 2097241
    .line 2097242
    .line 2097243
    invoke-virtual {v2, v3}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 2097244
    .line 2097245
    .line 2097246
    new-instance v3, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 2097247
    .line 2097248
    invoke-direct {v3, v0, v2}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 2097249
    .line 2097250
    .line 2097251
    new-instance v2, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 2097252
    .line 2097253
    invoke-direct {v2, v3, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 2097254
    .line 2097255
    .line 2097256
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    .line 2097257
    .line 2097258
    invoke-direct {v0}, Lorg/apache/http/client/methods/HttpGet;-><init>()V

    .line 2097259
    .line 2097260
    .line 2097261
    new-instance v3, Ljava/net/URI;

    .line 2097262
    .line 2097263
    iget-object v4, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 2097264
    .line 2097265
    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 2097266
    .line 2097267
    .line 2097268
    invoke-virtual {v0, v3}, Lorg/apache/http/client/methods/HttpGet;->setURI(Ljava/net/URI;)V

    .line 2097269
    .line 2097270
    .line 2097271
    invoke-interface {v2, v0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v0

    .line 2097275
    sget-object v2, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 2097276
    .line 2097277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097278
    .line 2097279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097280
    .line 2097281
    .line 2097282
    const-string v4, "status code is : "

    .line 2097283
    .line 2097284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097285
    .line 2097286
    .line 2097287
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v0

    .line 2097291
    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 2097292
    .line 2097293
    .line 2097294
    move-result v0

    .line 2097295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097296
    .line 2097297
    .line 2097298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097299
    .line 2097300
    .line 2097301
    move-result-object v0

    .line 2097302
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2097303
    .line 2097304
    .line 2097305
    invoke-static {v1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/Reader;)V

    .line 2097306
    .line 2097307
    .line 2097308
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c()V

    .line 2097309
    .line 2097310
    .line 2097311
    return-void

    .line 2097312
    :catchall_0
    move-exception v0

    .line 2097313
    goto :goto_0

    .line 2097314
    :catch_0
    move-exception v0

    .line 2097315
    :try_start_3
    sget-object v2, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 2097316
    .line 2097317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097318
    .line 2097319
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097320
    .line 2097321
    .line 2097322
    const-string v4, "run: exception : "

    .line 2097323
    .line 2097324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097325
    .line 2097326
    .line 2097327
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2097328
    .line 2097329
    .line 2097330
    move-result-object v0

    .line 2097331
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097332
    .line 2097333
    .line 2097334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097335
    .line 2097336
    .line 2097337
    move-result-object v0

    .line 2097338
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097339
    .line 2097340
    .line 2097341
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2097342
    .line 2097343
    .line 2097344
    invoke-static {v1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/Reader;)V

    .line 2097345
    .line 2097346
    .line 2097347
    return-void

    .line 2097348
    :goto_0
    invoke-static {v1}, Lcom/huawei/secure/android/common/ssl/util/d;->a(Ljava/io/Reader;)V

    .line 2097349
    .line 2097350
    .line 2097351
    throw v0

    .line 2097352
    :cond_2
    :goto_1
    sget-object v0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 2097353
    .line 2097354
    const-string v1, "sslErrorHandler or url is null"

    .line 2097355
    .line 2097356
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097357
    .line 2097358
    .line 2097359
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b()V

    .line 2097360
    .line 2097361
    .line 2097362
    return-void

    .line 2097363
    :cond_3
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 2097364
    .line 2097365
    if-eqz v0, :cond_8

    .line 2097366
    .line 2097367
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b:Ljavax/net/ssl/HostnameVerifier;

    .line 2097368
    .line 2097369
    if-eqz v0, :cond_8

    .line 2097370
    .line 2097371
    :try_start_4
    new-instance v0, Ljava/net/URL;

    .line 2097372
    .line 2097373
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 2097374
    .line 2097375
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2097376
    .line 2097377
    .line 2097378
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2097379
    .line 2097380
    .line 2097381
    move-result-object v0

    .line 2097382
    instance-of v2, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2097383
    .line 2097384
    if-eqz v2, :cond_4

    .line 2097385
    .line 2097386
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2097387
    .line 2097388
    :try_start_5
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 2097389
    .line 2097390
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 2097391
    .line 2097392
    .line 2097393
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b:Ljavax/net/ssl/HostnameVerifier;

    .line 2097394
    .line 2097395
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 2097396
    .line 2097397
    .line 2097398
    const-string v1, "GET"

    .line 2097399
    .line 2097400
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 2097401
    .line 2097402
    .line 2097403
    const/16 v1, 0x2710

    .line 2097404
    .line 2097405
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 2097406
    .line 2097407
    .line 2097408
    const/16 v1, 0x4e20

    .line 2097409
    .line 2097410
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 2097411
    .line 2097412
    .line 2097413
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->connect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2097414
    .line 2097415
    .line 2097416
    move-object v1, v0

    .line 2097417
    goto :goto_2

    .line 2097418
    :catch_1
    move-exception v1

    .line 2097419
    goto :goto_3

    .line 2097420
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 2097421
    .line 2097422
    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 2097423
    .line 2097424
    .line 2097425
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c()V

    .line 2097426
    .line 2097427
    .line 2097428
    return-void

    .line 2097429
    :catchall_1
    move-exception v0

    .line 2097430
    move-object v7, v1

    .line 2097431
    move-object v1, v0

    .line 2097432
    move-object v0, v7

    .line 2097433
    goto :goto_4

    .line 2097434
    :catch_2
    move-exception v0

    .line 2097435
    move-object v7, v1

    .line 2097436
    move-object v1, v0

    .line 2097437
    move-object v0, v7

    .line 2097438
    :goto_3
    :try_start_6
    sget-object v2, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->i:Ljava/lang/String;

    .line 2097439
    .line 2097440
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097441
    .line 2097442
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097443
    .line 2097444
    .line 2097445
    const-string v4, "exception : "

    .line 2097446
    .line 2097447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097448
    .line 2097449
    .line 2097450
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2097451
    .line 2097452
    .line 2097453
    move-result-object v1

    .line 2097454
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097455
    .line 2097456
    .line 2097457
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097458
    .line 2097459
    .line 2097460
    move-result-object v1

    .line 2097461
    invoke-static {v2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097462
    .line 2097463
    .line 2097464
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2097465
    .line 2097466
    .line 2097467
    if-eqz v0, :cond_6

    .line 2097468
    .line 2097469
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 2097470
    .line 2097471
    .line 2097472
    :cond_6
    return-void

    .line 2097473
    :catchall_2
    move-exception v1

    .line 2097474
    :goto_4
    if-eqz v0, :cond_7

    .line 2097475
    .line 2097476
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 2097477
    .line 2097478
    .line 2097479
    :cond_7
    throw v1

    .line 2097480
    :cond_8
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b()V

    .line 2097481
    .line 2097482
    .line 2097483
    return-void
.end method

.method public setApacheHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->d:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setApacheSSLSocketFactory(Lorg/apache/http/conn/ssl/SSLSocketFactory;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->c:Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setCallback(Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->g:Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->h:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->b:Ljavax/net/ssl/HostnameVerifier;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSslErrorHandler(Lcom/kuaishou/webkit/SslErrorHandler;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->e:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread;->f:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
