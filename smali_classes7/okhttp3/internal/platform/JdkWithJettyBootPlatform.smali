.class public Lokhttp3/internal/platform/JdkWithJettyBootPlatform;
.super Lokhttp3/internal/platform/Platform;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;
    }
.end annotation


# instance fields
.field public final clientProviderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final getMethod:Ljava/lang/reflect/Method;

.field public final putMethod:Ljava/lang/reflect/Method;

.field public final removeMethod:Ljava/lang/reflect/Method;

.field public final serverProviderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0}, Lokhttp3/internal/platform/Platform;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    iput-object p1, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->putMethod:Ljava/lang/reflect/Method;

    .line 84475908
    .line 84475909
    iput-object p2, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->getMethod:Ljava/lang/reflect/Method;

    .line 84475910
    .line 84475911
    iput-object p3, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->removeMethod:Ljava/lang/reflect/Method;

    .line 84475912
    .line 84475913
    iput-object p4, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->clientProviderClass:Ljava/lang/Class;

    .line 84475914
    .line 84475915
    iput-object p5, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->serverProviderClass:Ljava/lang/Class;

    .line 84475916
    .line 84475917
    return-void
.end method

.method public static buildIfSupported()Lokhttp3/internal/platform/Platform;
    .locals 9

    .line 1638400
    const-string v0, "org.eclipse.jetty.alpn.ALPN"

    .line 1638401
    .line 1638402
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1638403
    .line 1638404
    .line 1638405
    move-result-object v0

    .line 1638406
    const-string v1, "org.eclipse.jetty.alpn.ALPN$Provider"

    .line 1638407
    .line 1638408
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1638409
    .line 1638410
    .line 1638411
    move-result-object v1

    .line 1638412
    const-string v2, "org.eclipse.jetty.alpn.ALPN$ClientProvider"

    .line 1638413
    .line 1638414
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1638415
    .line 1638416
    .line 1638417
    move-result-object v7

    .line 1638418
    const-string v2, "org.eclipse.jetty.alpn.ALPN$ServerProvider"

    .line 1638419
    .line 1638420
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1638421
    .line 1638422
    .line 1638423
    move-result-object v8

    .line 1638424
    const-string v2, "put"

    .line 1638425
    .line 1638426
    const/4 v3, 0x2

    .line 1638427
    new-array v3, v3, [Ljava/lang/Class;

    .line 1638428
    .line 1638429
    const-class v4, Ljavax/net/ssl/SSLSocket;

    .line 1638430
    .line 1638431
    const/4 v5, 0x0

    .line 1638432
    aput-object v4, v3, v5

    .line 1638433
    .line 1638434
    const/4 v4, 0x1

    .line 1638435
    aput-object v1, v3, v4

    .line 1638436
    .line 1638437
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1638438
    .line 1638439
    .line 1638440
    move-result-object v1

    .line 1638441
    const-string v2, "get"

    .line 1638442
    .line 1638443
    new-array v3, v4, [Ljava/lang/Class;

    .line 1638444
    .line 1638445
    const-class v6, Ljavax/net/ssl/SSLSocket;

    .line 1638446
    .line 1638447
    aput-object v6, v3, v5

    .line 1638448
    .line 1638449
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1638450
    .line 1638451
    .line 1638452
    move-result-object v2

    .line 1638453
    const-string v3, "remove"

    .line 1638454
    .line 1638455
    new-array v4, v4, [Ljava/lang/Class;

    .line 1638456
    .line 1638457
    const-class v6, Ljavax/net/ssl/SSLSocket;

    .line 1638458
    .line 1638459
    aput-object v6, v4, v5

    .line 1638460
    .line 1638461
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1638462
    .line 1638463
    .line 1638464
    move-result-object v6

    .line 1638465
    new-instance v0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;

    .line 1638466
    .line 1638467
    move-object v3, v0

    .line 1638468
    move-object v4, v1

    .line 1638469
    move-object v5, v2

    .line 1638470
    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638471
    .line 1638472
    .line 1638473
    return-object v0

    .line 1638474
    :catch_0
    const/4 v0, 0x0

    .line 1638475
    return-object v0
.end method


# virtual methods
.method public afterHandshake(Ljavax/net/ssl/SSLSocket;)V
    .locals 4

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->removeMethod:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const/4 v2, 0x1

    .line 17039364
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039365
    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    aput-object p1, v2, v3

    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039370
    .line 17039371
    .line 17039372
    return-void

    .line 17039373
    :catch_0
    move-exception p1

    .line 17039374
    goto :goto_0

    .line 17039375
    :catch_1
    move-exception p1

    .line 17039376
    :goto_0
    const-string v0, "unable to remove alpn"

    .line 17039377
    .line 17039378
    invoke-static {v0, p1}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    throw p1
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

    .line 51052544
    invoke-static {p3}, Lokhttp3/internal/platform/Platform;->alpnProtocolNames(Ljava/util/List;)Ljava/util/List;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    :try_start_0
    const-class p3, Lokhttp3/internal/platform/Platform;

    .line 51052549
    .line 51052550
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p3

    .line 51052554
    const/4 v0, 0x2

    .line 51052555
    new-array v1, v0, [Ljava/lang/Class;

    .line 51052556
    .line 51052557
    iget-object v2, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->clientProviderClass:Ljava/lang/Class;

    .line 51052558
    .line 51052559
    const/4 v3, 0x0

    .line 51052560
    aput-object v2, v1, v3

    .line 51052561
    .line 51052562
    iget-object v2, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->serverProviderClass:Ljava/lang/Class;

    .line 51052563
    .line 51052564
    const/4 v4, 0x1

    .line 51052565
    aput-object v2, v1, v4

    .line 51052566
    .line 51052567
    new-instance v2, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;

    .line 51052568
    .line 51052569
    invoke-direct {v2, p2}, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;-><init>(Ljava/util/List;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-static {p3, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p2

    .line 51052576
    iget-object p3, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->putMethod:Ljava/lang/reflect/Method;

    .line 51052577
    .line 51052578
    const/4 v1, 0x0

    .line 51052579
    new-array v0, v0, [Ljava/lang/Object;

    .line 51052580
    .line 51052581
    aput-object p1, v0, v3

    .line 51052582
    .line 51052583
    aput-object p2, v0, v4

    .line 51052584
    .line 51052585
    invoke-virtual {p3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052586
    .line 51052587
    .line 51052588
    return-void

    .line 51052589
    :catch_0
    move-exception p1

    .line 51052590
    goto :goto_0

    .line 51052591
    :catch_1
    move-exception p1

    .line 51052592
    :goto_0
    const-string p2, "unable to set alpn"

    .line 51052593
    .line 51052594
    invoke-static {p2, p1}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p1

    .line 51052598
    throw p1
.end method

.method public getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    .line 17629184
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform;->getMethod:Ljava/lang/reflect/Method;

    .line 17629185
    .line 17629186
    const/4 v1, 0x1

    .line 17629187
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629188
    .line 17629189
    const/4 v2, 0x0

    .line 17629190
    aput-object p1, v1, v2

    .line 17629191
    .line 17629192
    const/4 p1, 0x0

    .line 17629193
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v0

    .line 17629197
    invoke-static {v0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    check-cast v0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;

    .line 17629202
    .line 17629203
    iget-boolean v1, v0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->unsupported:Z

    .line 17629204
    .line 17629205
    if-nez v1, :cond_0

    .line 17629206
    .line 17629207
    iget-object v2, v0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->selected:Ljava/lang/String;

    .line 17629208
    .line 17629209
    if-nez v2, :cond_0

    .line 17629210
    .line 17629211
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    const/4 v1, 0x4

    .line 17629216
    const-string v2, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?"

    .line 17629217
    .line 17629218
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17629219
    .line 17629220
    .line 17629221
    return-object p1

    .line 17629222
    :cond_0
    if-eqz v1, :cond_1

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_1
    iget-object p1, v0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->selected:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629226
    .line 17629227
    :goto_0
    return-object p1

    .line 17629228
    :catch_0
    move-exception p1

    .line 17629229
    goto :goto_1

    .line 17629230
    :catch_1
    move-exception p1

    .line 17629231
    :goto_1
    const-string v0, "unable to get selected protocol"

    .line 17629232
    .line 17629233
    invoke-static {v0, p1}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    throw p1
.end method
