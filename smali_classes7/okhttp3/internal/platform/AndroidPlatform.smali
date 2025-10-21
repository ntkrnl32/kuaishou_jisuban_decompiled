.class public Lokhttp3/internal/platform/AndroidPlatform;
.super Lokhttp3/internal/platform/Platform;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/AndroidPlatform$AndroidTrustRootIndex;,
        Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;,
        Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;
    }
.end annotation


# instance fields
.field public final closeGuard:Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;

.field public final getAlpnSelectedProtocol:Lokhttp3/internal/platform/OptionalMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final setAlpnProtocols:Lokhttp3/internal/platform/OptionalMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final setHostname:Lokhttp3/internal/platform/OptionalMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final setUseSessionTickets:Lokhttp3/internal/platform/OptionalMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final sslParametersClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lokhttp3/internal/platform/OptionalMethod;Lokhttp3/internal/platform/OptionalMethod;Lokhttp3/internal/platform/OptionalMethod;Lokhttp3/internal/platform/OptionalMethod;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;",
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;",
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;",
            "Lokhttp3/internal/platform/OptionalMethod<",
            "Ljava/net/Socket;",
            ">;)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0}, Lokhttp3/internal/platform/Platform;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    invoke-static {}, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->get()Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;

    .line 84475908
    .line 84475909
    .line 84475910
    move-result-object v0

    .line 84475911
    iput-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform;->closeGuard:Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;

    .line 84475912
    .line 84475913
    iput-object p1, p0, Lokhttp3/internal/platform/AndroidPlatform;->sslParametersClass:Ljava/lang/Class;

    .line 84475914
    .line 84475915
    iput-object p2, p0, Lokhttp3/internal/platform/AndroidPlatform;->setUseSessionTickets:Lokhttp3/internal/platform/OptionalMethod;

    .line 84475916
    .line 84475917
    iput-object p3, p0, Lokhttp3/internal/platform/AndroidPlatform;->setHostname:Lokhttp3/internal/platform/OptionalMethod;

    .line 84475918
    .line 84475919
    iput-object p4, p0, Lokhttp3/internal/platform/AndroidPlatform;->getAlpnSelectedProtocol:Lokhttp3/internal/platform/OptionalMethod;

    .line 84475920
    .line 84475921
    iput-object p5, p0, Lokhttp3/internal/platform/AndroidPlatform;->setAlpnProtocols:Lokhttp3/internal/platform/OptionalMethod;

    .line 84475922
    .line 84475923
    return-void
.end method

.method public static buildIfSupported()Lokhttp3/internal/platform/Platform;
    .locals 10

    .line 1638400
    const-class v0, [B

    .line 1638401
    .line 1638402
    invoke-static {}, Lokhttp3/internal/platform/Platform;->isAndroid()Z

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v1

    .line 1638406
    const/4 v2, 0x0

    .line 1638407
    if-nez v1, :cond_0

    .line 1638408
    .line 1638409
    return-object v2

    .line 1638410
    :cond_0
    :try_start_0
    const-string v1, "com.android.org.conscrypt.SSLParametersImpl"

    .line 1638411
    .line 1638412
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1638413
    .line 1638414
    .line 1638415
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638416
    :goto_0
    move-object v4, v1

    .line 1638417
    goto :goto_1

    .line 1638418
    :catch_0
    :try_start_1
    const-string v1, "org.apache.harmony.xnet.provider.jsse.SSLParametersImpl"

    .line 1638419
    .line 1638420
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1638421
    .line 1638422
    .line 1638423
    move-result-object v1

    .line 1638424
    goto :goto_0

    .line 1638425
    :goto_1
    new-instance v5, Lokhttp3/internal/platform/OptionalMethod;

    .line 1638426
    .line 1638427
    const-string v1, "setUseSessionTickets"

    .line 1638428
    .line 1638429
    const/4 v3, 0x1

    .line 1638430
    new-array v6, v3, [Ljava/lang/Class;

    .line 1638431
    .line 1638432
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1638433
    .line 1638434
    const/4 v8, 0x0

    .line 1638435
    aput-object v7, v6, v8

    .line 1638436
    .line 1638437
    invoke-direct {v5, v2, v1, v6}, Lokhttp3/internal/platform/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 1638438
    .line 1638439
    .line 1638440
    new-instance v6, Lokhttp3/internal/platform/OptionalMethod;

    .line 1638441
    .line 1638442
    const-string v1, "setHostname"

    .line 1638443
    .line 1638444
    new-array v7, v3, [Ljava/lang/Class;

    .line 1638445
    .line 1638446
    const-class v9, Ljava/lang/String;

    .line 1638447
    .line 1638448
    aput-object v9, v7, v8

    .line 1638449
    .line 1638450
    invoke-direct {v6, v2, v1, v7}, Lokhttp3/internal/platform/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 1638451
    .line 1638452
    .line 1638453
    invoke-static {}, Lokhttp3/internal/platform/AndroidPlatform;->supportsAlpn()Z

    .line 1638454
    .line 1638455
    .line 1638456
    move-result v1

    .line 1638457
    if-eqz v1, :cond_1

    .line 1638458
    .line 1638459
    new-instance v1, Lokhttp3/internal/platform/OptionalMethod;

    .line 1638460
    .line 1638461
    const-string v7, "getAlpnSelectedProtocol"

    .line 1638462
    .line 1638463
    new-array v9, v8, [Ljava/lang/Class;

    .line 1638464
    .line 1638465
    invoke-direct {v1, v0, v7, v9}, Lokhttp3/internal/platform/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 1638466
    .line 1638467
    .line 1638468
    new-instance v7, Lokhttp3/internal/platform/OptionalMethod;

    .line 1638469
    .line 1638470
    const-string v9, "setAlpnProtocols"

    .line 1638471
    .line 1638472
    new-array v3, v3, [Ljava/lang/Class;

    .line 1638473
    .line 1638474
    aput-object v0, v3, v8

    .line 1638475
    .line 1638476
    invoke-direct {v7, v2, v9, v3}, Lokhttp3/internal/platform/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 1638477
    .line 1638478
    .line 1638479
    move-object v8, v7

    .line 1638480
    move-object v7, v1

    .line 1638481
    goto :goto_2

    .line 1638482
    :cond_1
    move-object v7, v2

    .line 1638483
    move-object v8, v7

    .line 1638484
    :goto_2
    new-instance v0, Lokhttp3/internal/platform/AndroidPlatform;

    .line 1638485
    .line 1638486
    move-object v3, v0

    .line 1638487
    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/platform/AndroidPlatform;-><init>(Ljava/lang/Class;Lokhttp3/internal/platform/OptionalMethod;Lokhttp3/internal/platform/OptionalMethod;Lokhttp3/internal/platform/OptionalMethod;Lokhttp3/internal/platform/OptionalMethod;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1638488
    .line 1638489
    .line 1638490
    return-object v0

    .line 1638491
    :catch_1
    return-object v2
.end method

.method public static getSdkInt()I
    .locals 1

    .line 0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    .line 2
    return v0

    .line 3
    :catch_0
    const/4 v0, 0x0

    .line 4
    return v0
.end method

.method public static supportsAlpn()Z
    .locals 2

    .line 0
    const-string v0, "GMSCore_OpenSSL"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    :try_start_0
    const-string v0, "android.net.Network"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method


# virtual methods
.method public final api23IsCleartextTrafficPermitted(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 51052544
    :try_start_0
    const-string v0, "isCleartextTrafficPermitted"

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    new-array v2, v1, [Ljava/lang/Class;

    .line 51052548
    .line 51052549
    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    new-array v0, v1, [Ljava/lang/Object;

    .line 51052554
    .line 51052555
    invoke-virtual {p2, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p2

    .line 51052559
    check-cast p2, Ljava/lang/Boolean;

    .line 51052560
    .line 51052561
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052565
    return p1

    .line 51052566
    :catch_0
    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    return p1
.end method

.method public final api24IsCleartextTrafficPermitted(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 51052544
    :try_start_0
    const-string v0, "isCleartextTrafficPermitted"

    .line 51052545
    .line 51052546
    const/4 v1, 0x1

    .line 51052547
    new-array v2, v1, [Ljava/lang/Class;

    .line 51052548
    .line 51052549
    const-class v3, Ljava/lang/String;

    .line 51052550
    .line 51052551
    const/4 v4, 0x0

    .line 51052552
    aput-object v3, v2, v4

    .line 51052553
    .line 51052554
    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052559
    .line 51052560
    aput-object p1, v1, v4

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    check-cast v0, Ljava/lang/Boolean;

    .line 51052567
    .line 51052568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052572
    return p1

    .line 51052573
    :catch_0
    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/internal/platform/AndroidPlatform;->api23IsCleartextTrafficPermitted(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result p1

    .line 51052577
    return p1
.end method

.method public buildCertificateChainCleaner(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;
    .locals 8

    .line 17629184
    const-class v0, Ljava/lang/String;

    .line 17629185
    .line 17629186
    :try_start_0
    const-string v1, "android.net.http.X509TrustManagerExtensions"

    .line 17629187
    .line 17629188
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v1

    .line 17629192
    const/4 v2, 0x1

    .line 17629193
    new-array v3, v2, [Ljava/lang/Class;

    .line 17629194
    .line 17629195
    const-class v4, Ljavax/net/ssl/X509TrustManager;

    .line 17629196
    .line 17629197
    const/4 v5, 0x0

    .line 17629198
    aput-object v4, v3, v5

    .line 17629199
    .line 17629200
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v3

    .line 17629204
    new-array v4, v2, [Ljava/lang/Object;

    .line 17629205
    .line 17629206
    aput-object p1, v4, v5

    .line 17629207
    .line 17629208
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v3

    .line 17629212
    const-string v4, "checkServerTrusted"

    .line 17629213
    .line 17629214
    const/4 v6, 0x3

    .line 17629215
    new-array v6, v6, [Ljava/lang/Class;

    .line 17629216
    .line 17629217
    const-class v7, [Ljava/security/cert/X509Certificate;

    .line 17629218
    .line 17629219
    aput-object v7, v6, v5

    .line 17629220
    .line 17629221
    aput-object v0, v6, v2

    .line 17629222
    .line 17629223
    const/4 v2, 0x2

    .line 17629224
    aput-object v0, v6, v2

    .line 17629225
    .line 17629226
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    new-instance v1, Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;

    .line 17629231
    .line 17629232
    invoke-direct {v1, v3, v0}, Lokhttp3/internal/platform/AndroidPlatform$AndroidCertificateChainCleaner;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629233
    .line 17629234
    .line 17629235
    return-object v1

    .line 17629236
    :catch_0
    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->buildCertificateChainCleaner(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    return-object p1
.end method

.method public buildTrustRootIndex(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/TrustRootIndex;
    .locals 6

    .line 17039360
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    const-string v1, "findTrustAnchorByIssuerAndSignature"

    .line 17039365
    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    new-array v3, v2, [Ljava/lang/Class;

    .line 17039368
    .line 17039369
    const/4 v4, 0x0

    .line 17039370
    const-class v5, Ljava/security/cert/X509Certificate;

    .line 17039371
    .line 17039372
    aput-object v5, v3, v4

    .line 17039373
    .line 17039374
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v1, Lokhttp3/internal/platform/AndroidPlatform$AndroidTrustRootIndex;

    .line 17039382
    .line 17039383
    invoke-direct {v1, p1, v0}, Lokhttp3/internal/platform/AndroidPlatform$AndroidTrustRootIndex;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039384
    .line 17039385
    .line 17039386
    return-object v1

    .line 17039387
    :catch_0
    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->buildTrustRootIndex(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/TrustRootIndex;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    return-object p1
.end method

.method public configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    const/4 v1, 0x1

    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    iget-object v2, p0, Lokhttp3/internal/platform/AndroidPlatform;->setUseSessionTickets:Lokhttp3/internal/platform/OptionalMethod;

    .line 51052549
    .line 51052550
    new-array v3, v1, [Ljava/lang/Object;

    .line 51052551
    .line 51052552
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    aput-object v4, v3, v0

    .line 51052555
    .line 51052556
    invoke-virtual {v2, p1, v3}, Lokhttp3/internal/platform/OptionalMethod;->invokeOptionalWithoutCheckedException(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object v2, p0, Lokhttp3/internal/platform/AndroidPlatform;->setHostname:Lokhttp3/internal/platform/OptionalMethod;

    .line 51052560
    .line 51052561
    new-array v3, v1, [Ljava/lang/Object;

    .line 51052562
    .line 51052563
    aput-object p2, v3, v0

    .line 51052564
    .line 51052565
    invoke-virtual {v2, p1, v3}, Lokhttp3/internal/platform/OptionalMethod;->invokeOptionalWithoutCheckedException(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_0
    iget-object p2, p0, Lokhttp3/internal/platform/AndroidPlatform;->setAlpnProtocols:Lokhttp3/internal/platform/OptionalMethod;

    .line 51052569
    .line 51052570
    if-eqz p2, :cond_1

    .line 51052571
    .line 51052572
    invoke-virtual {p2, p1}, Lokhttp3/internal/platform/OptionalMethod;->isSupported(Ljava/lang/Object;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p2

    .line 51052576
    if-eqz p2, :cond_1

    .line 51052577
    .line 51052578
    new-array p2, v1, [Ljava/lang/Object;

    .line 51052579
    .line 51052580
    invoke-static {p3}, Lokhttp3/internal/platform/Platform;->concatLengthPrefixed(Ljava/util/List;)[B

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p3

    .line 51052584
    aput-object p3, p2, v0

    .line 51052585
    .line 51052586
    iget-object p3, p0, Lokhttp3/internal/platform/AndroidPlatform;->setAlpnProtocols:Lokhttp3/internal/platform/OptionalMethod;

    .line 51052587
    .line 51052588
    invoke-virtual {p3, p1, p2}, Lokhttp3/internal/platform/OptionalMethod;->invokeWithoutCheckedException(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    :cond_1
    return-void
.end method

.method public connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-string v0, "Exception in connect"

    .line 51052545
    .line 51052546
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052547
    .line 51052548
    .line 51052549
    return-void

    .line 51052550
    :catch_0
    move-exception p1

    .line 51052551
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052552
    .line 51052553
    const/16 p3, 0x1a

    .line 51052554
    .line 51052555
    if-ne p2, p3, :cond_0

    .line 51052556
    .line 51052557
    new-instance p2, Ljava/io/IOException;

    .line 51052558
    .line 51052559
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p2, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052563
    .line 51052564
    .line 51052565
    throw p2

    .line 51052566
    :cond_0
    throw p1

    .line 51052567
    :catch_1
    move-exception p1

    .line 51052568
    new-instance p2, Ljava/io/IOException;

    .line 51052569
    .line 51052570
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {p2, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052574
    .line 51052575
    .line 51052576
    throw p2

    .line 51052577
    :catch_2
    move-exception p1

    .line 51052578
    invoke-static {p1}, Lokhttp3/internal/Util;->isAndroidGetsocknameError(Ljava/lang/AssertionError;)Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p2

    .line 51052582
    if-eqz p2, :cond_1

    .line 51052583
    .line 51052584
    new-instance p2, Ljava/io/IOException;

    .line 51052585
    .line 51052586
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 51052587
    .line 51052588
    .line 51052589
    throw p2

    .line 51052590
    :cond_1
    throw p1
.end method

.method public getSSLContext()Ljavax/net/ssl/SSLContext;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/16 v2, 0x16

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    nop

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    const-string v0, "TLSv1.2"

    .line 14
    .line 15
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    return-object v0

    .line 20
    :catch_1
    :cond_1
    :try_start_2
    const-string v0, "TLS"

    .line 21
    .line 22
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 26
    return-object v0

    .line 27
    :catch_2
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "No TLS provider"

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform;->getAlpnSelectedProtocol:Lokhttp3/internal/platform/OptionalMethod;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    return-object v1

    .line 17039366
    :cond_0
    invoke-virtual {v0, p1}, Lokhttp3/internal/platform/OptionalMethod;->isSupported(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-nez v0, :cond_1

    .line 17039371
    .line 17039372
    return-object v1

    .line 17039373
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform;->getAlpnSelectedProtocol:Lokhttp3/internal/platform/OptionalMethod;

    .line 17039374
    .line 17039375
    const/4 v2, 0x0

    .line 17039376
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1, v2}, Lokhttp3/internal/platform/OptionalMethod;->invokeWithoutCheckedException(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    check-cast p1, [B

    .line 17039383
    .line 17039384
    if-eqz p1, :cond_2

    .line 17039385
    .line 17039386
    new-instance v1, Ljava/lang/String;

    .line 17039387
    .line 17039388
    sget-object v0, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 17039389
    .line 17039390
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_2
    return-object v1
.end method

.method public getStackTraceForCloseable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform;->closeGuard:Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->createAndOpen(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public isCleartextTrafficPermitted(Ljava/lang/String;)Z
    .locals 4

    .line 17629184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629185
    .line 17629186
    const/16 v1, 0x17

    .line 17629187
    .line 17629188
    if-ge v0, v1, :cond_0

    .line 17629189
    .line 17629190
    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result p1

    .line 17629194
    return p1

    .line 17629195
    :cond_0
    :try_start_0
    const-string v0, "android.security.NetworkSecurityPolicy"

    .line 17629196
    .line 17629197
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    const-string v1, "getInstance"

    .line 17629202
    .line 17629203
    const/4 v2, 0x0

    .line 17629204
    new-array v3, v2, [Ljava/lang/Class;

    .line 17629205
    .line 17629206
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    const/4 v3, 0x0

    .line 17629211
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629212
    .line 17629213
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/internal/platform/AndroidPlatform;->api24IsCleartextTrafficPermitted(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629221
    return p1

    .line 17629222
    :catch_0
    move-exception p1

    .line 17629223
    goto :goto_0

    .line 17629224
    :catch_1
    move-exception p1

    .line 17629225
    goto :goto_0

    .line 17629226
    :catch_2
    move-exception p1

    .line 17629227
    :goto_0
    const-string v0, "unable to determine cleartext support"

    .line 17629228
    .line 17629229
    invoke-static {v0, p1}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    throw p1

    .line 17629234
    :catch_3
    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result p1

    .line 17629238
    return p1
.end method

.method public log(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 51445760
    const/4 v0, 0x5

    .line 51445761
    if-ne p1, v0, :cond_0

    .line 51445762
    .line 51445763
    goto :goto_0

    .line 51445764
    :cond_0
    const/4 v0, 0x3

    .line 51445765
    :goto_0
    const/16 p1, 0xa

    .line 51445766
    .line 51445767
    if-eqz p3, :cond_1

    .line 51445768
    .line 51445769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445770
    .line 51445771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445772
    .line 51445773
    .line 51445774
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p2

    .line 51445784
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    :cond_1
    const/4 p3, 0x0

    .line 51445792
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51445793
    .line 51445794
    .line 51445795
    move-result v1

    .line 51445796
    :goto_1
    if-ge p3, v1, :cond_5

    .line 51445797
    .line 51445798
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->indexOf(II)I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v2

    .line 51445802
    const/4 v3, -0x1

    .line 51445803
    if-eq v2, v3, :cond_2

    .line 51445804
    .line 51445805
    goto :goto_2

    .line 51445806
    :cond_2
    move v2, v1

    .line 51445807
    :goto_2
    add-int/lit16 v3, p3, 0xfa0

    .line 51445808
    .line 51445809
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v3

    .line 51445813
    sget v4, Lhjd/b;->a:I

    .line 51445814
    .line 51445815
    if-eqz v4, :cond_3

    .line 51445816
    .line 51445817
    invoke-virtual {p2, p3, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p3

    .line 51445821
    const-string v4, "OkHttp"

    .line 51445822
    .line 51445823
    invoke-static {v0, v4, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 51445824
    .line 51445825
    .line 51445826
    :cond_3
    if-lt v3, v2, :cond_4

    .line 51445827
    .line 51445828
    add-int/lit8 p3, v3, 0x1

    .line 51445829
    .line 51445830
    goto :goto_1

    .line 51445831
    :cond_4
    move p3, v3

    .line 51445832
    goto :goto_2

    .line 51445833
    :cond_5
    return-void
.end method

.method public logCloseableLeak(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform;->closeGuard:Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p2}, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->warnIfOpen(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    if-nez p2, :cond_0

    .line 33685511
    .line 33685512
    const/4 p2, 0x5

    .line 33685513
    const/4 v0, 0x0

    .line 33685514
    invoke-virtual {p0, p2, p1, v0}, Lokhttp3/internal/platform/AndroidPlatform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    return-void
.end method

.method public trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .locals 4

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform;->sslParametersClass:Ljava/lang/Class;

    .line 19988481
    .line 19988482
    const-string v1, "sslParameters"

    .line 19988483
    .line 19988484
    invoke-static {p1, v0, v1}, Lokhttp3/internal/platform/Platform;->readFieldOrNull(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    if-nez v0, :cond_0

    .line 19988489
    .line 19988490
    :try_start_0
    const-string v0, "com.google.android.gms.org.conscrypt.SSLParametersImpl"

    .line 19988491
    .line 19988492
    const/4 v2, 0x0

    .line 19988493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988494
    .line 19988495
    .line 19988496
    move-result-object v3

    .line 19988497
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object v3

    .line 19988501
    invoke-static {v0, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v0

    .line 19988505
    invoke-static {p1, v0, v1}, Lokhttp3/internal/platform/Platform;->readFieldOrNull(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988509
    goto :goto_0

    .line 19988510
    :catch_0
    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object p1

    .line 19988514
    return-object p1

    .line 19988515
    :cond_0
    :goto_0
    const-class p1, Ljavax/net/ssl/X509TrustManager;

    .line 19988516
    .line 19988517
    const-string v1, "x509TrustManager"

    .line 19988518
    .line 19988519
    invoke-static {v0, p1, v1}, Lokhttp3/internal/platform/Platform;->readFieldOrNull(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object p1

    .line 19988523
    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    .line 19988524
    .line 19988525
    if-eqz p1, :cond_1

    .line 19988526
    .line 19988527
    return-object p1

    .line 19988528
    :cond_1
    const-class p1, Ljavax/net/ssl/X509TrustManager;

    .line 19988529
    .line 19988530
    const-string v1, "trustManager"

    .line 19988531
    .line 19988532
    invoke-static {v0, p1, v1}, Lokhttp3/internal/platform/Platform;->readFieldOrNull(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object p1

    .line 19988536
    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    .line 19988537
    .line 19988538
    return-object p1
.end method
