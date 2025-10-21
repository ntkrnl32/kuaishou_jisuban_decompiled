.class public Lcom/RNFetchBlob/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/d;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "2"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    if-nez p0, :cond_1

    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    const-string v1, "event"

    .line 38207508
    .line 38207509
    const-string v2, "warn"

    .line 38207510
    .line 38207511
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207512
    .line 38207513
    .line 38207514
    const-string v1, "detail"

    .line 38207515
    .line 38207516
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207517
    .line 38207518
    .line 38207519
    const-class p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 38207520
    .line 38207521
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p0

    .line 38207525
    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 38207526
    .line 38207527
    const-string p1, "RNFetchBlobMessage"

    .line 38207528
    .line 38207529
    invoke-interface {p0, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 21889024
    const-class v0, Lcom/RNFetchBlob/d;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "1"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v2, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/String;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    :try_start_0
    const-string v0, "MD5"

    .line 21889041
    .line 21889042
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object p0

    .line 21889050
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p0

    .line 21889057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    array-length v2, p0

    .line 21889063
    const/4 v3, 0x0

    .line 21889064
    const/4 v4, 0x0

    .line 21889065
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21889066
    .line 21889067
    aget-byte v5, p0, v4

    .line 21889068
    .line 21889069
    const-string v6, "%02x"

    .line 21889070
    .line 21889071
    const/4 v7, 0x1

    .line 21889072
    new-array v7, v7, [Ljava/lang/Object;

    .line 21889073
    .line 21889074
    and-int/lit16 v5, v5, 0xff

    .line 21889075
    .line 21889076
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v5

    .line 21889080
    aput-object v5, v7, v3

    .line 21889081
    .line 21889082
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v5

    .line 21889086
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    add-int/lit8 v4, v4, 0x1

    .line 21889090
    .line 21889091
    goto :goto_0

    .line 21889092
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889096
    return-object p0

    .line 21889097
    :catch_0
    move-exception p0

    .line 21889098
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889099
    .line 21889100
    .line 21889101
    :catchall_0
    return-object v1
.end method

.method public static c(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient$Builder;
    .locals 5

    .line 21889024
    const-class v0, Lcom/RNFetchBlob/d;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "3"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v2, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    :try_start_0
    new-instance v0, Lcom/RNFetchBlob/d$a;

    .line 21889041
    .line 21889042
    invoke-direct {v0}, Lcom/RNFetchBlob/d$a;-><init>()V

    .line 21889043
    .line 21889044
    .line 21889045
    const/4 v2, 0x1

    .line 21889046
    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    .line 21889047
    .line 21889048
    const/4 v3, 0x0

    .line 21889049
    aput-object v0, v2, v3

    .line 21889050
    .line 21889051
    const-string v3, "SSL"

    .line 21889052
    .line 21889053
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v3

    .line 21889057
    new-instance v4, Ljava/security/SecureRandom;

    .line 21889058
    .line 21889059
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {v3, v1, v2, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p0

    .line 21889073
    invoke-virtual {p0, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 21889074
    .line 21889075
    .line 21889076
    new-instance v0, Lcom/RNFetchBlob/d$b;

    .line 21889077
    .line 21889078
    invoke-direct {v0}, Lcom/RNFetchBlob/d$b;-><init>()V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889082
    .line 21889083
    .line 21889084
    return-object p0

    .line 21889085
    :catch_0
    move-exception p0

    .line 21889086
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21889087
    .line 21889088
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21889089
    .line 21889090
    .line 21889091
    throw v0
.end method
