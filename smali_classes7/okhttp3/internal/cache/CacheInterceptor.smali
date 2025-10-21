.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final cache:Lokhttp3/internal/cache/InternalCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/InternalCache;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static combine(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;
    .locals 7

    .line 35258368
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 35258369
    .line 35258370
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v1

    .line 35258377
    const/4 v2, 0x0

    .line 35258378
    const/4 v3, 0x0

    .line 35258379
    :goto_0
    if-ge v3, v1, :cond_3

    .line 35258380
    .line 35258381
    invoke-virtual {p0, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 35258382
    .line 35258383
    .line 35258384
    move-result-object v4

    .line 35258385
    invoke-virtual {p0, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 35258386
    .line 35258387
    .line 35258388
    move-result-object v5

    .line 35258389
    const-string v6, "Warning"

    .line 35258390
    .line 35258391
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35258392
    .line 35258393
    .line 35258394
    move-result v6

    .line 35258395
    if-eqz v6, :cond_0

    .line 35258396
    .line 35258397
    const-string v6, "1"

    .line 35258398
    .line 35258399
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35258400
    .line 35258401
    .line 35258402
    move-result v6

    .line 35258403
    if-eqz v6, :cond_0

    .line 35258404
    .line 35258405
    goto :goto_1

    .line 35258406
    :cond_0
    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptor;->isContentSpecificHeader(Ljava/lang/String;)Z

    .line 35258407
    .line 35258408
    .line 35258409
    move-result v6

    .line 35258410
    if-nez v6, :cond_1

    .line 35258411
    .line 35258412
    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptor;->isEndToEnd(Ljava/lang/String;)Z

    .line 35258413
    .line 35258414
    .line 35258415
    move-result v6

    .line 35258416
    if-eqz v6, :cond_1

    .line 35258417
    .line 35258418
    invoke-virtual {p1, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 35258419
    .line 35258420
    .line 35258421
    move-result-object v6

    .line 35258422
    if-nez v6, :cond_2

    .line 35258423
    .line 35258424
    :cond_1
    sget-object v6, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 35258425
    .line 35258426
    invoke-virtual {v6, v0, v4, v5}, Lokhttp3/internal/Internal;->addLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 35258427
    .line 35258428
    .line 35258429
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35258430
    .line 35258431
    goto :goto_0

    .line 35258432
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 35258433
    .line 35258434
    .line 35258435
    move-result p0

    .line 35258436
    :goto_2
    if-ge v2, p0, :cond_5

    .line 35258437
    .line 35258438
    invoke-virtual {p1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 35258439
    .line 35258440
    .line 35258441
    move-result-object v1

    .line 35258442
    invoke-static {v1}, Lokhttp3/internal/cache/CacheInterceptor;->isContentSpecificHeader(Ljava/lang/String;)Z

    .line 35258443
    .line 35258444
    .line 35258445
    move-result v3

    .line 35258446
    if-nez v3, :cond_4

    .line 35258447
    .line 35258448
    invoke-static {v1}, Lokhttp3/internal/cache/CacheInterceptor;->isEndToEnd(Ljava/lang/String;)Z

    .line 35258449
    .line 35258450
    .line 35258451
    move-result v3

    .line 35258452
    if-eqz v3, :cond_4

    .line 35258453
    .line 35258454
    sget-object v3, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 35258455
    .line 35258456
    invoke-virtual {p1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 35258457
    .line 35258458
    .line 35258459
    move-result-object v4

    .line 35258460
    invoke-virtual {v3, v0, v1, v4}, Lokhttp3/internal/Internal;->addLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 35258461
    .line 35258462
    .line 35258463
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 35258464
    .line 35258465
    goto :goto_2

    .line 35258466
    :cond_5
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 35258467
    .line 35258468
    .line 35258469
    move-result-object p0

    .line 35258470
    return-object p0
.end method

.method public static isContentSpecificHeader(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "Content-Length"

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    const-string v0, "Content-Encoding"

    .line 17039369
    .line 17039370
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_1

    .line 17039375
    .line 17039376
    const-string v0, "Content-Type"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p0

    .line 17039382
    if-eqz p0, :cond_0

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_0
    const/4 p0, 0x0

    .line 17039386
    goto :goto_1

    .line 17039387
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039388
    :goto_1
    return p0
.end method

.method public static isEndToEnd(Ljava/lang/String;)Z
    .locals 1

    .line 19988480
    const-string v0, "Connection"

    .line 19988481
    .line 19988482
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    if-nez v0, :cond_0

    .line 19988487
    .line 19988488
    const-string v0, "Keep-Alive"

    .line 19988489
    .line 19988490
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v0

    .line 19988494
    if-nez v0, :cond_0

    .line 19988495
    .line 19988496
    const-string v0, "Proxy-Authenticate"

    .line 19988497
    .line 19988498
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v0

    .line 19988502
    if-nez v0, :cond_0

    .line 19988503
    .line 19988504
    const-string v0, "Proxy-Authorization"

    .line 19988505
    .line 19988506
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v0

    .line 19988510
    if-nez v0, :cond_0

    .line 19988511
    .line 19988512
    const-string v0, "TE"

    .line 19988513
    .line 19988514
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v0

    .line 19988518
    if-nez v0, :cond_0

    .line 19988519
    .line 19988520
    const-string v0, "Trailers"

    .line 19988521
    .line 19988522
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988523
    .line 19988524
    .line 19988525
    move-result v0

    .line 19988526
    if-nez v0, :cond_0

    .line 19988527
    .line 19988528
    const-string v0, "Transfer-Encoding"

    .line 19988529
    .line 19988530
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988531
    .line 19988532
    .line 19988533
    move-result v0

    .line 19988534
    if-nez v0, :cond_0

    .line 19988535
    .line 19988536
    const-string v0, "Upgrade"

    .line 19988537
    .line 19988538
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988539
    .line 19988540
    .line 19988541
    move-result p0

    .line 19988542
    if-nez p0, :cond_0

    .line 19988543
    .line 19988544
    const/4 p0, 0x1

    .line 19988545
    goto :goto_0

    .line 19988546
    :cond_0
    const/4 p0, 0x0

    .line 19988547
    :goto_0
    return p0
.end method

.method public static stripBody(Lokhttp3/Response;)Lokhttp3/Response;
    .locals 1

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {p0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    const/4 v0, 0x0

    .line 17039373
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final cacheWritingResponse(Lokhttp3/internal/cache/CacheRequest;Lokhttp3/Response;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    return-object p2

    .line 34537475
    :cond_0
    invoke-interface {p1}, Lokhttp3/internal/cache/CacheRequest;->body()Lokio/m;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v0

    .line 34537479
    if-nez v0, :cond_1

    .line 34537480
    .line 34537481
    return-object p2

    .line 34537482
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v1

    .line 34537486
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v1

    .line 34537490
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    new-instance v2, Lokhttp3/internal/cache/CacheInterceptor$1;

    .line 34537495
    .line 34537496
    invoke-direct {v2, p0, v1, p1, v0}, Lokhttp3/internal/cache/CacheInterceptor$1;-><init>(Lokhttp3/internal/cache/CacheInterceptor;Lokio/d;Lokhttp3/internal/cache/CacheRequest;Lokio/c;)V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string p1, "Content-Type"

    .line 34537500
    .line 34537501
    invoke-virtual {p2, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p1

    .line 34537505
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v0

    .line 34537509
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide v0

    .line 34537513
    invoke-virtual {p2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    new-instance v3, Lokhttp3/internal/http/RealResponseBody;

    .line 34537518
    .line 34537519
    invoke-static {v2}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v2

    .line 34537523
    invoke-direct {v3, p1, v0, v1, v2}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {p2, v3}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_0

    .line 17694723
    .line 17694724
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v1

    .line 17694728
    invoke-interface {v0, v1}, Lokhttp3/internal/cache/InternalCache;->get(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v0

    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    const/4 v0, 0x0

    .line 17694734
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-wide v1

    .line 17694738
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy$Factory;

    .line 17694739
    .line 17694740
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v4

    .line 17694744
    invoke-direct {v3, v1, v2, v4, v0}, Lokhttp3/internal/cache/CacheStrategy$Factory;-><init>(JLokhttp3/Request;Lokhttp3/Response;)V

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-virtual {v3}, Lokhttp3/internal/cache/CacheStrategy$Factory;->get()Lokhttp3/internal/cache/CacheStrategy;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v1

    .line 17694751
    iget-object v2, v1, Lokhttp3/internal/cache/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 17694752
    .line 17694753
    iget-object v3, v1, Lokhttp3/internal/cache/CacheStrategy;->cacheResponse:Lokhttp3/Response;

    .line 17694754
    .line 17694755
    iget-object v4, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17694756
    .line 17694757
    if-eqz v4, :cond_1

    .line 17694758
    .line 17694759
    invoke-interface {v4, v1}, Lokhttp3/internal/cache/InternalCache;->trackResponse(Lokhttp3/internal/cache/CacheStrategy;)V

    .line 17694760
    .line 17694761
    .line 17694762
    :cond_1
    if-eqz v0, :cond_2

    .line 17694763
    .line 17694764
    if-nez v3, :cond_2

    .line 17694765
    .line 17694766
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v1

    .line 17694770
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17694771
    .line 17694772
    .line 17694773
    :cond_2
    if-nez v2, :cond_3

    .line 17694774
    .line 17694775
    if-nez v3, :cond_3

    .line 17694776
    .line 17694777
    new-instance v0, Lokhttp3/Response$Builder;

    .line 17694778
    .line 17694779
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    const/16 v0, 0x1f8

    .line 17694797
    .line 17694798
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 17694803
    .line 17694804
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p1

    .line 17694808
    sget-object v0, Lokhttp3/internal/Util;->EMPTY_RESPONSE:Lokhttp3/ResponseBody;

    .line 17694809
    .line 17694810
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    const-wide/16 v0, -0x1

    .line 17694815
    .line 17694816
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-wide v0

    .line 17694824
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    return-object p1

    .line 17694833
    :cond_3
    if-nez v2, :cond_4

    .line 17694834
    .line 17694835
    invoke-virtual {v3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p1

    .line 17694839
    invoke-static {v3}, Lokhttp3/internal/cache/CacheInterceptor;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v0

    .line 17694843
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object p1

    .line 17694851
    return-object p1

    .line 17694852
    :cond_4
    :try_start_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694856
    if-nez p1, :cond_5

    .line 17694857
    .line 17694858
    if-eqz v0, :cond_5

    .line 17694859
    .line 17694860
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-object v0

    .line 17694864
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17694865
    .line 17694866
    .line 17694867
    :cond_5
    if-eqz v3, :cond_7

    .line 17694868
    .line 17694869
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 17694870
    .line 17694871
    .line 17694872
    move-result v0

    .line 17694873
    const/16 v1, 0x130

    .line 17694874
    .line 17694875
    if-ne v0, v1, :cond_6

    .line 17694876
    .line 17694877
    invoke-virtual {v3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17694878
    .line 17694879
    .line 17694880
    move-result-object v0

    .line 17694881
    invoke-virtual {v3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17694882
    .line 17694883
    .line 17694884
    move-result-object v1

    .line 17694885
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17694886
    .line 17694887
    .line 17694888
    move-result-object v2

    .line 17694889
    invoke-static {v1, v2}, Lokhttp3/internal/cache/CacheInterceptor;->combine(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 17694890
    .line 17694891
    .line 17694892
    move-result-object v1

    .line 17694893
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 17694894
    .line 17694895
    .line 17694896
    move-result-object v0

    .line 17694897
    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 17694898
    .line 17694899
    .line 17694900
    move-result-wide v1

    .line 17694901
    invoke-virtual {v0, v1, v2}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694902
    .line 17694903
    .line 17694904
    move-result-object v0

    .line 17694905
    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 17694906
    .line 17694907
    .line 17694908
    move-result-wide v1

    .line 17694909
    invoke-virtual {v0, v1, v2}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object v0

    .line 17694913
    invoke-static {v3}, Lokhttp3/internal/cache/CacheInterceptor;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 17694914
    .line 17694915
    .line 17694916
    move-result-object v1

    .line 17694917
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 17694918
    .line 17694919
    .line 17694920
    move-result-object v0

    .line 17694921
    invoke-static {p1}, Lokhttp3/internal/cache/CacheInterceptor;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 17694922
    .line 17694923
    .line 17694924
    move-result-object v1

    .line 17694925
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 17694926
    .line 17694927
    .line 17694928
    move-result-object v0

    .line 17694929
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694930
    .line 17694931
    .line 17694932
    move-result-object v0

    .line 17694933
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17694934
    .line 17694935
    .line 17694936
    move-result-object p1

    .line 17694937
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 17694938
    .line 17694939
    .line 17694940
    iget-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17694941
    .line 17694942
    invoke-interface {p1}, Lokhttp3/internal/cache/InternalCache;->trackConditionalCacheHit()V

    .line 17694943
    .line 17694944
    .line 17694945
    iget-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17694946
    .line 17694947
    invoke-interface {p1, v3, v0}, Lokhttp3/internal/cache/InternalCache;->update(Lokhttp3/Response;Lokhttp3/Response;)V

    .line 17694948
    .line 17694949
    .line 17694950
    return-object v0

    .line 17694951
    :cond_6
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17694952
    .line 17694953
    .line 17694954
    move-result-object v0

    .line 17694955
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17694956
    .line 17694957
    .line 17694958
    :cond_7
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17694959
    .line 17694960
    .line 17694961
    move-result-object v0

    .line 17694962
    invoke-static {v3}, Lokhttp3/internal/cache/CacheInterceptor;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 17694963
    .line 17694964
    .line 17694965
    move-result-object v1

    .line 17694966
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 17694967
    .line 17694968
    .line 17694969
    move-result-object v0

    .line 17694970
    invoke-static {p1}, Lokhttp3/internal/cache/CacheInterceptor;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 17694971
    .line 17694972
    .line 17694973
    move-result-object p1

    .line 17694974
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 17694975
    .line 17694976
    .line 17694977
    move-result-object p1

    .line 17694978
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694979
    .line 17694980
    .line 17694981
    move-result-object p1

    .line 17694982
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17694983
    .line 17694984
    if-eqz v0, :cond_9

    .line 17694985
    .line 17694986
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 17694987
    .line 17694988
    .line 17694989
    move-result v0

    .line 17694990
    if-eqz v0, :cond_8

    .line 17694991
    .line 17694992
    invoke-static {p1, v2}, Lokhttp3/internal/cache/CacheStrategy;->isCacheable(Lokhttp3/Response;Lokhttp3/Request;)Z

    .line 17694993
    .line 17694994
    .line 17694995
    move-result v0

    .line 17694996
    if-eqz v0, :cond_8

    .line 17694997
    .line 17694998
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17694999
    .line 17695000
    invoke-interface {v0, p1}, Lokhttp3/internal/cache/InternalCache;->put(Lokhttp3/Response;)Lokhttp3/internal/cache/CacheRequest;

    .line 17695001
    .line 17695002
    .line 17695003
    move-result-object v0

    .line 17695004
    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/cache/CacheInterceptor;->cacheWritingResponse(Lokhttp3/internal/cache/CacheRequest;Lokhttp3/Response;)Lokhttp3/Response;

    .line 17695005
    .line 17695006
    .line 17695007
    move-result-object p1

    .line 17695008
    return-object p1

    .line 17695009
    :cond_8
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17695010
    .line 17695011
    .line 17695012
    move-result-object v0

    .line 17695013
    invoke-static {v0}, Lokhttp3/internal/http/HttpMethod;->invalidatesCache(Ljava/lang/String;)Z

    .line 17695014
    .line 17695015
    .line 17695016
    move-result v0

    .line 17695017
    if-eqz v0, :cond_9

    .line 17695018
    .line 17695019
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/cache/CacheInterceptor;->cache:Lokhttp3/internal/cache/InternalCache;

    .line 17695020
    .line 17695021
    invoke-interface {v0, v2}, Lokhttp3/internal/cache/InternalCache;->remove(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17695022
    .line 17695023
    .line 17695024
    :catch_0
    :cond_9
    return-object p1

    .line 17695025
    :catchall_0
    move-exception p1

    .line 17695026
    if-eqz v0, :cond_a

    .line 17695027
    .line 17695028
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17695029
    .line 17695030
    .line 17695031
    move-result-object v0

    .line 17695032
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17695033
    .line 17695034
    .line 17695035
    :cond_a
    throw p1
.end method
