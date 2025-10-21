.class public Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;
.super Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;
.source "kSourceFile"


# static fields
.field public static sConnectionPool:Lokhttp3/ConnectionPool;


# instance fields
.field public mOkHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lokhttp3/ConnectionPool;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->sConnectionPool:Lokhttp3/ConnectionPool;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->initOkHttpClient()Lokhttp3/OkHttpClient;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 65544
    .line 65545
    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->lambda$createEventListenerFactory$0(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createEventListenerFactory$0(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    .line 17170432
    sget-object p0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public connectTimeoutInSeconds()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public connectionPool()Lokhttp3/ConnectionPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->sConnectionPool:Lokhttp3/ConnectionPool;

    .line 1
    .line 2
    return-object v0
.end method

.method public createEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/a;->a:Lcom/android/kwai/foundation/network/clientfactory/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public createHostVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 65536
    new-instance v0, Lcom/android/kwai/foundation/network/https/TrustAllHostnameVerifier;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/android/kwai/foundation/network/https/TrustAllHostnameVerifier;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public createSSLSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    const-string v1, "TLS"

    .line 19070978
    .line 19070979
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    const/4 v2, 0x1

    .line 19070984
    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    .line 19070985
    .line 19070986
    const/4 v3, 0x0

    .line 19070987
    aput-object p1, v2, v3

    .line 19070988
    .line 19070989
    new-instance p1, Ljava/security/SecureRandom;

    .line 19070990
    .line 19070991
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v1, v0, v2, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071001
    :catch_0
    return-object v0
.end method

.method public createTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 65536
    new-instance v0, Lcom/android/kwai/foundation/network/https/TrustAllManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/android/kwai/foundation/network/https/TrustAllManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public dns()Lokhttp3/Dns;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 1
    .line 2
    return-object v0
.end method

.method public initOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->createTrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 262149
    .line 262150
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->connectTimeoutInSeconds()I

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    int-to-long v2, v2

    .line 262158
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262159
    .line 262160
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->readTimeoutInSeconds()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    int-to-long v2, v2

    .line 262169
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->writeTimeoutInSeconds()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    int-to-long v2, v2

    .line 262178
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {p0, v0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->createSSLSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->createEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->supportProtocols()Ljava/util/List;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->connectionPool()Lokhttp3/ConnectionPool;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->dns()Lokhttp3/Dns;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->createHostVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    return-object v0
.end method

.method public makeOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 3

    .line 21889024
    if-eqz p1, :cond_2

    .line 21889025
    .line 21889026
    const-string v0, "https"

    .line 21889027
    .line 21889028
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-nez v0, :cond_1

    .line 21889033
    .line 21889034
    const-string v0, "https://"

    .line 21889035
    .line 21889036
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    if-nez v0, :cond_1

    .line 21889041
    .line 21889042
    const-string v0, "http"

    .line 21889043
    .line 21889044
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    if-nez v0, :cond_1

    .line 21889049
    .line 21889050
    const-string v0, "http://"

    .line 21889051
    .line 21889052
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    if-eqz v0, :cond_0

    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889060
    .line 21889061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v2, "scheme:"

    .line 21889067
    .line 21889068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    const-string p1, " not support!"

    .line 21889075
    .line 21889076
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    throw v0

    .line 21889087
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 21889088
    .line 21889089
    return-object p1

    .line 21889090
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889091
    .line 21889092
    const-string v0, "scheme can not be null"

    .line 21889093
    .line 21889094
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889095
    .line 21889096
    .line 21889097
    throw p1
.end method

.method public readTimeoutInSeconds()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public supportProtocols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public writeTimeoutInSeconds()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method
