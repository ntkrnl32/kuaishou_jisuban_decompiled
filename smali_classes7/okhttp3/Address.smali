.class public final Lokhttp3/Address;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final certificatePinner:Lokhttp3/CertificatePinner;

.field public final connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final dns:Lokhttp3/Dns;

.field public final hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public final proxy:Ljava/net/Proxy;

.field public final proxyAuthenticator:Lokhttp3/Authenticator;

.field public final proxySelector:Ljava/net/ProxySelector;

.field public final socketFactory:Ljavax/net/SocketFactory;

.field public final sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field public final url:Lokhttp3/HttpUrl;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lokhttp3/Dns;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lokhttp3/CertificatePinner;",
            "Lokhttp3/Authenticator;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    .line 204472320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204472321
    .line 204472322
    .line 204472323
    new-instance v0, Lokhttp3/HttpUrl$Builder;

    .line 204472324
    .line 204472325
    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 204472326
    .line 204472327
    .line 204472328
    if-eqz p5, :cond_0

    .line 204472329
    .line 204472330
    const-string v1, "https"

    .line 204472331
    .line 204472332
    goto :goto_0

    .line 204472333
    :cond_0
    const-string v1, "http"

    .line 204472334
    .line 204472335
    :goto_0
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 204472336
    .line 204472337
    .line 204472338
    move-result-object v0

    .line 204472339
    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 204472340
    .line 204472341
    .line 204472342
    move-result-object p1

    .line 204472343
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->port(I)Lokhttp3/HttpUrl$Builder;

    .line 204472344
    .line 204472345
    .line 204472346
    move-result-object p1

    .line 204472347
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 204472348
    .line 204472349
    .line 204472350
    move-result-object p1

    .line 204472351
    iput-object p1, p0, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 204472352
    .line 204472353
    const-string p1, "dns == null"

    .line 204472354
    .line 204472355
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 204472356
    .line 204472357
    .line 204472358
    iput-object p3, p0, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 204472359
    .line 204472360
    const-string p1, "socketFactory == null"

    .line 204472361
    .line 204472362
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 204472363
    .line 204472364
    .line 204472365
    iput-object p4, p0, Lokhttp3/Address;->socketFactory:Ljavax/net/SocketFactory;

    .line 204472366
    .line 204472367
    const-string p1, "proxyAuthenticator == null"

    .line 204472368
    .line 204472369
    invoke-static {p8, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 204472370
    .line 204472371
    .line 204472372
    iput-object p8, p0, Lokhttp3/Address;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 204472373
    .line 204472374
    const-string p1, "protocols == null"

    .line 204472375
    .line 204472376
    invoke-static {p10, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 204472377
    .line 204472378
    .line 204472379
    invoke-static {p10}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 204472380
    .line 204472381
    .line 204472382
    move-result-object p1

    .line 204472383
    iput-object p1, p0, Lokhttp3/Address;->protocols:Ljava/util/List;

    .line 204472384
    .line 204472385
    const-string p1, "connectionSpecs == null"

    .line 204472386
    .line 204472387
    invoke-static {p11, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 204472388
    .line 204472389
    .line 204472390
    invoke-static {p11}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 204472391
    .line 204472392
    .line 204472393
    move-result-object p1

    .line 204472394
    iput-object p1, p0, Lokhttp3/Address;->connectionSpecs:Ljava/util/List;

    .line 204472395
    .line 204472396
    const-string p1, "proxySelector == null"

    .line 204472397
    .line 204472398
    invoke-static {p12, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 204472399
    .line 204472400
    .line 204472401
    iput-object p12, p0, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 204472402
    .line 204472403
    iput-object p9, p0, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 204472404
    .line 204472405
    iput-object p5, p0, Lokhttp3/Address;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 204472406
    .line 204472407
    iput-object p6, p0, Lokhttp3/Address;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 204472408
    .line 204472409
    iput-object p7, p0, Lokhttp3/Address;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 204472410
    .line 204472411
    return-void
.end method


# virtual methods
.method public certificatePinner()Lokhttp3/CertificatePinner;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 1
    .line 2
    return-object v0
.end method

.method public connectionSpecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->connectionSpecs:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public dns()Lokhttp3/Dns;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    instance-of v0, p1, Lokhttp3/Address;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 17039365
    .line 17039366
    check-cast p1, Lokhttp3/Address;

    .line 17039367
    .line 17039368
    iget-object v1, p1, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 17039369
    .line 17039370
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-eqz v0, :cond_0

    .line 17039375
    .line 17039376
    invoke-virtual {p0, p1}, Lokhttp3/Address;->equalsNonHost(Lokhttp3/Address;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    if-eqz p1, :cond_0

    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    const/4 p1, 0x0

    .line 17039385
    :goto_0
    return p1
.end method

.method public equalsNonHost(Lokhttp3/Address;)Z
    .locals 2

    .line 17694720
    iget-object v0, p0, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 17694721
    .line 17694722
    iget-object v1, p1, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 17694723
    .line 17694724
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    iget-object v0, p0, Lokhttp3/Address;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 17694731
    .line 17694732
    iget-object v1, p1, Lokhttp3/Address;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 17694733
    .line 17694734
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v0

    .line 17694738
    if-eqz v0, :cond_0

    .line 17694739
    .line 17694740
    iget-object v0, p0, Lokhttp3/Address;->protocols:Ljava/util/List;

    .line 17694741
    .line 17694742
    iget-object v1, p1, Lokhttp3/Address;->protocols:Ljava/util/List;

    .line 17694743
    .line 17694744
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    if-eqz v0, :cond_0

    .line 17694749
    .line 17694750
    iget-object v0, p0, Lokhttp3/Address;->connectionSpecs:Ljava/util/List;

    .line 17694751
    .line 17694752
    iget-object v1, p1, Lokhttp3/Address;->connectionSpecs:Ljava/util/List;

    .line 17694753
    .line 17694754
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v0

    .line 17694758
    if-eqz v0, :cond_0

    .line 17694759
    .line 17694760
    iget-object v0, p0, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 17694761
    .line 17694762
    iget-object v1, p1, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 17694763
    .line 17694764
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    if-eqz v0, :cond_0

    .line 17694769
    .line 17694770
    iget-object v0, p0, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 17694771
    .line 17694772
    iget-object v1, p1, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 17694773
    .line 17694774
    invoke-static {v0, v1}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    if-eqz v0, :cond_0

    .line 17694779
    .line 17694780
    iget-object v0, p0, Lokhttp3/Address;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17694781
    .line 17694782
    iget-object v1, p1, Lokhttp3/Address;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17694783
    .line 17694784
    invoke-static {v0, v1}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v0

    .line 17694788
    if-eqz v0, :cond_0

    .line 17694789
    .line 17694790
    iget-object v0, p0, Lokhttp3/Address;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 17694791
    .line 17694792
    iget-object v1, p1, Lokhttp3/Address;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 17694793
    .line 17694794
    invoke-static {v0, v1}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v0

    .line 17694798
    if-eqz v0, :cond_0

    .line 17694799
    .line 17694800
    iget-object v0, p0, Lokhttp3/Address;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 17694801
    .line 17694802
    iget-object v1, p1, Lokhttp3/Address;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 17694803
    .line 17694804
    invoke-static {v0, v1}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v0

    .line 17694808
    if-eqz v0, :cond_0

    .line 17694809
    .line 17694810
    invoke-virtual {p0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v0

    .line 17694814
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v0

    .line 17694818
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    .line 17694823
    .line 17694824
    .line 17694825
    move-result p1

    .line 17694826
    if-ne v0, p1, :cond_0

    .line 17694827
    .line 17694828
    const/4 p1, 0x1

    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_0
    const/4 p1, 0x0

    .line 17694831
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1638400
    iget-object v0, p0, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 1638401
    .line 1638402
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->hashCode()I

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    const/16 v1, 0x20f

    .line 1638407
    .line 1638408
    add-int/2addr v1, v0

    .line 1638409
    mul-int/lit8 v1, v1, 0x1f

    .line 1638410
    .line 1638411
    iget-object v0, p0, Lokhttp3/Address;->dns:Lokhttp3/Dns;

    .line 1638412
    .line 1638413
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1638414
    .line 1638415
    .line 1638416
    move-result v0

    .line 1638417
    add-int/2addr v1, v0

    .line 1638418
    mul-int/lit8 v1, v1, 0x1f

    .line 1638419
    .line 1638420
    iget-object v0, p0, Lokhttp3/Address;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 1638421
    .line 1638422
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1638423
    .line 1638424
    .line 1638425
    move-result v0

    .line 1638426
    add-int/2addr v1, v0

    .line 1638427
    mul-int/lit8 v1, v1, 0x1f

    .line 1638428
    .line 1638429
    iget-object v0, p0, Lokhttp3/Address;->protocols:Ljava/util/List;

    .line 1638430
    .line 1638431
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 1638432
    .line 1638433
    .line 1638434
    move-result v0

    .line 1638435
    add-int/2addr v1, v0

    .line 1638436
    mul-int/lit8 v1, v1, 0x1f

    .line 1638437
    .line 1638438
    iget-object v0, p0, Lokhttp3/Address;->connectionSpecs:Ljava/util/List;

    .line 1638439
    .line 1638440
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 1638441
    .line 1638442
    .line 1638443
    move-result v0

    .line 1638444
    add-int/2addr v1, v0

    .line 1638445
    mul-int/lit8 v1, v1, 0x1f

    .line 1638446
    .line 1638447
    iget-object v0, p0, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 1638448
    .line 1638449
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1638450
    .line 1638451
    .line 1638452
    move-result v0

    .line 1638453
    add-int/2addr v1, v0

    .line 1638454
    mul-int/lit8 v1, v1, 0x1f

    .line 1638455
    .line 1638456
    iget-object v0, p0, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 1638457
    .line 1638458
    const/4 v2, 0x0

    .line 1638459
    if-eqz v0, :cond_0

    .line 1638460
    .line 1638461
    invoke-virtual {v0}, Ljava/net/Proxy;->hashCode()I

    .line 1638462
    .line 1638463
    .line 1638464
    move-result v0

    .line 1638465
    goto :goto_0

    .line 1638466
    :cond_0
    const/4 v0, 0x0

    .line 1638467
    :goto_0
    add-int/2addr v1, v0

    .line 1638468
    mul-int/lit8 v1, v1, 0x1f

    .line 1638469
    .line 1638470
    iget-object v0, p0, Lokhttp3/Address;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 1638471
    .line 1638472
    if-eqz v0, :cond_1

    .line 1638473
    .line 1638474
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1638475
    .line 1638476
    .line 1638477
    move-result v0

    .line 1638478
    goto :goto_1

    .line 1638479
    :cond_1
    const/4 v0, 0x0

    .line 1638480
    :goto_1
    add-int/2addr v1, v0

    .line 1638481
    mul-int/lit8 v1, v1, 0x1f

    .line 1638482
    .line 1638483
    iget-object v0, p0, Lokhttp3/Address;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 1638484
    .line 1638485
    if-eqz v0, :cond_2

    .line 1638486
    .line 1638487
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1638488
    .line 1638489
    .line 1638490
    move-result v0

    .line 1638491
    goto :goto_2

    .line 1638492
    :cond_2
    const/4 v0, 0x0

    .line 1638493
    :goto_2
    add-int/2addr v1, v0

    .line 1638494
    mul-int/lit8 v1, v1, 0x1f

    .line 1638495
    .line 1638496
    iget-object v0, p0, Lokhttp3/Address;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 1638497
    .line 1638498
    if-eqz v0, :cond_3

    .line 1638499
    .line 1638500
    invoke-virtual {v0}, Lokhttp3/CertificatePinner;->hashCode()I

    .line 1638501
    .line 1638502
    .line 1638503
    move-result v2

    .line 1638504
    :cond_3
    add-int/2addr v1, v2

    .line 1638505
    return v1
.end method

.method public hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public protocols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->protocols:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public proxy()Ljava/net/Proxy;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 1
    .line 2
    return-object v0
.end method

.method public proxyAuthenticator()Lokhttp3/Authenticator;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 1
    .line 2
    return-object v0
.end method

.method public proxySelector()Ljava/net/ProxySelector;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 1
    .line 2
    return-object v0
.end method

.method public socketFactory()Ljavax/net/SocketFactory;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->socketFactory:Ljavax/net/SocketFactory;

    .line 1
    .line 2
    return-object v0
.end method

.method public sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "Address{"

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget-object v1, p0, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 393227
    .line 393228
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v1

    .line 393232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    .line 393235
    const-string v1, ":"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    iget-object v1, p0, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 393241
    .line 393242
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->port()I

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    iget-object v1, p0, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 393250
    .line 393251
    if-eqz v1, :cond_0

    .line 393252
    .line 393253
    const-string v1, ", proxy="

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    iget-object v1, p0, Lokhttp3/Address;->proxy:Ljava/net/Proxy;

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_0
    const-string v1, ", proxySelector="

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-object v1, p0, Lokhttp3/Address;->proxySelector:Ljava/net/ProxySelector;

    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    :goto_0
    const-string v1, "}"

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    return-object v0
.end method

.method public url()Lokhttp3/HttpUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 1
    .line 2
    return-object v0
.end method
