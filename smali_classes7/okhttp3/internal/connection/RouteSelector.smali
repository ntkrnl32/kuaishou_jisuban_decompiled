.class public final Lokhttp3/internal/connection/RouteSelector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/RouteSelector$Selection;
    }
.end annotation


# instance fields
.field public final address:Lokhttp3/Address;

.field public final call:Lokhttp3/Call;

.field public final eventListener:Lokhttp3/EventListener;

.field public inetSocketAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public nextProxyIndex:I

.field public final postponedRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Route;",
            ">;"
        }
    .end annotation
.end field

.field public proxies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field public final routeDatabase:Lokhttp3/internal/connection/RouteDatabase;


# direct methods
.method public constructor <init>(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 1

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68157444
    .line 68157445
    .line 68157446
    move-result-object v0

    .line 68157447
    iput-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 68157448
    .line 68157449
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68157450
    .line 68157451
    .line 68157452
    move-result-object v0

    .line 68157453
    iput-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 68157454
    .line 68157455
    new-instance v0, Ljava/util/ArrayList;

    .line 68157456
    .line 68157457
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68157458
    .line 68157459
    .line 68157460
    iput-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    .line 68157461
    .line 68157462
    iput-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 68157463
    .line 68157464
    iput-object p2, p0, Lokhttp3/internal/connection/RouteSelector;->routeDatabase:Lokhttp3/internal/connection/RouteDatabase;

    .line 68157465
    .line 68157466
    iput-object p3, p0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/Call;

    .line 68157467
    .line 68157468
    iput-object p4, p0, Lokhttp3/internal/connection/RouteSelector;->eventListener:Lokhttp3/EventListener;

    .line 68157469
    .line 68157470
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object p2

    .line 68157474
    invoke-virtual {p1}, Lokhttp3/Address;->proxy()Ljava/net/Proxy;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object p1

    .line 68157478
    invoke-virtual {p0, p2, p1}, Lokhttp3/internal/connection/RouteSelector;->resetNextProxy(Lokhttp3/HttpUrl;Ljava/net/Proxy;)V

    .line 68157479
    .line 68157480
    .line 68157481
    return-void
.end method

.method public static getHostString(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0

    .line 17039371
    :cond_0
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p0

    .line 17039375
    return-object p0
.end method


# virtual methods
.method public connectFailed(Lokhttp3/Route;Ljava/io/IOException;)V
    .locals 3

    .line 34537472
    invoke-virtual {p1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    iget-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Lokhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    if-eqz v0, :cond_0

    .line 34537491
    .line 34537492
    iget-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 34537493
    .line 34537494
    invoke-virtual {v0}, Lokhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    iget-object v1, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 34537499
    .line 34537500
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v1

    .line 34537504
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v1

    .line 34537508
    invoke-virtual {p1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v2

    .line 34537512
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v2

    .line 34537516
    invoke-virtual {v0, v1, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 34537517
    .line 34537518
    .line 34537519
    :cond_0
    iget-object p2, p0, Lokhttp3/internal/connection/RouteSelector;->routeDatabase:Lokhttp3/internal/connection/RouteDatabase;

    .line 34537520
    .line 34537521
    invoke-virtual {p2, p1}, Lokhttp3/internal/connection/RouteDatabase;->failed(Lokhttp3/Route;)V

    .line 34537522
    .line 34537523
    .line 34537524
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->hasNextProxy()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    return v0
.end method

.method public final hasNextProxy()Z
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public next()Lokhttp3/internal/connection/RouteSelector$Selection;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 1638401
    .line 1638402
    .line 1638403
    move-result v0

    .line 1638404
    if-eqz v0, :cond_5

    .line 1638405
    .line 1638406
    new-instance v0, Ljava/util/ArrayList;

    .line 1638407
    .line 1638408
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1638409
    .line 1638410
    .line 1638411
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->hasNextProxy()Z

    .line 1638412
    .line 1638413
    .line 1638414
    move-result v1

    .line 1638415
    if-eqz v1, :cond_3

    .line 1638416
    .line 1638417
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->nextProxy()Ljava/net/Proxy;

    .line 1638418
    .line 1638419
    .line 1638420
    move-result-object v1

    .line 1638421
    const/4 v2, 0x0

    .line 1638422
    iget-object v3, p0, Lokhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 1638423
    .line 1638424
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1638425
    .line 1638426
    .line 1638427
    move-result v3

    .line 1638428
    :goto_0
    if-ge v2, v3, :cond_2

    .line 1638429
    .line 1638430
    new-instance v4, Lokhttp3/Route;

    .line 1638431
    .line 1638432
    iget-object v5, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 1638433
    .line 1638434
    iget-object v6, p0, Lokhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 1638435
    .line 1638436
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1638437
    .line 1638438
    .line 1638439
    move-result-object v6

    .line 1638440
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 1638441
    .line 1638442
    invoke-direct {v4, v5, v1, v6}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 1638443
    .line 1638444
    .line 1638445
    iget-object v5, p0, Lokhttp3/internal/connection/RouteSelector;->routeDatabase:Lokhttp3/internal/connection/RouteDatabase;

    .line 1638446
    .line 1638447
    invoke-virtual {v5, v4}, Lokhttp3/internal/connection/RouteDatabase;->shouldPostpone(Lokhttp3/Route;)Z

    .line 1638448
    .line 1638449
    .line 1638450
    move-result v5

    .line 1638451
    if-eqz v5, :cond_1

    .line 1638452
    .line 1638453
    iget-object v5, p0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    .line 1638454
    .line 1638455
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1638456
    .line 1638457
    .line 1638458
    goto :goto_1

    .line 1638459
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638460
    .line 1638461
    .line 1638462
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 1638463
    .line 1638464
    goto :goto_0

    .line 1638465
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1638466
    .line 1638467
    .line 1638468
    move-result v1

    .line 1638469
    if-nez v1, :cond_0

    .line 1638470
    .line 1638471
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1638472
    .line 1638473
    .line 1638474
    move-result v1

    .line 1638475
    if-eqz v1, :cond_4

    .line 1638476
    .line 1638477
    iget-object v1, p0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    .line 1638478
    .line 1638479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1638480
    .line 1638481
    .line 1638482
    iget-object v1, p0, Lokhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    .line 1638483
    .line 1638484
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1638485
    .line 1638486
    .line 1638487
    :cond_4
    new-instance v1, Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 1638488
    .line 1638489
    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteSelector$Selection;-><init>(Ljava/util/List;)V

    .line 1638490
    .line 1638491
    .line 1638492
    return-object v1

    .line 1638493
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1638494
    .line 1638495
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1638496
    .line 1638497
    .line 1638498
    throw v0
.end method

.method public final nextProxy()Ljava/net/Proxy;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->hasNextProxy()Z

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-eqz v0, :cond_0

    .line 393221
    .line 393222
    iget-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 393223
    .line 393224
    iget v1, p0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 393225
    .line 393226
    add-int/lit8 v2, v1, 0x1

    .line 393227
    .line 393228
    iput v2, p0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 393229
    .line 393230
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Ljava/net/Proxy;

    .line 393235
    .line 393236
    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/RouteSelector;->resetNextInetSocketAddress(Ljava/net/Proxy;)V

    .line 393237
    .line 393238
    .line 393239
    return-object v0

    .line 393240
    :cond_0
    new-instance v0, Ljava/net/SocketException;

    .line 393241
    .line 393242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v2, "No route to "

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    iget-object v2, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    const-string v2, "; exhausted proxy configurations: "

    .line 393266
    .line 393267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    iget-object v2, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    throw v0
.end method

.method public final resetNextInetSocketAddress(Ljava/net/Proxy;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    new-instance v0, Ljava/util/ArrayList;

    .line 17694721
    .line 17694722
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694723
    .line 17694724
    .line 17694725
    iput-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 17694726
    .line 17694727
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v0

    .line 17694731
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 17694732
    .line 17694733
    if-eq v0, v1, :cond_2

    .line 17694734
    .line 17694735
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    sget-object v1, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 17694740
    .line 17694741
    if-ne v0, v1, :cond_0

    .line 17694742
    .line 17694743
    goto :goto_0

    .line 17694744
    :cond_0
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v0

    .line 17694748
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 17694749
    .line 17694750
    if-eqz v1, :cond_1

    .line 17694751
    .line 17694752
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 17694753
    .line 17694754
    invoke-static {v0}, Lokhttp3/internal/connection/RouteSelector;->getHostString(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v0

    .line 17694762
    goto :goto_1

    .line 17694763
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694764
    .line 17694765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    const-string v2, "Proxy.address() is not an InetSocketAddress: "

    .line 17694771
    .line 17694772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v0

    .line 17694786
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694787
    .line 17694788
    .line 17694789
    throw p1

    .line 17694790
    :cond_2
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 17694791
    .line 17694792
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v0

    .line 17694796
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v1

    .line 17694800
    iget-object v0, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 17694801
    .line 17694802
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    :goto_1
    const/4 v2, 0x1

    .line 17694811
    if-lt v0, v2, :cond_6

    .line 17694812
    .line 17694813
    const v2, 0xffff

    .line 17694814
    .line 17694815
    .line 17694816
    if-gt v0, v2, :cond_6

    .line 17694817
    .line 17694818
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 17694823
    .line 17694824
    if-ne p1, v2, :cond_3

    .line 17694825
    .line 17694826
    iget-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 17694827
    .line 17694828
    invoke-static {v1, v0}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v0

    .line 17694832
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694833
    .line 17694834
    .line 17694835
    goto :goto_3

    .line 17694836
    :cond_3
    iget-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->eventListener:Lokhttp3/EventListener;

    .line 17694837
    .line 17694838
    iget-object v2, p0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/Call;

    .line 17694839
    .line 17694840
    invoke-virtual {p1, v2, v1}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 17694841
    .line 17694842
    .line 17694843
    iget-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 17694844
    .line 17694845
    invoke-virtual {p1}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    invoke-interface {p1, v1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17694854
    .line 17694855
    .line 17694856
    move-result v2

    .line 17694857
    if-nez v2, :cond_5

    .line 17694858
    .line 17694859
    iget-object v2, p0, Lokhttp3/internal/connection/RouteSelector;->eventListener:Lokhttp3/EventListener;

    .line 17694860
    .line 17694861
    iget-object v3, p0, Lokhttp3/internal/connection/RouteSelector;->call:Lokhttp3/Call;

    .line 17694862
    .line 17694863
    invoke-virtual {v2, v3, v1, p1}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 17694864
    .line 17694865
    .line 17694866
    const/4 v1, 0x0

    .line 17694867
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694868
    .line 17694869
    .line 17694870
    move-result v2

    .line 17694871
    :goto_2
    if-ge v1, v2, :cond_4

    .line 17694872
    .line 17694873
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object v3

    .line 17694877
    check-cast v3, Ljava/net/InetAddress;

    .line 17694878
    .line 17694879
    iget-object v4, p0, Lokhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 17694880
    .line 17694881
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 17694882
    .line 17694883
    invoke-direct {v5, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 17694884
    .line 17694885
    .line 17694886
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694887
    .line 17694888
    .line 17694889
    add-int/lit8 v1, v1, 0x1

    .line 17694890
    .line 17694891
    goto :goto_2

    .line 17694892
    :cond_4
    :goto_3
    return-void

    .line 17694893
    :cond_5
    new-instance p1, Ljava/net/UnknownHostException;

    .line 17694894
    .line 17694895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694896
    .line 17694897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694898
    .line 17694899
    .line 17694900
    iget-object v2, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 17694901
    .line 17694902
    invoke-virtual {v2}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    .line 17694903
    .line 17694904
    .line 17694905
    move-result-object v2

    .line 17694906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694907
    .line 17694908
    .line 17694909
    const-string v2, " returned no addresses for "

    .line 17694910
    .line 17694911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694912
    .line 17694913
    .line 17694914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694915
    .line 17694916
    .line 17694917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694918
    .line 17694919
    .line 17694920
    move-result-object v0

    .line 17694921
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 17694922
    .line 17694923
    .line 17694924
    throw p1

    .line 17694925
    :cond_6
    new-instance p1, Ljava/net/SocketException;

    .line 17694926
    .line 17694927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694928
    .line 17694929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694930
    .line 17694931
    .line 17694932
    const-string v3, "No route to "

    .line 17694933
    .line 17694934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694935
    .line 17694936
    .line 17694937
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694938
    .line 17694939
    .line 17694940
    const-string v1, ":"

    .line 17694941
    .line 17694942
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694943
    .line 17694944
    .line 17694945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694946
    .line 17694947
    .line 17694948
    const-string v0, "; port is out of range"

    .line 17694949
    .line 17694950
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694951
    .line 17694952
    .line 17694953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694954
    .line 17694955
    .line 17694956
    move-result-object v0

    .line 17694957
    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 17694958
    .line 17694959
    .line 17694960
    throw p1
.end method

.method public final resetNextProxy(Lokhttp3/HttpUrl;Ljava/net/Proxy;)V
    .locals 1

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p2, :cond_0

    .line 34537474
    .line 34537475
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object p1

    .line 34537479
    iput-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 34537480
    .line 34537481
    goto :goto_1

    .line 34537482
    :cond_0
    iget-object p2, p0, Lokhttp3/internal/connection/RouteSelector;->address:Lokhttp3/Address;

    .line 34537483
    .line 34537484
    invoke-virtual {p2}, Lokhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p2

    .line 34537488
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    invoke-virtual {p2, p1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    if-eqz p1, :cond_1

    .line 34537497
    .line 34537498
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p2

    .line 34537502
    if-nez p2, :cond_1

    .line 34537503
    .line 34537504
    invoke-static {p1}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_1
    const/4 p1, 0x1

    .line 34537510
    new-array p1, p1, [Ljava/net/Proxy;

    .line 34537511
    .line 34537512
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 34537513
    .line 34537514
    aput-object p2, p1, v0

    .line 34537515
    .line 34537516
    invoke-static {p1}, Lokhttp3/internal/Util;->immutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p1

    .line 34537520
    :goto_0
    iput-object p1, p0, Lokhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 34537521
    .line 34537522
    :goto_1
    iput v0, p0, Lokhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 34537523
    .line 34537524
    return-void
.end method
