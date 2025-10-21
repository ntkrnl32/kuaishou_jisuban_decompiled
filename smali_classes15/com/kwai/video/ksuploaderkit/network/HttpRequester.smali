.class public Lcom/kwai/video/ksuploaderkit/network/HttpRequester;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;
    }
.end annotation


# static fields
.field public static gson:Lcom/google/gson/Gson;


# instance fields
.field public mRouterName:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lws/d;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    sput-object v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->gson:Lcom/google/gson/Gson;

    .line 196618
    .line 196619
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public doRequestAsync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/a<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;",
            ")TT;"
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 57999361
    .line 57999362
    const-string v5, "4"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    return-object v0

    .line 57999377
    :cond_0
    new-instance v4, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 57999378
    .line 57999379
    invoke-direct {v4}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 57999380
    .line 57999381
    .line 57999382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57999383
    .line 57999384
    .line 57999385
    move-result-wide v5

    .line 57999386
    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;

    .line 57999387
    .line 57999388
    move-object v2, v0

    .line 57999389
    move-object v3, p0

    .line 57999390
    move-object v7, p2

    .line 57999391
    move-object v8, p3

    .line 57999392
    invoke-direct/range {v2 .. v8}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester$1;-><init>(Lcom/kwai/video/ksuploaderkit/network/HttpRequester;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;JLjava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;)V

    .line 57999393
    .line 57999394
    .line 57999395
    invoke-interface {p1, v0}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 57999396
    .line 57999397
    .line 57999398
    const/4 p1, 0x0

    .line 57999399
    return-object p1
.end method

.method public doRequestSync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/a<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;",
            ")TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 50593793
    .line 50593794
    const-string v5, "3"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    return-object v0

    .line 50593809
    :cond_0
    const/4 v0, 0x0

    .line 50593810
    const-string v1, "KSUploaderKit-NetRequester"

    .line 50593811
    .line 50593812
    if-nez p3, :cond_1

    .line 50593813
    .line 50593814
    const-string p1, "input param error, httpRequestInfo should not null"

    .line 50593815
    .line 50593816
    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    return-object v0

    .line 50593820
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-wide v2

    .line 50593824
    :try_start_0
    invoke-interface {p1}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object p1

    .line 50593828
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-wide v4

    .line 50593832
    sub-long/2addr v4, v2

    .line 50593833
    invoke-virtual {p3, v4, v5}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setTimeCost(J)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->parseResponse(Lretrofit2/p;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593840
    return-object p1

    .line 50593841
    :catch_0
    move-exception p1

    .line 50593842
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p2

    .line 50593846
    invoke-virtual {p3, p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setMessage(Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    sget-object p2, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 50593850
    .line 50593851
    invoke-virtual {p3, p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 50593852
    .line 50593853
    .line 50593854
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593857
    .line 50593858
    .line 50593859
    const-string p3, "connect server failed : "

    .line 50593860
    .line 50593861
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object p1

    .line 50593871
    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593872
    .line 50593873
    .line 50593874
    return-object v0
.end method

.method public getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->mUrl:Ljava/lang/String;

    .line 17170448
    .line 17170449
    new-instance v0, Lretrofit2/q$b;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Lretrofit2/q$b;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lretrofit2/q$b;->c(Ljava/lang/String;)Lretrofit2/q$b;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getOKHttpClient()Lokhttp3/OkHttpClient;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {v0, p1}, Lretrofit2/q$b;->f(Lokhttp3/OkHttpClient;)Lretrofit2/q$b;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 17170475
    .line 17170476
    return-object p1
.end method

.method public final getOKHttpClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/16 v0, 0x4e20

    .line 720912
    .line 720913
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    invoke-virtual {v1}, Lkoa/d;->c()Lpoa/d;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const-class v2, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 720922
    .line 720923
    const-string v3, "ksuploaderkit"

    .line 720924
    .line 720925
    invoke-interface {v1, v3, v2}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    check-cast v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 720930
    .line 720931
    if-eqz v1, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    if-eqz v1, :cond_1

    .line 720938
    .line 720939
    iget v1, v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->timeoutMS:I

    .line 720940
    .line 720941
    if-lez v1, :cond_1

    .line 720942
    .line 720943
    move v0, v1

    .line 720944
    :cond_1
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 720945
    .line 720946
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    int-to-long v2, v0

    .line 720950
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720951
    .line 720952
    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    new-instance v1, Lcom/kwai/video/ksuploaderkit/network/interceptor/RetryInterceptor;

    .line 720965
    .line 720966
    invoke-direct {v1}, Lcom/kwai/video/ksuploaderkit/network/interceptor/RetryInterceptor;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    :try_start_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getUseSSLCertCheck()Z

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    if-eqz v1, :cond_2

    .line 720978
    .line 720979
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/utils/SSLSocketFactoryUtils;->getStandardSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 720984
    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_2
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/utils/SSLSocketFactoryUtils;->getIgnoreAllSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720992
    .line 720993
    .line 720994
    :catch_0
    :goto_0
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    return-object v0
.end method

.method public parseResponse(Lretrofit2/p;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/p;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;",
            ")TT;"
        }
    .end annotation

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move-object/from16 v8, p3

    .line 51642371
    .line 51642372
    const-string v9, "KSUploaderKit-NetRequester"

    .line 51642373
    .line 51642374
    const-class v5, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 51642375
    .line 51642376
    const-string v6, "5"

    .line 51642377
    .line 51642378
    move-object/from16 v1, p1

    .line 51642379
    .line 51642380
    move-object/from16 v2, p2

    .line 51642381
    .line 51642382
    move-object/from16 v3, p3

    .line 51642383
    .line 51642384
    move-object/from16 v4, p0

    .line 51642385
    .line 51642386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642387
    .line 51642388
    .line 51642389
    move-result-object v0

    .line 51642390
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642391
    .line 51642392
    if-eq v0, v1, :cond_0

    .line 51642393
    .line 51642394
    return-object v0

    .line 51642395
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->b()I

    .line 51642396
    .line 51642397
    .line 51642398
    move-result v0

    .line 51642399
    invoke-virtual {v8, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setHttpCode(I)V

    .line 51642400
    .line 51642401
    .line 51642402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642403
    .line 51642404
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642405
    .line 51642406
    .line 51642407
    const-string v2, "response http code is : "

    .line 51642408
    .line 51642409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642416
    .line 51642417
    .line 51642418
    move-result-object v1

    .line 51642419
    invoke-static {v9, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642420
    .line 51642421
    .line 51642422
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->f()Z

    .line 51642423
    .line 51642424
    .line 51642425
    move-result v1

    .line 51642426
    if-nez v1, :cond_1

    .line 51642427
    .line 51642428
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 51642429
    .line 51642430
    .line 51642431
    move-result-object v1

    .line 51642432
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableDomainFailover()Z

    .line 51642433
    .line 51642434
    .line 51642435
    move-result v1

    .line 51642436
    if-eqz v1, :cond_1

    .line 51642437
    .line 51642438
    new-instance v1, Ljava/net/URL;

    .line 51642439
    .line 51642440
    iget-object v2, v7, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->mUrl:Ljava/lang/String;

    .line 51642441
    .line 51642442
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51642443
    .line 51642444
    .line 51642445
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 51642446
    .line 51642447
    .line 51642448
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 51642449
    .line 51642450
    .line 51642451
    move-result-object v2

    .line 51642452
    const-string v3, "https"

    .line 51642453
    .line 51642454
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642455
    .line 51642456
    .line 51642457
    move-result v13

    .line 51642458
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 51642459
    .line 51642460
    .line 51642461
    move-result-object v10

    .line 51642462
    iget-object v11, v7, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->mRouterName:Ljava/lang/String;

    .line 51642463
    .line 51642464
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v12

    .line 51642468
    const/4 v14, 0x0

    .line 51642469
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->b()I

    .line 51642470
    .line 51642471
    .line 51642472
    move-result v15

    .line 51642473
    const/16 v16, 0x0

    .line 51642474
    .line 51642475
    const/16 v17, 0x0

    .line 51642476
    .line 51642477
    invoke-virtual/range {v10 .. v17}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->switchHostWithMainHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Exception;)V

    .line 51642478
    .line 51642479
    .line 51642480
    :cond_1
    const/16 v1, 0xc8

    .line 51642481
    .line 51642482
    const/16 v2, 0x12c

    .line 51642483
    .line 51642484
    if-lt v0, v1, :cond_3

    .line 51642485
    .line 51642486
    if-lt v0, v2, :cond_2

    .line 51642487
    .line 51642488
    goto :goto_0

    .line 51642489
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object v0

    .line 51642493
    check-cast v0, Lokhttp3/ResponseBody;

    .line 51642494
    .line 51642495
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object v0

    .line 51642499
    invoke-virtual {v8, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setResponseBody(Ljava/lang/String;)V

    .line 51642500
    .line 51642501
    .line 51642502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642503
    .line 51642504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642505
    .line 51642506
    .line 51642507
    const-string v2, "response body is : "

    .line 51642508
    .line 51642509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642510
    .line 51642511
    .line 51642512
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642516
    .line 51642517
    .line 51642518
    move-result-object v1

    .line 51642519
    invoke-static {v9, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642520
    .line 51642521
    .line 51642522
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->gson:Lcom/google/gson/Gson;

    .line 51642523
    .line 51642524
    move-object/from16 v2, p2

    .line 51642525
    .line 51642526
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object v0

    .line 51642530
    return-object v0

    .line 51642531
    :cond_3
    :goto_0
    const/16 v1, 0x190

    .line 51642532
    .line 51642533
    if-lt v0, v2, :cond_4

    .line 51642534
    .line 51642535
    if-ge v0, v1, :cond_4

    .line 51642536
    .line 51642537
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_3XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 51642538
    .line 51642539
    invoke-virtual {v8, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 51642540
    .line 51642541
    .line 51642542
    goto :goto_1

    .line 51642543
    :cond_4
    const/16 v2, 0x1f4

    .line 51642544
    .line 51642545
    if-lt v0, v1, :cond_5

    .line 51642546
    .line 51642547
    if-ge v0, v2, :cond_5

    .line 51642548
    .line 51642549
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_4XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 51642550
    .line 51642551
    invoke-virtual {v8, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 51642552
    .line 51642553
    .line 51642554
    goto :goto_1

    .line 51642555
    :cond_5
    if-lt v0, v2, :cond_6

    .line 51642556
    .line 51642557
    const/16 v1, 0x258

    .line 51642558
    .line 51642559
    if-ge v0, v1, :cond_6

    .line 51642560
    .line 51642561
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_5XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 51642562
    .line 51642563
    invoke-virtual {v8, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 51642564
    .line 51642565
    .line 51642566
    goto :goto_1

    .line 51642567
    :cond_6
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 51642568
    .line 51642569
    invoke-virtual {v8, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 51642570
    .line 51642571
    .line 51642572
    :goto_1
    invoke-virtual {v8, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setHttpCode(I)V

    .line 51642573
    .line 51642574
    .line 51642575
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->g()Ljava/lang/String;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object v0

    .line 51642579
    if-eqz v0, :cond_7

    .line 51642580
    .line 51642581
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->g()Ljava/lang/String;

    .line 51642582
    .line 51642583
    .line 51642584
    move-result-object v0

    .line 51642585
    invoke-virtual {v8, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setMessage(Ljava/lang/String;)V

    .line 51642586
    .line 51642587
    .line 51642588
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object v0

    .line 51642592
    if-eqz v0, :cond_8

    .line 51642593
    .line 51642594
    invoke-virtual/range {p1 .. p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 51642595
    .line 51642596
    .line 51642597
    move-result-object v0

    .line 51642598
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642599
    .line 51642600
    .line 51642601
    move-result-object v0

    .line 51642602
    invoke-virtual {v8, v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setResponseBody(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642603
    .line 51642604
    .line 51642605
    goto :goto_2

    .line 51642606
    :catch_0
    move-exception v0

    .line 51642607
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51642608
    .line 51642609
    .line 51642610
    move-result-object v1

    .line 51642611
    invoke-virtual {v8, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setMessage(Ljava/lang/String;)V

    .line 51642612
    .line 51642613
    .line 51642614
    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 51642615
    .line 51642616
    invoke-virtual {v8, v1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 51642617
    .line 51642618
    .line 51642619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642620
    .line 51642621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642622
    .line 51642623
    .line 51642624
    const-string v2, "parse response body info exception : "

    .line 51642625
    .line 51642626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642627
    .line 51642628
    .line 51642629
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642630
    .line 51642631
    .line 51642632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642633
    .line 51642634
    .line 51642635
    move-result-object v0

    .line 51642636
    invoke-static {v9, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642637
    .line 51642638
    .line 51642639
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 51642640
    return-object v0
.end method

.method public final setRouterName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->mRouterName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
