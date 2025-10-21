.class public final Lokhttp3/internal/platform/Jdk9Platform;
.super Lokhttp3/internal/platform/Platform;
.source "kSourceFile"


# instance fields
.field public final getProtocolMethod:Ljava/lang/reflect/Method;

.field public final setProtocolMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lokhttp3/internal/platform/Platform;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lokhttp3/internal/platform/Jdk9Platform;->setProtocolMethod:Ljava/lang/reflect/Method;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lokhttp3/internal/platform/Jdk9Platform;->getProtocolMethod:Ljava/lang/reflect/Method;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static buildIfSupported()Lokhttp3/internal/platform/Jdk9Platform;
    .locals 5

    .line 0
    :try_start_0
    const-class v0, Ljavax/net/ssl/SSLParameters;

    .line 1
    .line 2
    const-string v1, "setApplicationProtocols"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    new-array v2, v2, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v3, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Ljavax/net/ssl/SSLSocket;

    .line 17
    .line 18
    const-string v2, "getApplicationProtocol"

    .line 19
    .line 20
    new-array v3, v4, [Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lokhttp3/internal/platform/Jdk9Platform;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lokhttp3/internal/platform/Jdk9Platform;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method


# virtual methods
.method public configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-static {p3}, Lokhttp3/internal/platform/Platform;->alpnProtocolNames(Ljava/util/List;)Ljava/util/List;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p3

    .line 51052552
    iget-object v0, p0, Lokhttp3/internal/platform/Jdk9Platform;->setProtocolMethod:Ljava/lang/reflect/Method;

    .line 51052553
    .line 51052554
    const/4 v1, 0x1

    .line 51052555
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052556
    .line 51052557
    const/4 v2, 0x0

    .line 51052558
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v3

    .line 51052562
    new-array v3, v3, [Ljava/lang/String;

    .line 51052563
    .line 51052564
    invoke-interface {p3, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p3

    .line 51052568
    aput-object p3, v1, v2

    .line 51052569
    .line 51052570
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052574
    .line 51052575
    .line 51052576
    return-void

    .line 51052577
    :catch_0
    move-exception p1

    .line 51052578
    goto :goto_0

    .line 51052579
    :catch_1
    move-exception p1

    .line 51052580
    :goto_0
    const-string p2, "unable to set ssl parameters"

    .line 51052581
    .line 51052582
    invoke-static {p2, p1}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    throw p1
.end method

.method public getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-string v0, "failed to get ALPN selected protocol"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/platform/Jdk9Platform;->getProtocolMethod:Ljava/lang/reflect/Method;

    .line 17235972
    .line 17235973
    const/4 v3, 0x0

    .line 17235974
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235975
    .line 17235976
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    check-cast p1, Ljava/lang/String;

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const-string v2, ""

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235990
    if-eqz v0, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    return-object p1

    .line 17235994
    :cond_1
    :goto_0
    return-object v1

    .line 17235995
    :catch_0
    move-exception p1

    .line 17235996
    invoke-static {v0, p1}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    throw p1

    .line 17236001
    :catch_1
    move-exception p1

    .line 17236002
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    instance-of v2, v2, Ljava/lang/UnsupportedOperationException;

    .line 17236007
    .line 17236008
    if-eqz v2, :cond_2

    .line 17236009
    .line 17236010
    return-object v1

    .line 17236011
    :cond_2
    invoke-static {v0, p1}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    throw p1
.end method

.method public trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    const-string v0, "clientBuilder.sslSocketFactory(SSLSocketFactory) not supported on JDK 9+"

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    throw p1
.end method
