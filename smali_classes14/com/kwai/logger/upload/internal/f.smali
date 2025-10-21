.class public Lcom/kwai/logger/upload/internal/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/internal/f$b;,
        Lcom/kwai/logger/upload/internal/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b()Lcom/kwai/logger/upload/internal/f;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/logger/upload/internal/f$a;->a:Lcom/kwai/logger/upload/internal/f;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lokhttp3/HttpUrl;
    .locals 2

    .line 16973824
    new-instance v0, Lokhttp3/HttpUrl$Builder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    invoke-virtual {v1}, Lkoa/d;->j()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    const-string v1, "http"

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const-string v1, "https"

    .line 16973843
    .line 16973844
    :goto_0
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {}, Lfpa/b;->b()Lfpa/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Lfpa/b;->c()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-string v1, "rest/zt/notifier/log/"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iget-object v0, p0, Lcom/kwai/logger/upload/internal/f;->b:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v1, "kpn"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v1, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lvna/b<",
            "Lcom/kwai/logger/upload/model/LogStartResponse;",
            ">;>;"
        }
    .end annotation

    .line 51052544
    const-string v0, "start"

    .line 51052545
    .line 51052546
    invoke-virtual {p0, v0}, Lcom/kwai/logger/upload/internal/f;->a(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-wide v1

    .line 51052554
    const-wide/16 v3, 0x3e8

    .line 51052555
    .line 51052556
    div-long/2addr v1, v3

    .line 51052557
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v2

    .line 51052565
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v2

    .line 51052569
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v1

    .line 51052573
    const/4 v3, 0x0

    .line 51052574
    const-string v4, "Obiwan"

    .line 51052575
    .line 51052576
    const-string v5, "bbd910da-fda5-49e7-8667-f57200dac474"

    .line 51052577
    .line 51052578
    invoke-virtual {v2, v4, v5, v3, v1}, Lzxb/a;->a(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v1

    .line 51052582
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v1

    .line 51052586
    new-instance v2, Lokhttp3/FormBody$Builder;

    .line 51052587
    .line 51052588
    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 51052589
    .line 51052590
    .line 51052591
    const-string/jumbo v3, "version"

    .line 51052592
    .line 51052593
    .line 51052594
    const-string v4, "1.0.0"

    .line 51052595
    .line 51052596
    invoke-virtual {v2, v3, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v2

    .line 51052600
    const-string/jumbo v3, "taskId"

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v2, v3, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    const-string v2, "channelType"

    .line 51052608
    .line 51052609
    invoke-virtual {p1, v2, p3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p1

    .line 51052613
    const-string p3, "etime"

    .line 51052614
    .line 51052615
    invoke-virtual {p1, p3, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    const-string p3, "extra"

    .line 51052620
    .line 51052621
    invoke-virtual {p1, p3, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    new-instance p2, Lokhttp3/Request$Builder;

    .line 51052626
    .line 51052627
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p2

    .line 51052634
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p1

    .line 51052638
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object p1

    .line 51052642
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object p1

    .line 51052646
    const-class p2, Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 51052647
    .line 51052648
    invoke-virtual {p0, p1, p2}, Lcom/kwai/logger/upload/internal/f;->d(Lokhttp3/Request;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object p1

    .line 51052652
    return-object p1
.end method

.method public final d(Lokhttp3/Request;Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Request;",
            "Ljava/lang/Class;",
            ")",
            "Lio/reactivex/Observable<",
            "Lvna/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 34406400
    iget-object v0, p0, Lcom/kwai/logger/upload/internal/f;->c:Lokhttp3/OkHttpClient;

    .line 34406401
    .line 34406402
    if-nez v0, :cond_2

    .line 34406403
    .line 34406404
    const-string v0, "azeroth"

    .line 34406405
    .line 34406406
    invoke-static {v0}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v0

    .line 34406410
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object v0

    .line 34406414
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v1

    .line 34406418
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v1

    .line 34406422
    invoke-interface {v1}, Lpoa/i;->c()Lfpa/n;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v1

    .line 34406426
    invoke-interface {v1}, Lfpa/n;->h()Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result v1

    .line 34406430
    if-eqz v1, :cond_0

    .line 34406431
    .line 34406432
    invoke-static {}, Lkpa/q;->a()Ljavax/net/ssl/SSLSocketFactory;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v1

    .line 34406436
    goto :goto_1

    .line 34406437
    :cond_0
    const/4 v1, 0x1

    .line 34406438
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 34406439
    .line 34406440
    new-instance v2, Luna/k;

    .line 34406441
    .line 34406442
    invoke-direct {v2}, Luna/k;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const/4 v3, 0x0

    .line 34406446
    aput-object v2, v1, v3

    .line 34406447
    .line 34406448
    const/4 v2, 0x0

    .line 34406449
    :try_start_0
    const-string v3, "SSL"

    .line 34406450
    .line 34406451
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v3

    .line 34406455
    new-instance v4, Ljava/security/SecureRandom;

    .line 34406456
    .line 34406457
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v3, v2, v1, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406467
    goto :goto_1

    .line 34406468
    :catch_0
    move-exception v1

    .line 34406469
    invoke-virtual {v1}, Ljava/security/KeyManagementException;->printStackTrace()V

    .line 34406470
    .line 34406471
    .line 34406472
    goto :goto_0

    .line 34406473
    :catch_1
    move-exception v1

    .line 34406474
    invoke-virtual {v1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 34406475
    .line 34406476
    .line 34406477
    :goto_0
    move-object v1, v2

    .line 34406478
    :goto_1
    if-eqz v1, :cond_1

    .line 34406479
    .line 34406480
    new-instance v2, Lcom/kwai/logger/upload/internal/e;

    .line 34406481
    .line 34406482
    invoke-direct {v2}, Lcom/kwai/logger/upload/internal/e;-><init>()V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 34406486
    .line 34406487
    .line 34406488
    :cond_1
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v0

    .line 34406492
    iput-object v0, p0, Lcom/kwai/logger/upload/internal/f;->c:Lokhttp3/OkHttpClient;

    .line 34406493
    .line 34406494
    :cond_2
    iget-object v0, p0, Lcom/kwai/logger/upload/internal/f;->c:Lokhttp3/OkHttpClient;

    .line 34406495
    .line 34406496
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object p1

    .line 34406500
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406501
    .line 34406502
    .line 34406503
    new-instance v0, Luna/j;

    .line 34406504
    .line 34406505
    invoke-direct {v0, p1}, Luna/j;-><init>(Lokhttp3/Call;)V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    new-instance v0, Luna/i;

    .line 34406513
    .line 34406514
    invoke-direct {v0, p0, p2}, Luna/i;-><init>(Lcom/kwai/logger/upload/internal/f;Ljava/lang/Class;)V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p1

    .line 34406521
    sget-object p2, Lcom/kwai/logger/upload/internal/d;->b:Lcom/kwai/logger/upload/internal/d;

    .line 34406522
    .line 34406523
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p1

    .line 34406527
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p2

    .line 34406531
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object p1

    .line 34406535
    return-object p1
.end method
