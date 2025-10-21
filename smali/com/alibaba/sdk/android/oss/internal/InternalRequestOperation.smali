.class public Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static executorService:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

.field public credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

.field public volatile endpoint:Ljava/net/URI;

.field public innerClient:Lokhttp3/OkHttpClient;

.field public maxRetryCount:I

.field public service:Ljava/net/URI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x5

    .line 65542
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V
    .locals 5

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x2

    .line 50528260
    iput v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 50528261
    .line 50528262
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 50528263
    .line 50528264
    const-string v1, "http://oss.aliyuncs.com"

    .line 50528265
    .line 50528266
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->service:Ljava/net/URI;

    .line 50528270
    .line 50528271
    new-instance v0, Ljava/net/URI;

    .line 50528272
    .line 50528273
    const-string v1, "http://127.0.0.1"

    .line 50528274
    .line 50528275
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528279
    .line 50528280
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 50528281
    .line 50528282
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 50528283
    .line 50528284
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 50528285
    .line 50528286
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 50528287
    .line 50528288
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 50528289
    .line 50528290
    .line 50528291
    const/4 p2, 0x0

    .line 50528292
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    const/4 p2, 0x0

    .line 50528305
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p1

    .line 50528309
    new-instance p2, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$3;

    .line 50528310
    .line 50528311
    invoke-direct {p2, p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$3;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p1

    .line 50528318
    if-eqz p3, :cond_1

    .line 50528319
    .line 50528320
    new-instance p2, Lokhttp3/Dispatcher;

    .line 50528321
    .line 50528322
    invoke-direct {p2}, Lokhttp3/Dispatcher;-><init>()V

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getMaxConcurrentRequest()I

    .line 50528326
    .line 50528327
    .line 50528328
    move-result v0

    .line 50528329
    invoke-virtual {p2, v0}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getConnectionTimeout()I

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v0

    .line 50528336
    int-to-long v0, v0

    .line 50528337
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50528338
    .line 50528339
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object v0

    .line 50528343
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getSocketTimeout()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v1

    .line 50528347
    int-to-long v3, v1

    .line 50528348
    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v0

    .line 50528352
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getSocketTimeout()I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v1

    .line 50528356
    int-to-long v3, v1

    .line 50528357
    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object v0

    .line 50528361
    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 50528362
    .line 50528363
    .line 50528364
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyHost()Ljava/lang/String;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object p2

    .line 50528368
    if-eqz p2, :cond_0

    .line 50528369
    .line 50528370
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyPort()I

    .line 50528371
    .line 50528372
    .line 50528373
    move-result p2

    .line 50528374
    if-eqz p2, :cond_0

    .line 50528375
    .line 50528376
    new-instance p2, Ljava/net/Proxy;

    .line 50528377
    .line 50528378
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 50528379
    .line 50528380
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 50528381
    .line 50528382
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyHost()Ljava/lang/String;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object v2

    .line 50528386
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyPort()I

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v3

    .line 50528390
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 50528391
    .line 50528392
    .line 50528393
    invoke-direct {p2, v0, v1}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 50528394
    .line 50528395
    .line 50528396
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 50528397
    .line 50528398
    .line 50528399
    :cond_0
    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getMaxErrorRetry()I

    .line 50528400
    .line 50528401
    .line 50528402
    move-result p2

    .line 50528403
    iput p2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 50528404
    .line 50528405
    :cond_1
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p1

    .line 50528409
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->innerClient:Lokhttp3/OkHttpClient;

    .line 50528410
    .line 50528411
    return-void

    .line 50528412
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528413
    .line 50528414
    const-string p2, "Endpoint must be a string like \'http://oss-cn-****.aliyuncs.com\',or your cname like \'http://image.cnamedomain.com\'!"

    .line 50528415
    .line 50528416
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528417
    .line 50528418
    .line 50528419
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/net/URI;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V
    .locals 3

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const/4 v0, 0x2

    .line 68681732
    iput v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 68681733
    .line 68681734
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 68681735
    .line 68681736
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 68681737
    .line 68681738
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 68681739
    .line 68681740
    iput-object p4, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 68681741
    .line 68681742
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 68681743
    .line 68681744
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 68681745
    .line 68681746
    .line 68681747
    const/4 p3, 0x0

    .line 68681748
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object p1

    .line 68681752
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 68681753
    .line 68681754
    .line 68681755
    move-result-object p1

    .line 68681756
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 68681757
    .line 68681758
    .line 68681759
    move-result-object p1

    .line 68681760
    const/4 p3, 0x0

    .line 68681761
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 68681762
    .line 68681763
    .line 68681764
    move-result-object p1

    .line 68681765
    new-instance p3, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$2;

    .line 68681766
    .line 68681767
    invoke-direct {p3, p0, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$2;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Ljava/net/URI;)V

    .line 68681768
    .line 68681769
    .line 68681770
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object p1

    .line 68681774
    if-eqz p4, :cond_1

    .line 68681775
    .line 68681776
    new-instance p2, Lokhttp3/Dispatcher;

    .line 68681777
    .line 68681778
    invoke-direct {p2}, Lokhttp3/Dispatcher;-><init>()V

    .line 68681779
    .line 68681780
    .line 68681781
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getMaxConcurrentRequest()I

    .line 68681782
    .line 68681783
    .line 68681784
    move-result p3

    .line 68681785
    invoke-virtual {p2, p3}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getConnectionTimeout()I

    .line 68681789
    .line 68681790
    .line 68681791
    move-result p3

    .line 68681792
    int-to-long v0, p3

    .line 68681793
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68681794
    .line 68681795
    invoke-virtual {p1, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-object v0

    .line 68681799
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getSocketTimeout()I

    .line 68681800
    .line 68681801
    .line 68681802
    move-result v1

    .line 68681803
    int-to-long v1, v1

    .line 68681804
    invoke-virtual {v0, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v0

    .line 68681808
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getSocketTimeout()I

    .line 68681809
    .line 68681810
    .line 68681811
    move-result v1

    .line 68681812
    int-to-long v1, v1

    .line 68681813
    invoke-virtual {v0, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object p3

    .line 68681817
    invoke-virtual {p3, p2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 68681818
    .line 68681819
    .line 68681820
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyHost()Ljava/lang/String;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object p2

    .line 68681824
    if-eqz p2, :cond_0

    .line 68681825
    .line 68681826
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyPort()I

    .line 68681827
    .line 68681828
    .line 68681829
    move-result p2

    .line 68681830
    if-eqz p2, :cond_0

    .line 68681831
    .line 68681832
    new-instance p2, Ljava/net/Proxy;

    .line 68681833
    .line 68681834
    sget-object p3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 68681835
    .line 68681836
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 68681837
    .line 68681838
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyHost()Ljava/lang/String;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object v1

    .line 68681842
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyPort()I

    .line 68681843
    .line 68681844
    .line 68681845
    move-result v2

    .line 68681846
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-direct {p2, p3, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 68681850
    .line 68681851
    .line 68681852
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 68681853
    .line 68681854
    .line 68681855
    :cond_0
    invoke-virtual {p4}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getMaxErrorRetry()I

    .line 68681856
    .line 68681857
    .line 68681858
    move-result p2

    .line 68681859
    iput p2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 68681860
    .line 68681861
    :cond_1
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p1

    .line 68681865
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->innerClient:Lokhttp3/OkHttpClient;

    .line 68681866
    .line 68681867
    return-void
.end method


# virtual methods
.method public abortMultipartUpload(Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->DELETE:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v1

    .line 37945384
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AbortMultipartUploadRequest;->getUploadId()Ljava/lang/String;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v2

    .line 37945388
    const-string v3, "uploadId"

    .line 37945389
    .line 37945390
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945394
    .line 37945395
    .line 37945396
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945397
    .line 37945398
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v2

    .line 37945402
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945403
    .line 37945404
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945405
    .line 37945406
    .line 37945407
    if-eqz p2, :cond_0

    .line 37945408
    .line 37945409
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945410
    .line 37945411
    .line 37945412
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$AbortMultipartUploadResponseParser;

    .line 37945413
    .line 37945414
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$AbortMultipartUploadResponseParser;-><init>()V

    .line 37945415
    .line 37945416
    .line 37945417
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945418
    .line 37945419
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945420
    .line 37945421
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945422
    .line 37945423
    .line 37945424
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945425
    .line 37945426
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945427
    .line 37945428
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945429
    .line 37945430
    .line 37945431
    move-result-object p1

    .line 37945432
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object p1

    .line 37945436
    return-object p1
.end method

.method public appendObject(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879821
    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879823
    .line 37879824
    .line 37879825
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getBucketName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getObjectKey()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getUploadData()[B

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    if-eqz v1, :cond_0

    .line 37879849
    .line 37879850
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getUploadData()[B

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v1

    .line 37879854
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setUploadData([B)V

    .line 37879855
    .line 37879856
    .line 37879857
    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getUploadFilePath()Ljava/lang/String;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v1

    .line 37879861
    if-eqz v1, :cond_1

    .line 37879862
    .line 37879863
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getUploadFilePath()Ljava/lang/String;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v1

    .line 37879867
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setUploadFilePath(Ljava/lang/String;)V

    .line 37879868
    .line 37879869
    .line 37879870
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v1

    .line 37879874
    const-string v2, "append"

    .line 37879875
    .line 37879876
    const-string v3, ""

    .line 37879877
    .line 37879878
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v1

    .line 37879885
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getPosition()J

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-wide v2

    .line 37879889
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v2

    .line 37879893
    const-string v3, "position"

    .line 37879894
    .line 37879895
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879896
    .line 37879897
    .line 37879898
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v1

    .line 37879902
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v2

    .line 37879906
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateRequestMetadata(Ljava/util/Map;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 37879907
    .line 37879908
    .line 37879909
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879910
    .line 37879911
    .line 37879912
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879913
    .line 37879914
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v2

    .line 37879918
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879919
    .line 37879920
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879921
    .line 37879922
    .line 37879923
    if-eqz p2, :cond_2

    .line 37879924
    .line 37879925
    new-instance v2, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;

    .line 37879926
    .line 37879927
    invoke-direct {v2, p0, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$5;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {v1, v2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879931
    .line 37879932
    .line 37879933
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getProgressCallback()Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object p1

    .line 37879937
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 37879938
    .line 37879939
    .line 37879940
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$AppendObjectResponseParser;

    .line 37879941
    .line 37879942
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$AppendObjectResponseParser;-><init>()V

    .line 37879943
    .line 37879944
    .line 37879945
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879946
    .line 37879947
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879948
    .line 37879949
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879950
    .line 37879951
    .line 37879952
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879953
    .line 37879954
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879955
    .line 37879956
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object p1

    .line 37879960
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-object p1

    .line 37879964
    return-object p1
.end method

.method public asyncTriggerCallback(Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;)Lcom/alibaba/sdk/android/oss/model/TriggerCallbackResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->triggerCallback(Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1

    .line 17235973
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackResult;

    .line 17235978
    .line 17235979
    return-object p1
.end method

.method public calcObjectCRCFromParts(Ljava/util/List;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/PartETag;",
            ">;)J"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    const-wide/16 v0, 0x0

    .line 19070981
    .line 19070982
    move-wide v2, v0

    .line 19070983
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v4

    .line 19070987
    if-eqz v4, :cond_2

    .line 19070988
    .line 19070989
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v4

    .line 19070993
    check-cast v4, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 19070994
    .line 19070995
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getCRC64()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v5

    .line 19070999
    cmp-long v7, v5, v0

    .line 19071000
    .line 19071001
    if-eqz v7, :cond_1

    .line 19071002
    .line 19071003
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartSize()J

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-wide v5

    .line 19071007
    cmp-long v7, v5, v0

    .line 19071008
    .line 19071009
    if-gtz v7, :cond_0

    .line 19071010
    .line 19071011
    goto :goto_1

    .line 19071012
    :cond_0
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getCRC64()J

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-wide v5

    .line 19071016
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartSize()J

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-wide v7

    .line 19071020
    move-wide v4, v5

    .line 19071021
    move-wide v6, v7

    .line 19071022
    invoke-static/range {v2 .. v7}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->combine(JJJ)J

    .line 19071023
    .line 19071024
    .line 19071025
    move-result-wide v2

    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_1
    :goto_1
    return-wide v0

    .line 19071028
    :cond_2
    return-wide v2
.end method

.method public final canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V
    .locals 5

    .line 37879808
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    const-string v1, "Date"

    .line 37879813
    .line 37879814
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v2

    .line 37879818
    if-nez v2, :cond_0

    .line 37879819
    .line 37879820
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->currentFixedSkewedTimeInRFC822Format()Ljava/lang/String;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v2

    .line 37879824
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879825
    .line 37879826
    .line 37879827
    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v1

    .line 37879831
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879832
    .line 37879833
    if-eq v1, v2, :cond_1

    .line 37879834
    .line 37879835
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v1

    .line 37879839
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879840
    .line 37879841
    if-ne v1, v2, :cond_2

    .line 37879842
    .line 37879843
    :cond_1
    const-string v1, "Content-Type"

    .line 37879844
    .line 37879845
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v2

    .line 37879849
    check-cast v2, Ljava/lang/String;

    .line 37879850
    .line 37879851
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v2

    .line 37879855
    if-eqz v2, :cond_2

    .line 37879856
    .line 37879857
    const/4 v2, 0x0

    .line 37879858
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getUploadFilePath()Ljava/lang/String;

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object v3

    .line 37879862
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getObjectKey()Ljava/lang/String;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v4

    .line 37879866
    invoke-static {v2, v3, v4}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->determineContentType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v2

    .line 37879870
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879871
    .line 37879872
    .line 37879873
    :cond_2
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 37879874
    .line 37879875
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->isHttpDnsEnable()Z

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v0

    .line 37879879
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkIfHttpDnsAvailable(Z)Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v0

    .line 37879883
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setHttpDnsEnable(Z)V

    .line 37879884
    .line 37879885
    .line 37879886
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 37879887
    .line 37879888
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setCredentialProvider(Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;)V

    .line 37879889
    .line 37879890
    .line 37879891
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 37879892
    .line 37879893
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getIpWithHeader()Ljava/lang/String;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v0

    .line 37879897
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIpWithHeader(Ljava/lang/String;)V

    .line 37879898
    .line 37879899
    .line 37879900
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v0

    .line 37879904
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 37879905
    .line 37879906
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getCustomUserMark()Ljava/lang/String;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v1

    .line 37879910
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;->getUserAgent(Ljava/lang/String;)Ljava/lang/String;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object v1

    .line 37879914
    const-string v2, "User-Agent"

    .line 37879915
    .line 37879916
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v0

    .line 37879923
    const-string v1, "Range"

    .line 37879924
    .line 37879925
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37879926
    .line 37879927
    .line 37879928
    move-result v0

    .line 37879929
    const/4 v1, 0x0

    .line 37879930
    if-nez v0, :cond_3

    .line 37879931
    .line 37879932
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v0

    .line 37879936
    const-string v2, "x-oss-process"

    .line 37879937
    .line 37879938
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37879939
    .line 37879940
    .line 37879941
    move-result v0

    .line 37879942
    if-eqz v0, :cond_4

    .line 37879943
    .line 37879944
    :cond_3
    invoke-virtual {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setCheckCRC64(Z)V

    .line 37879945
    .line 37879946
    .line 37879947
    :cond_4
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879948
    .line 37879949
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 37879950
    .line 37879951
    .line 37879952
    move-result-object v0

    .line 37879953
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 37879954
    .line 37879955
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getCustomCnameExcludeList()Ljava/util/List;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v2

    .line 37879959
    invoke-static {v0, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isInCustomCnameExcludeList(Ljava/lang/String;Ljava/util/List;)Z

    .line 37879960
    .line 37879961
    .line 37879962
    move-result v0

    .line 37879963
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsInCustomCnameExcludeList(Z)V

    .line 37879964
    .line 37879965
    .line 37879966
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 37879967
    .line 37879968
    .line 37879969
    move-result-object v0

    .line 37879970
    sget-object v2, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->NULL:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 37879971
    .line 37879972
    if-eq v0, v2, :cond_5

    .line 37879973
    .line 37879974
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object v0

    .line 37879978
    sget-object v2, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 37879979
    .line 37879980
    if-ne v0, v2, :cond_6

    .line 37879981
    .line 37879982
    const/4 v1, 0x1

    .line 37879983
    goto :goto_0

    .line 37879984
    :cond_5
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 37879985
    .line 37879986
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->isCheckCRC64()Z

    .line 37879987
    .line 37879988
    .line 37879989
    move-result v1

    .line 37879990
    :cond_6
    :goto_0
    invoke-virtual {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setCheckCRC64(Z)V

    .line 37879991
    .line 37879992
    .line 37879993
    if-eqz v1, :cond_7

    .line 37879994
    .line 37879995
    sget-object p1, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 37879996
    .line 37879997
    goto :goto_1

    .line 37879998
    :cond_7
    sget-object p1, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->NO:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 37879999
    .line 37880000
    :goto_1
    invoke-virtual {p2, p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->setCRC64(Ljava/lang/Enum;)V

    .line 37880001
    .line 37880002
    .line 37880003
    return-void
.end method

.method public final checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lcom/alibaba/sdk/android/oss/model/OSSRequest;",
            "Result:",
            "Lcom/alibaba/sdk/android/oss/model/OSSResult;",
            ">(TRequest;TResult;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    sget-object v0, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 38207493
    .line 38207494
    if-ne p1, v0, :cond_0

    .line 38207495
    .line 38207496
    :try_start_0
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getClientCRC()Ljava/lang/Long;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p1

    .line 38207500
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getServerCRC()Ljava/lang/Long;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v0

    .line 38207504
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getRequestId()Ljava/lang/String;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p2

    .line 38207508
    invoke-static {p1, v0, p2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->checkChecksum(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/exception/InconsistentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_0

    .line 38207512
    :catch_0
    move-exception p1

    .line 38207513
    new-instance p2, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 38207514
    .line 38207515
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;->getMessage()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v0

    .line 38207519
    invoke-direct {p2, v0, p1}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207520
    .line 38207521
    .line 38207522
    throw p2

    .line 38207523
    :cond_0
    :goto_0
    return-void
.end method

.method public checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lcom/alibaba/sdk/android/oss/model/OSSRequest;",
            "Result:",
            "Lcom/alibaba/sdk/android/oss/model/OSSResult;",
            ">(TRequest;TResult;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "TRequest;TResult;>;)V"
        }
    .end annotation

    .line 52953088
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V

    .line 52953089
    .line 52953090
    .line 52953091
    if-eqz p3, :cond_0

    .line 52953092
    .line 52953093
    invoke-interface {p3, p1, p2}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953094
    .line 52953095
    .line 52953096
    goto :goto_0

    .line 52953097
    :catch_0
    move-exception p2

    .line 52953098
    if-eqz p3, :cond_0

    .line 52953099
    .line 52953100
    const/4 v0, 0x0

    .line 52953101
    invoke-interface {p3, p1, p2, v0}, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;->onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    .line 52953102
    .line 52953103
    .line 52953104
    :cond_0
    :goto_0
    return-void
.end method

.method public final checkIfHttpDnsAvailable(Z)Z
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p1, :cond_2

    .line 19070978
    .line 19070979
    iget-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 19070980
    .line 19070981
    if-nez p1, :cond_0

    .line 19070982
    .line 19070983
    return v0

    .line 19070984
    :cond_0
    const-string p1, "http.proxyHost"

    .line 19070985
    .line 19070986
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getProxyHost()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v1

    .line 19071000
    if-nez v1, :cond_1

    .line 19071001
    .line 19071002
    move-object p1, v0

    .line 19071003
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    return p1

    .line 19071008
    :cond_2
    return v0
.end method

.method public completeMultipartUpload(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879821
    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879823
    .line 37879824
    .line 37879825
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getPartETags()Ljava/util/List;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildXMLFromPartEtagList(Ljava/util/List;)Ljava/lang/String;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v1

    .line 37879852
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setStringBody(Ljava/lang/String;)V

    .line 37879853
    .line 37879854
    .line 37879855
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v1

    .line 37879859
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getUploadId()Ljava/lang/String;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v2

    .line 37879863
    const-string v3, "uploadId"

    .line 37879864
    .line 37879865
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879866
    .line 37879867
    .line 37879868
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getCallbackParam()Ljava/util/Map;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v1

    .line 37879872
    if-eqz v1, :cond_0

    .line 37879873
    .line 37879874
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object v1

    .line 37879878
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getCallbackParam()Ljava/util/Map;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v2

    .line 37879882
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateMapToBase64JsonString(Ljava/util/Map;)Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v2

    .line 37879886
    const-string v3, "x-oss-callback"

    .line 37879887
    .line 37879888
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879889
    .line 37879890
    .line 37879891
    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getCallbackVars()Ljava/util/Map;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v1

    .line 37879895
    if-eqz v1, :cond_1

    .line 37879896
    .line 37879897
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v1

    .line 37879901
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getCallbackVars()Ljava/util/Map;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v2

    .line 37879905
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateMapToBase64JsonString(Ljava/util/Map;)Ljava/lang/String;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v2

    .line 37879909
    const-string v3, "x-oss-callback-var"

    .line 37879910
    .line 37879911
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879912
    .line 37879913
    .line 37879914
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v1

    .line 37879918
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object v2

    .line 37879922
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateRequestMetadata(Ljava/util/Map;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879926
    .line 37879927
    .line 37879928
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879929
    .line 37879930
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object v2

    .line 37879934
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879935
    .line 37879936
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879937
    .line 37879938
    .line 37879939
    if-eqz p2, :cond_2

    .line 37879940
    .line 37879941
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;

    .line 37879942
    .line 37879943
    invoke-direct {p1, p0, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$7;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879944
    .line 37879945
    .line 37879946
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879947
    .line 37879948
    .line 37879949
    :cond_2
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CompleteMultipartUploadResponseParser;

    .line 37879950
    .line 37879951
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CompleteMultipartUploadResponseParser;-><init>()V

    .line 37879952
    .line 37879953
    .line 37879954
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879955
    .line 37879956
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879957
    .line 37879958
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879959
    .line 37879960
    .line 37879961
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879962
    .line 37879963
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879964
    .line 37879965
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879966
    .line 37879967
    .line 37879968
    move-result-object p1

    .line 37879969
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object p1

    .line 37879973
    return-object p1
.end method

.method public copyObject(Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/CopyObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/CopyObjectResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getDestinationBucketName()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getDestinationKey()Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v1

    .line 37945384
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateCopyObjectHeaders(Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;Ljava/util/Map;)V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945388
    .line 37945389
    .line 37945390
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945391
    .line 37945392
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v2

    .line 37945396
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945397
    .line 37945398
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945399
    .line 37945400
    .line 37945401
    if-eqz p2, :cond_0

    .line 37945402
    .line 37945403
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945404
    .line 37945405
    .line 37945406
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CopyObjectResponseParser;

    .line 37945407
    .line 37945408
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CopyObjectResponseParser;-><init>()V

    .line 37945409
    .line 37945410
    .line 37945411
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945412
    .line 37945413
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945414
    .line 37945415
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945416
    .line 37945417
    .line 37945418
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945419
    .line 37945420
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945421
    .line 37945422
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object p1

    .line 37945426
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-object p1

    .line 37945430
    return-object p1
.end method

.method public createBucket(Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;",
            "Lcom/alibaba/sdk/android/oss/model/CreateBucketResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/CreateBucketResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879821
    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879823
    .line 37879824
    .line 37879825
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->getBucketName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->getBucketACL()Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    if-eqz v1, :cond_0

    .line 37879842
    .line 37879843
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v1

    .line 37879847
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->getBucketACL()Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v2

    .line 37879851
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/CannedAccessControlList;->toString()Ljava/lang/String;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v2

    .line 37879855
    const-string v3, "x-oss-acl"

    .line 37879856
    .line 37879857
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879858
    .line 37879859
    .line 37879860
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 37879861
    .line 37879862
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37879863
    .line 37879864
    .line 37879865
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->getLocationConstraint()Ljava/lang/String;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v2

    .line 37879869
    if-eqz v2, :cond_1

    .line 37879870
    .line 37879871
    const-string v2, "LocationConstraint"

    .line 37879872
    .line 37879873
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->getLocationConstraint()Ljava/lang/String;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v3

    .line 37879877
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879878
    .line 37879879
    .line 37879880
    :cond_1
    const-string v2, "StorageClass"

    .line 37879881
    .line 37879882
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;->getBucketStorageClass()Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v3

    .line 37879886
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/StorageClass;->toString()Ljava/lang/String;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v3

    .line 37879890
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879891
    .line 37879892
    .line 37879893
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->createBucketRequestBodyMarshall(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879897
    .line 37879898
    .line 37879899
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879900
    .line 37879901
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v2

    .line 37879905
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879906
    .line 37879907
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879908
    .line 37879909
    .line 37879910
    if-eqz p2, :cond_2

    .line 37879911
    .line 37879912
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879913
    .line 37879914
    .line 37879915
    :cond_2
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CreateBucketResponseParser;

    .line 37879916
    .line 37879917
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CreateBucketResponseParser;-><init>()V

    .line 37879918
    .line 37879919
    .line 37879920
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879921
    .line 37879922
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879923
    .line 37879924
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879925
    .line 37879926
    .line 37879927
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879928
    .line 37879929
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879930
    .line 37879931
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object p1

    .line 37879935
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object p1

    .line 37879939
    return-object p1

    .line 37879940
    :catch_0
    move-exception p1

    .line 37879941
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 37879942
    .line 37879943
    .line 37879944
    const/4 p1, 0x0

    .line 37879945
    return-object p1
.end method

.method public deleteBucket(Lcom/alibaba/sdk/android/oss/model/DeleteBucketRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketRequest;",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->DELETE:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteBucketRequest;->getBucketName()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945374
    .line 37945375
    .line 37945376
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945377
    .line 37945378
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945383
    .line 37945384
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945385
    .line 37945386
    .line 37945387
    if-eqz p2, :cond_0

    .line 37945388
    .line 37945389
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945390
    .line 37945391
    .line 37945392
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketResponseParser;

    .line 37945393
    .line 37945394
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketResponseParser;-><init>()V

    .line 37945395
    .line 37945396
    .line 37945397
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945398
    .line 37945399
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945400
    .line 37945401
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945402
    .line 37945403
    .line 37945404
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945405
    .line 37945406
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945407
    .line 37945408
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p1

    .line 37945412
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p1

    .line 37945416
    return-object p1
.end method

.method public deleteBucketLifecycle(Lcom/alibaba/sdk/android/oss/model/DeleteBucketLifecycleRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLifecycleRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLifecycleRequest;",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLifecycleResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLifecycleResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "lifecycle"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->DELETE:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteBucketLifecycleRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketLifecycleResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketLifecycleResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public deleteBucketLogging(Lcom/alibaba/sdk/android/oss/model/DeleteBucketLoggingRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLoggingRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLoggingRequest;",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLoggingResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteBucketLoggingResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "logging"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->DELETE:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteBucketLoggingRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketLoggingResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketLoggingResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public deleteMultipleObject(Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37879814
    .line 37879815
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37879816
    .line 37879817
    .line 37879818
    const-string v2, "delete"

    .line 37879819
    .line 37879820
    const-string v3, ""

    .line 37879821
    .line 37879822
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879826
    .line 37879827
    .line 37879828
    move-result v2

    .line 37879829
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879830
    .line 37879831
    .line 37879832
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879833
    .line 37879834
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879835
    .line 37879836
    .line 37879837
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879838
    .line 37879839
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectRequest;->getBucketName()Ljava/lang/String;

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-object v2

    .line 37879846
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37879850
    .line 37879851
    .line 37879852
    :try_start_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectRequest;->getObjectKeys()Ljava/util/List;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v1

    .line 37879856
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectRequest;->getQuiet()Ljava/lang/Boolean;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v2

    .line 37879860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v2

    .line 37879864
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->deleteMultipleObjectRequestBodyMarshall(Ljava/util/List;Z)[B

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v1

    .line 37879868
    if-eqz v1, :cond_0

    .line 37879869
    .line 37879870
    array-length v2, v1

    .line 37879871
    if-lez v2, :cond_0

    .line 37879872
    .line 37879873
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v2

    .line 37879877
    const-string v3, "Content-MD5"

    .line 37879878
    .line 37879879
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateBase64Md5([B)Ljava/lang/String;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v4

    .line 37879883
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v2

    .line 37879890
    const-string v3, "Content-Length"

    .line 37879891
    .line 37879892
    array-length v1, v1

    .line 37879893
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v1

    .line 37879897
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879898
    .line 37879899
    .line 37879900
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879901
    .line 37879902
    .line 37879903
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879904
    .line 37879905
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v2

    .line 37879909
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879910
    .line 37879911
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879912
    .line 37879913
    .line 37879914
    if-eqz p2, :cond_1

    .line 37879915
    .line 37879916
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879917
    .line 37879918
    .line 37879919
    :cond_1
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteMultipleObjectResponseParser;

    .line 37879920
    .line 37879921
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteMultipleObjectResponseParser;-><init>()V

    .line 37879922
    .line 37879923
    .line 37879924
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879925
    .line 37879926
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879927
    .line 37879928
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879929
    .line 37879930
    .line 37879931
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879932
    .line 37879933
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879934
    .line 37879935
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object p1

    .line 37879939
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object p1

    .line 37879943
    return-object p1

    .line 37879944
    :catch_0
    move-exception p1

    .line 37879945
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 37879946
    .line 37879947
    .line 37879948
    const/4 p1, 0x0

    .line 37879949
    return-object p1
.end method

.method public deleteObject(Lcom/alibaba/sdk/android/oss/model/DeleteObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/DeleteObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/DeleteObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/DeleteObjectResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->DELETE:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteObjectRequest;->getBucketName()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/DeleteObjectRequest;->getObjectKey()Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945381
    .line 37945382
    .line 37945383
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945384
    .line 37945385
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v2

    .line 37945389
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945390
    .line 37945391
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945392
    .line 37945393
    .line 37945394
    if-eqz p2, :cond_0

    .line 37945395
    .line 37945396
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945397
    .line 37945398
    .line 37945399
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteObjectResponseParser;

    .line 37945400
    .line 37945401
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteObjectResponseParser;-><init>()V

    .line 37945402
    .line 37945403
    .line 37945404
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945405
    .line 37945406
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945407
    .line 37945408
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945409
    .line 37945410
    .line 37945411
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945412
    .line 37945413
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945414
    .line 37945415
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p1

    .line 37945419
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object p1

    .line 37945423
    return-object p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBucketACL(Lcom/alibaba/sdk/android/oss/model/GetBucketACLRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketACLRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketACLRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketACLResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketACLResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "acl"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetBucketACLRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketACLResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketACLResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public getBucketInfo(Lcom/alibaba/sdk/android/oss/model/GetBucketInfoRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketInfoRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketInfoRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketInfoResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketInfoResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "bucketInfo"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetBucketInfoRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketInfoResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketInfoResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public getBucketLifecycle(Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "lifecycle"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketLifecycleResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketLifecycleResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public getBucketLogging(Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "logging"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketLoggingResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketLoggingResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public getBucketReferer(Lcom/alibaba/sdk/android/oss/model/GetBucketRefererRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketRefererRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketRefererRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketRefererResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetBucketRefererResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "referer"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetBucketRefererRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketRefererResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketRefererResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public getConf()Lcom/alibaba/sdk/android/oss/ClientConfiguration;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInnerClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->innerClient:Lokhttp3/OkHttpClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879821
    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879823
    .line 37879824
    .line 37879825
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getBucketName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getObjectKey()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getRange()Lcom/alibaba/sdk/android/oss/model/Range;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    if-eqz v1, :cond_0

    .line 37879849
    .line 37879850
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v1

    .line 37879854
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getRange()Lcom/alibaba/sdk/android/oss/model/Range;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v2

    .line 37879858
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/model/Range;->toString()Ljava/lang/String;

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object v2

    .line 37879862
    const-string v3, "Range"

    .line 37879863
    .line 37879864
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879865
    .line 37879866
    .line 37879867
    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getxOssProcess()Ljava/lang/String;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v1

    .line 37879871
    if-eqz v1, :cond_1

    .line 37879872
    .line 37879873
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v1

    .line 37879877
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getxOssProcess()Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v2

    .line 37879881
    const-string v3, "x-oss-process"

    .line 37879882
    .line 37879883
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getRequestHeaders()Ljava/util/Map;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v1

    .line 37879893
    if-eqz v1, :cond_2

    .line 37879894
    .line 37879895
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getRequestHeaders()Ljava/util/Map;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v1

    .line 37879899
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v1

    .line 37879903
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v1

    .line 37879907
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v2

    .line 37879911
    if-eqz v2, :cond_2

    .line 37879912
    .line 37879913
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v2

    .line 37879917
    check-cast v2, Ljava/util/Map$Entry;

    .line 37879918
    .line 37879919
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v3

    .line 37879923
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v4

    .line 37879927
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v2

    .line 37879931
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879932
    .line 37879933
    .line 37879934
    goto :goto_0

    .line 37879935
    :cond_2
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879936
    .line 37879937
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v2

    .line 37879941
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879942
    .line 37879943
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879944
    .line 37879945
    .line 37879946
    if-eqz p2, :cond_3

    .line 37879947
    .line 37879948
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879949
    .line 37879950
    .line 37879951
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->getProgressListener()Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object p1

    .line 37879955
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 37879956
    .line 37879957
    .line 37879958
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetObjectResponseParser;

    .line 37879959
    .line 37879960
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetObjectResponseParser;-><init>()V

    .line 37879961
    .line 37879962
    .line 37879963
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879964
    .line 37879965
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879966
    .line 37879967
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879968
    .line 37879969
    .line 37879970
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879971
    .line 37879972
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879973
    .line 37879974
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object p1

    .line 37879978
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879979
    .line 37879980
    .line 37879981
    move-result-object p1

    .line 37879982
    return-object p1
.end method

.method public getObjectACL(Lcom/alibaba/sdk/android/oss/model/GetObjectACLRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectACLRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectACLRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectACLResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetObjectACLResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "acl"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945379
    .line 37945380
    .line 37945381
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectACLRequest;->getBucketName()Ljava/lang/String;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v1

    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectACLRequest;->getObjectKey()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v1

    .line 37945392
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945396
    .line 37945397
    .line 37945398
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945399
    .line 37945400
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object v2

    .line 37945404
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945405
    .line 37945406
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945407
    .line 37945408
    .line 37945409
    if-eqz p2, :cond_0

    .line 37945410
    .line 37945411
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945412
    .line 37945413
    .line 37945414
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetObjectACLResponseParser;

    .line 37945415
    .line 37945416
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetObjectACLResponseParser;-><init>()V

    .line 37945417
    .line 37945418
    .line 37945419
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945420
    .line 37945421
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945422
    .line 37945423
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945424
    .line 37945425
    .line 37945426
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945427
    .line 37945428
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945429
    .line 37945430
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945431
    .line 37945432
    .line 37945433
    move-result-object p1

    .line 37945434
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-object p1

    .line 37945438
    return-object p1
.end method

.method public getSymlink(Lcom/alibaba/sdk/android/oss/model/GetSymlinkRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/GetSymlinkRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/GetSymlinkRequest;",
            "Lcom/alibaba/sdk/android/oss/model/GetSymlinkResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/GetSymlinkResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "symlink"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945364
    .line 37945365
    .line 37945366
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetSymlinkRequest;->getBucketName()Ljava/lang/String;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v2

    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetSymlinkRequest;->getObjectKey()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetSymlinkResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetSymlinkResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public headObject(Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/HeadObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/HeadObjectResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->HEAD:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;->getBucketName()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/HeadObjectRequest;->getObjectKey()Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945381
    .line 37945382
    .line 37945383
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945384
    .line 37945385
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v2

    .line 37945389
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945390
    .line 37945391
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945392
    .line 37945393
    .line 37945394
    if-eqz p2, :cond_0

    .line 37945395
    .line 37945396
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945397
    .line 37945398
    .line 37945399
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$HeadObjectResponseParser;

    .line 37945400
    .line 37945401
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$HeadObjectResponseParser;-><init>()V

    .line 37945402
    .line 37945403
    .line 37945404
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945405
    .line 37945406
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945407
    .line 37945408
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945409
    .line 37945410
    .line 37945411
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945412
    .line 37945413
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945414
    .line 37945415
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p1

    .line 37945419
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object p1

    .line 37945423
    return-object p1
.end method

.method public imageActionPersist(Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ImagePersistResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ImagePersistResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "x-oss-process"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945364
    .line 37945365
    .line 37945366
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945369
    .line 37945370
    .line 37945371
    iget-object v2, p1, Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;->mFromBucket:Ljava/lang/String;

    .line 37945372
    .line 37945373
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945374
    .line 37945375
    .line 37945376
    iget-object v2, p1, Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;->mFromObjectkey:Ljava/lang/String;

    .line 37945377
    .line 37945378
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945379
    .line 37945380
    .line 37945381
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945382
    .line 37945383
    .line 37945384
    iget-object v1, p1, Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;->mToBucketName:Ljava/lang/String;

    .line 37945385
    .line 37945386
    iget-object v2, p1, Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;->mToObjectKey:Ljava/lang/String;

    .line 37945387
    .line 37945388
    iget-object v3, p1, Lcom/alibaba/sdk/android/oss/model/ImagePersistRequest;->mAction:Ljava/lang/String;

    .line 37945389
    .line 37945390
    invoke-static {v1, v2, v3}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildImagePersistentBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v1

    .line 37945394
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setStringBody(Ljava/lang/String;)V

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945398
    .line 37945399
    .line 37945400
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945401
    .line 37945402
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v2

    .line 37945406
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945407
    .line 37945408
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945409
    .line 37945410
    .line 37945411
    if-eqz p2, :cond_0

    .line 37945412
    .line 37945413
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945414
    .line 37945415
    .line 37945416
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ImagePersistResponseParser;

    .line 37945417
    .line 37945418
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ImagePersistResponseParser;-><init>()V

    .line 37945419
    .line 37945420
    .line 37945421
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945422
    .line 37945423
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945424
    .line 37945425
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945426
    .line 37945427
    .line 37945428
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945429
    .line 37945430
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945431
    .line 37945432
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object p1

    .line 37945436
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945437
    .line 37945438
    .line 37945439
    move-result-object p1

    .line 37945440
    return-object p1
.end method

.method public initMultipartUpload(Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879821
    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879823
    .line 37879824
    .line 37879825
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;->getObjectKey()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    const-string v2, "uploads"

    .line 37879849
    .line 37879850
    const-string v3, ""

    .line 37879851
    .line 37879852
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879853
    .line 37879854
    .line 37879855
    iget-boolean v1, p1, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;->isSequential:Z

    .line 37879856
    .line 37879857
    if-eqz v1, :cond_0

    .line 37879858
    .line 37879859
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v1

    .line 37879863
    const-string v2, "sequential"

    .line 37879864
    .line 37879865
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879866
    .line 37879867
    .line 37879868
    :cond_0
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v1

    .line 37879872
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v2

    .line 37879876
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateRequestMetadata(Ljava/util/Map;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879880
    .line 37879881
    .line 37879882
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879883
    .line 37879884
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v2

    .line 37879888
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879889
    .line 37879890
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879891
    .line 37879892
    .line 37879893
    if-eqz p2, :cond_1

    .line 37879894
    .line 37879895
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879896
    .line 37879897
    .line 37879898
    :cond_1
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$InitMultipartResponseParser;

    .line 37879899
    .line 37879900
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$InitMultipartResponseParser;-><init>()V

    .line 37879901
    .line 37879902
    .line 37879903
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879904
    .line 37879905
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879906
    .line 37879907
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879908
    .line 37879909
    .line 37879910
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879911
    .line 37879912
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879913
    .line 37879914
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object p1

    .line 37879918
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object p1

    .line 37879922
    return-object p1
.end method

.method public listBuckets(Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945359
    .line 37945360
    .line 37945361
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->service:Ljava/net/URI;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setService(Ljava/net/URI;)V

    .line 37945364
    .line 37945365
    .line 37945366
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945372
    .line 37945373
    .line 37945374
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v1

    .line 37945378
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateListBucketRequestParameters(Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;Ljava/util/Map;)V

    .line 37945379
    .line 37945380
    .line 37945381
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945382
    .line 37945383
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v2

    .line 37945387
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945388
    .line 37945389
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945390
    .line 37945391
    .line 37945392
    if-eqz p2, :cond_0

    .line 37945393
    .line 37945394
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945395
    .line 37945396
    .line 37945397
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListBucketResponseParser;

    .line 37945398
    .line 37945399
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListBucketResponseParser;-><init>()V

    .line 37945400
    .line 37945401
    .line 37945402
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945403
    .line 37945404
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945405
    .line 37945406
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945407
    .line 37945408
    .line 37945409
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945410
    .line 37945411
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945412
    .line 37945413
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p1

    .line 37945417
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p1

    .line 37945421
    return-object p1
.end method

.method public listMultipartUploads(Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getBucketName()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    const-string v2, "uploads"

    .line 37945378
    .line 37945379
    const-string v3, ""

    .line 37945380
    .line 37945381
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v1

    .line 37945388
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateListMultipartUploadsRequestParameters(Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;Ljava/util/Map;)V

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945392
    .line 37945393
    .line 37945394
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945395
    .line 37945396
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v2

    .line 37945400
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945401
    .line 37945402
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945403
    .line 37945404
    .line 37945405
    if-eqz p2, :cond_0

    .line 37945406
    .line 37945407
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945408
    .line 37945409
    .line 37945410
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListMultipartUploadsResponseParser;

    .line 37945411
    .line 37945412
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListMultipartUploadsResponseParser;-><init>()V

    .line 37945413
    .line 37945414
    .line 37945415
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945416
    .line 37945417
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945418
    .line 37945419
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945420
    .line 37945421
    .line 37945422
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945423
    .line 37945424
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945425
    .line 37945426
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-object p1

    .line 37945430
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945431
    .line 37945432
    .line 37945433
    move-result-object p1

    .line 37945434
    return-object p1
.end method

.method public listObjects(Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getBucketName()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v1

    .line 37945380
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateListObjectsRequestParameters(Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;Ljava/util/Map;)V

    .line 37945381
    .line 37945382
    .line 37945383
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945384
    .line 37945385
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v2

    .line 37945389
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945390
    .line 37945391
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945392
    .line 37945393
    .line 37945394
    if-eqz p2, :cond_0

    .line 37945395
    .line 37945396
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945397
    .line 37945398
    .line 37945399
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListObjectsResponseParser;

    .line 37945400
    .line 37945401
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListObjectsResponseParser;-><init>()V

    .line 37945402
    .line 37945403
    .line 37945404
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945405
    .line 37945406
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945407
    .line 37945408
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945409
    .line 37945410
    .line 37945411
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945412
    .line 37945413
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945414
    .line 37945415
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p1

    .line 37945419
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object p1

    .line 37945423
    return-object p1
.end method

.method public listParts(Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ListPartsResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ListPartsResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879821
    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879823
    .line 37879824
    .line 37879825
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;->getBucketName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;->getObjectKey()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;->getUploadId()Ljava/lang/String;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v2

    .line 37879852
    const-string v3, "uploadId"

    .line 37879853
    .line 37879854
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879855
    .line 37879856
    .line 37879857
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;->getMaxParts()Ljava/lang/Integer;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v1

    .line 37879861
    if-eqz v1, :cond_1

    .line 37879862
    .line 37879863
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v2

    .line 37879867
    int-to-long v3, v2

    .line 37879868
    const-wide/16 v5, 0x0

    .line 37879869
    .line 37879870
    const/4 v7, 0x1

    .line 37879871
    const-wide/16 v8, 0x3e8

    .line 37879872
    .line 37879873
    const/4 v10, 0x1

    .line 37879874
    invoke-static/range {v3 .. v10}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->checkParamRange(JJZJZ)Z

    .line 37879875
    .line 37879876
    .line 37879877
    move-result v2

    .line 37879878
    if-eqz v2, :cond_0

    .line 37879879
    .line 37879880
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v2

    .line 37879884
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v1

    .line 37879888
    const-string v3, "max-parts"

    .line 37879889
    .line 37879890
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879891
    .line 37879892
    .line 37879893
    goto :goto_0

    .line 37879894
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879895
    .line 37879896
    const-string p2, "MaxPartsOutOfRange: 1000"

    .line 37879897
    .line 37879898
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879899
    .line 37879900
    .line 37879901
    throw p1

    .line 37879902
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListPartsRequest;->getPartNumberMarker()Ljava/lang/Integer;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v1

    .line 37879906
    if-eqz v1, :cond_3

    .line 37879907
    .line 37879908
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37879909
    .line 37879910
    .line 37879911
    move-result v2

    .line 37879912
    int-to-long v3, v2

    .line 37879913
    const-wide/16 v5, 0x0

    .line 37879914
    .line 37879915
    const/4 v7, 0x0

    .line 37879916
    const-wide/16 v8, 0x2710

    .line 37879917
    .line 37879918
    const/4 v10, 0x1

    .line 37879919
    invoke-static/range {v3 .. v10}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->checkParamRange(JJZJZ)Z

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v2

    .line 37879923
    if-eqz v2, :cond_2

    .line 37879924
    .line 37879925
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v2

    .line 37879929
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object v1

    .line 37879933
    const-string v3, "part-number-marker"

    .line 37879934
    .line 37879935
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879936
    .line 37879937
    .line 37879938
    goto :goto_1

    .line 37879939
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879940
    .line 37879941
    const-string p2, "PartNumberMarkerOutOfRange: 10000"

    .line 37879942
    .line 37879943
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879944
    .line 37879945
    .line 37879946
    throw p1

    .line 37879947
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879948
    .line 37879949
    .line 37879950
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879951
    .line 37879952
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object v2

    .line 37879956
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879957
    .line 37879958
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879959
    .line 37879960
    .line 37879961
    if-eqz p2, :cond_4

    .line 37879962
    .line 37879963
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879964
    .line 37879965
    .line 37879966
    :cond_4
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListPartsResponseParser;

    .line 37879967
    .line 37879968
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListPartsResponseParser;-><init>()V

    .line 37879969
    .line 37879970
    .line 37879971
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879972
    .line 37879973
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879974
    .line 37879975
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879976
    .line 37879977
    .line 37879978
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879979
    .line 37879980
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879981
    .line 37879982
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object p1

    .line 37879986
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879987
    .line 37879988
    .line 37879989
    move-result-object p1

    .line 37879990
    return-object p1
.end method

.method public putBucketLifecycle(Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "lifecycle"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :try_start_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;->getLifecycleRules()Ljava/util/ArrayList;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v1

    .line 37945392
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->putBucketLifecycleRequestBodyMarshall(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945396
    .line 37945397
    .line 37945398
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945399
    .line 37945400
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object v2

    .line 37945404
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945405
    .line 37945406
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945407
    .line 37945408
    .line 37945409
    if-eqz p2, :cond_0

    .line 37945410
    .line 37945411
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945412
    .line 37945413
    .line 37945414
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketLifecycleResponseParser;

    .line 37945415
    .line 37945416
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketLifecycleResponseParser;-><init>()V

    .line 37945417
    .line 37945418
    .line 37945419
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945420
    .line 37945421
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945422
    .line 37945423
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945424
    .line 37945425
    .line 37945426
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945427
    .line 37945428
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945429
    .line 37945430
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945431
    .line 37945432
    .line 37945433
    move-result-object p1

    .line 37945434
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-object p1

    .line 37945438
    return-object p1

    .line 37945439
    :catch_0
    move-exception p1

    .line 37945440
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 37945441
    .line 37945442
    .line 37945443
    const/4 p1, 0x0

    .line 37945444
    return-object p1
.end method

.method public putBucketLogging(Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "logging"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :try_start_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->getTargetBucketName()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v1

    .line 37945392
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;->getTargetPrefix()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v2

    .line 37945396
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->putBucketLoggingRequestBodyMarshall(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945400
    .line 37945401
    .line 37945402
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945403
    .line 37945404
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object v2

    .line 37945408
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945409
    .line 37945410
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945411
    .line 37945412
    .line 37945413
    if-eqz p2, :cond_0

    .line 37945414
    .line 37945415
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945416
    .line 37945417
    .line 37945418
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketLoggingResponseParser;

    .line 37945419
    .line 37945420
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketLoggingResponseParser;-><init>()V

    .line 37945421
    .line 37945422
    .line 37945423
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945424
    .line 37945425
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945426
    .line 37945427
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945428
    .line 37945429
    .line 37945430
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945431
    .line 37945432
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945433
    .line 37945434
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-object p1

    .line 37945438
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945439
    .line 37945440
    .line 37945441
    move-result-object p1

    .line 37945442
    return-object p1

    .line 37945443
    :catch_0
    move-exception p1

    .line 37945444
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 37945445
    .line 37945446
    .line 37945447
    const/4 p1, 0x0

    .line 37945448
    return-object p1
.end method

.method public putBucketReferer(Lcom/alibaba/sdk/android/oss/model/PutBucketRefererRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketRefererRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketRefererRequest;",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketRefererResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/PutBucketRefererResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "referer"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketRefererRequest;->getBucketName()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :try_start_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketRefererRequest;->getReferers()Ljava/util/ArrayList;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v1

    .line 37945392
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutBucketRefererRequest;->isAllowEmpty()Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result v2

    .line 37945396
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->putBucketRefererRequestBodyMarshall(Ljava/util/ArrayList;Z)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945400
    .line 37945401
    .line 37945402
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945403
    .line 37945404
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object v2

    .line 37945408
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945409
    .line 37945410
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945411
    .line 37945412
    .line 37945413
    if-eqz p2, :cond_0

    .line 37945414
    .line 37945415
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945416
    .line 37945417
    .line 37945418
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketRefererResponseParser;

    .line 37945419
    .line 37945420
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketRefererResponseParser;-><init>()V

    .line 37945421
    .line 37945422
    .line 37945423
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945424
    .line 37945425
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945426
    .line 37945427
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945428
    .line 37945429
    .line 37945430
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945431
    .line 37945432
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945433
    .line 37945434
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-object p1

    .line 37945438
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945439
    .line 37945440
    .line 37945441
    move-result-object p1

    .line 37945442
    return-object p1

    .line 37945443
    :catch_0
    move-exception p1

    .line 37945444
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 37945445
    .line 37945446
    .line 37945447
    const/4 p1, 0x0

    .line 37945448
    return-object p1
.end method

.method public putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/PutObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/PutObjectResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    const-string v0, " Internal putObject Start "

    .line 37879809
    .line 37879810
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 37879811
    .line 37879812
    .line 37879813
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879814
    .line 37879815
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v1

    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879823
    .line 37879824
    .line 37879825
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879828
    .line 37879829
    .line 37879830
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879831
    .line 37879832
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879833
    .line 37879834
    .line 37879835
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getBucketName()Ljava/lang/String;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v1

    .line 37879839
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getObjectKey()Ljava/lang/String;

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-object v1

    .line 37879846
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadData()[B

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v1

    .line 37879853
    if-eqz v1, :cond_0

    .line 37879854
    .line 37879855
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadData()[B

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v1

    .line 37879859
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setUploadData([B)V

    .line 37879860
    .line 37879861
    .line 37879862
    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v1

    .line 37879866
    if-eqz v1, :cond_1

    .line 37879867
    .line 37879868
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v1

    .line 37879872
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setUploadFilePath(Ljava/lang/String;)V

    .line 37879873
    .line 37879874
    .line 37879875
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getCallbackParam()Ljava/util/Map;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v1

    .line 37879879
    if-eqz v1, :cond_2

    .line 37879880
    .line 37879881
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v1

    .line 37879885
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getCallbackParam()Ljava/util/Map;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v2

    .line 37879889
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateMapToBase64JsonString(Ljava/util/Map;)Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v2

    .line 37879893
    const-string v3, "x-oss-callback"

    .line 37879894
    .line 37879895
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879896
    .line 37879897
    .line 37879898
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getCallbackVars()Ljava/util/Map;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v1

    .line 37879902
    if-eqz v1, :cond_3

    .line 37879903
    .line 37879904
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v1

    .line 37879908
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getCallbackVars()Ljava/util/Map;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v2

    .line 37879912
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateMapToBase64JsonString(Ljava/util/Map;)Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v2

    .line 37879916
    const-string v3, "x-oss-callback-var"

    .line 37879917
    .line 37879918
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879919
    .line 37879920
    .line 37879921
    :cond_3
    const-string v1, " populateRequestMetadata "

    .line 37879922
    .line 37879923
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 37879924
    .line 37879925
    .line 37879926
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object v1

    .line 37879930
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object v2

    .line 37879934
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateRequestMetadata(Ljava/util/Map;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 37879935
    .line 37879936
    .line 37879937
    const-string v1, " canonicalizeRequestMessage "

    .line 37879938
    .line 37879939
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 37879940
    .line 37879941
    .line 37879942
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879943
    .line 37879944
    .line 37879945
    const-string v1, " ExecutionContext "

    .line 37879946
    .line 37879947
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 37879948
    .line 37879949
    .line 37879950
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879951
    .line 37879952
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object v2

    .line 37879956
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879957
    .line 37879958
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879959
    .line 37879960
    .line 37879961
    if-eqz p2, :cond_4

    .line 37879962
    .line 37879963
    new-instance v2, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$4;

    .line 37879964
    .line 37879965
    invoke-direct {v2, p0, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$4;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879966
    .line 37879967
    .line 37879968
    invoke-virtual {v1, v2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879969
    .line 37879970
    .line 37879971
    :cond_4
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getRetryCallback()Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object p2

    .line 37879975
    if-eqz p2, :cond_5

    .line 37879976
    .line 37879977
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getRetryCallback()Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;

    .line 37879978
    .line 37879979
    .line 37879980
    move-result-object p2

    .line 37879981
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setRetryCallback(Lcom/alibaba/sdk/android/oss/callback/OSSRetryCallback;)V

    .line 37879982
    .line 37879983
    .line 37879984
    :cond_5
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getProgressCallback()Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 37879989
    .line 37879990
    .line 37879991
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutObjectResponseParser;

    .line 37879992
    .line 37879993
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutObjectResponseParser;-><init>()V

    .line 37879994
    .line 37879995
    .line 37879996
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879997
    .line 37879998
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879999
    .line 37880000
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37880001
    .line 37880002
    .line 37880003
    const-string p1, " call OSSRequestTask "

    .line 37880004
    .line 37880005
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 37880006
    .line 37880007
    .line 37880008
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37880009
    .line 37880010
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37880011
    .line 37880012
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37880013
    .line 37880014
    .line 37880015
    move-result-object p1

    .line 37880016
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37880017
    .line 37880018
    .line 37880019
    move-result-object p1

    .line 37880020
    return-object p1
.end method

.method public putSymlink(Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;",
            "Lcom/alibaba/sdk/android/oss/model/PutSymlinkResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/PutSymlinkResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37879814
    .line 37879815
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37879816
    .line 37879817
    .line 37879818
    const-string v2, "symlink"

    .line 37879819
    .line 37879820
    const-string v3, ""

    .line 37879821
    .line 37879822
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879823
    .line 37879824
    .line 37879825
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879828
    .line 37879829
    .line 37879830
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879831
    .line 37879832
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879833
    .line 37879834
    .line 37879835
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->getBucketName()Ljava/lang/String;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v2

    .line 37879839
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->getObjectKey()Ljava/lang/String;

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-object v2

    .line 37879846
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37879850
    .line 37879851
    .line 37879852
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->getTargetObjectName()Ljava/lang/String;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v1

    .line 37879856
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v1

    .line 37879860
    if-nez v1, :cond_0

    .line 37879861
    .line 37879862
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->getTargetObjectName()Ljava/lang/String;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v1

    .line 37879866
    const-string v2, "utf-8"

    .line 37879867
    .line 37879868
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v1

    .line 37879872
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v2

    .line 37879876
    const-string v3, "x-oss-symlink-target"

    .line 37879877
    .line 37879878
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879879
    .line 37879880
    .line 37879881
    :cond_0
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v1

    .line 37879885
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;->getMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v2

    .line 37879889
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateRequestMetadata(Ljava/util/Map;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 37879890
    .line 37879891
    .line 37879892
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879893
    .line 37879894
    .line 37879895
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879896
    .line 37879897
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v2

    .line 37879901
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879902
    .line 37879903
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879904
    .line 37879905
    .line 37879906
    if-eqz p2, :cond_1

    .line 37879907
    .line 37879908
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879909
    .line 37879910
    .line 37879911
    :cond_1
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutSymlinkResponseParser;

    .line 37879912
    .line 37879913
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutSymlinkResponseParser;-><init>()V

    .line 37879914
    .line 37879915
    .line 37879916
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879917
    .line 37879918
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879919
    .line 37879920
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879921
    .line 37879922
    .line 37879923
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879924
    .line 37879925
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879926
    .line 37879927
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p1

    .line 37879931
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object p1

    .line 37879935
    return-object p1
.end method

.method public restoreObject(Lcom/alibaba/sdk/android/oss/model/RestoreObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/RestoreObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/RestoreObjectRequest;",
            "Lcom/alibaba/sdk/android/oss/model/RestoreObjectResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/RestoreObjectResult;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    const-string v2, "restore"

    .line 37945355
    .line 37945356
    const-string v3, ""

    .line 37945357
    .line 37945358
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37945364
    .line 37945365
    .line 37945366
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/RestoreObjectRequest;->getBucketName()Ljava/lang/String;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v2

    .line 37945375
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/RestoreObjectRequest;->getObjectKey()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v2

    .line 37945382
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v2

    .line 37945397
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37945398
    .line 37945399
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37945400
    .line 37945401
    .line 37945402
    if-eqz p2, :cond_0

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$RestoreObjectResponseParser;

    .line 37945408
    .line 37945409
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$RestoreObjectResponseParser;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37945413
    .line 37945414
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37945415
    .line 37945416
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37945417
    .line 37945418
    .line 37945419
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37945420
    .line 37945421
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37945422
    .line 37945423
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object p1

    .line 37945427
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    return-object p1
.end method

.method public setCredentialProvider(Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public syncAppendObject(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;)Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->appendObject(Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 21889026
    .line 21889027
    .line 21889028
    move-result-object v0

    .line 21889029
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;

    .line 21889034
    .line 21889035
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->getCRC64()Ljava/lang/Enum;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v1

    .line 21889039
    sget-object v2, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 21889040
    .line 21889041
    if-ne v1, v2, :cond_0

    .line 21889042
    .line 21889043
    const/4 v1, 0x1

    .line 21889044
    goto :goto_0

    .line 21889045
    :cond_0
    const/4 v1, 0x0

    .line 21889046
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getInitCRC64()Ljava/lang/Long;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v2

    .line 21889050
    if-eqz v2, :cond_1

    .line 21889051
    .line 21889052
    if-eqz v1, :cond_1

    .line 21889053
    .line 21889054
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getInitCRC64()Ljava/lang/Long;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v1

    .line 21889058
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-wide v2

    .line 21889062
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getClientCRC()Ljava/lang/Long;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v1

    .line 21889066
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-wide v4

    .line 21889070
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/AppendObjectResult;->getNextPosition()J

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-wide v6

    .line 21889074
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/AppendObjectRequest;->getPosition()J

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-wide v8

    .line 21889078
    sub-long/2addr v6, v8

    .line 21889079
    invoke-static/range {v2 .. v7}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->combine(JJJ)J

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-wide v1

    .line 21889083
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v1

    .line 21889087
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setClientCRC(Ljava/lang/Long;)V

    .line 21889088
    .line 21889089
    .line 21889090
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V

    .line 21889091
    .line 21889092
    .line 21889093
    return-object v0
.end method

.method public syncCompleteMultipartUpload(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;)Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->completeMultipartUpload(Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object v0

    .line 19070981
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->getServerCRC()Ljava/lang/Long;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    if-eqz v1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadRequest;->getPartETags()Ljava/util/List;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    invoke-virtual {p0, v1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->calcObjectCRCFromParts(Ljava/util/List;)J

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-wide v1

    .line 19071001
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/OSSResult;->setClientCRC(Ljava/lang/Long;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object v0
.end method

.method public syncGetSymlink(Lcom/alibaba/sdk/android/oss/model/GetSymlinkRequest;)Lcom/alibaba/sdk/android/oss/model/GetSymlinkResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getSymlink(Lcom/alibaba/sdk/android/oss/model/GetSymlinkRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1

    .line 17235973
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/GetSymlinkResult;

    .line 17235978
    .line 17235979
    return-object p1
.end method

.method public syncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 18546690
    .line 18546691
    .line 18546692
    move-result-object v0

    .line 18546693
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public syncPutSymlink(Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;)Lcom/alibaba/sdk/android/oss/model/PutSymlinkResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->putSymlink(Lcom/alibaba/sdk/android/oss/model/PutSymlinkRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1

    .line 17235973
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutSymlinkResult;

    .line 17235978
    .line 17235979
    return-object p1
.end method

.method public syncRestoreObject(Lcom/alibaba/sdk/android/oss/model/RestoreObjectRequest;)Lcom/alibaba/sdk/android/oss/model/RestoreObjectResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->restoreObject(Lcom/alibaba/sdk/android/oss/model/RestoreObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1

    .line 17235973
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/RestoreObjectResult;

    .line 17235978
    .line 17235979
    return-object p1
.end method

.method public syncUploadPart(Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;)Lcom/alibaba/sdk/android/oss/model/UploadPartResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;,
            Lcom/alibaba/sdk/android/oss/ServiceException;
        }
    .end annotation

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->uploadPart(Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 18546690
    .line 18546691
    .line 18546692
    move-result-object v0

    .line 18546693
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->getResult()Lcom/alibaba/sdk/android/oss/model/OSSResult;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    check-cast v0, Lcom/alibaba/sdk/android/oss/model/UploadPartResult;

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->checkCRC64(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public triggerCallback(Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;",
            "Lcom/alibaba/sdk/android/oss/model/TriggerCallbackResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/TriggerCallbackResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37879814
    .line 37879815
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37879816
    .line 37879817
    .line 37879818
    const-string v2, "x-oss-process"

    .line 37879819
    .line 37879820
    const-string v3, ""

    .line 37879821
    .line 37879822
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879823
    .line 37879824
    .line 37879825
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879828
    .line 37879829
    .line 37879830
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->POST:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879831
    .line 37879832
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879833
    .line 37879834
    .line 37879835
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->getBucketName()Ljava/lang/String;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v2

    .line 37879839
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->getObjectKey()Ljava/lang/String;

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-object v2

    .line 37879846
    invoke-virtual {v0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setParameters(Ljava/util/Map;)V

    .line 37879850
    .line 37879851
    .line 37879852
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->getCallbackParam()Ljava/util/Map;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v1

    .line 37879856
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/TriggerCallbackRequest;->getCallbackVars()Ljava/util/Map;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v2

    .line 37879860
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildTriggerCallbackBody(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v1

    .line 37879864
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setStringBody(Ljava/lang/String;)V

    .line 37879865
    .line 37879866
    .line 37879867
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v1

    .line 37879871
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/BinaryUtil;->calculateBase64Md5([B)Ljava/lang/String;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object v1

    .line 37879875
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v2

    .line 37879879
    const-string v3, "Content-MD5"

    .line 37879880
    .line 37879881
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879885
    .line 37879886
    .line 37879887
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879888
    .line 37879889
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v2

    .line 37879893
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879894
    .line 37879895
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879896
    .line 37879897
    .line 37879898
    if-eqz p2, :cond_0

    .line 37879899
    .line 37879900
    invoke-virtual {v1, p2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879901
    .line 37879902
    .line 37879903
    :cond_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$TriggerCallbackResponseParser;

    .line 37879904
    .line 37879905
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$TriggerCallbackResponseParser;-><init>()V

    .line 37879906
    .line 37879907
    .line 37879908
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879909
    .line 37879910
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879911
    .line 37879912
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879913
    .line 37879914
    .line 37879915
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879916
    .line 37879917
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879918
    .line 37879919
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object p1

    .line 37879923
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object p1

    .line 37879927
    return-object p1
.end method

.method public uploadPart(Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;",
            "Lcom/alibaba/sdk/android/oss/model/UploadPartResult;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/UploadPartResult;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->isAuthorizationRequired()Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setIsAuthorizationRequired(Z)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->endpoint:Ljava/net/URI;

    .line 37879821
    .line 37879822
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 37879823
    .line 37879824
    .line 37879825
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->PUT:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 37879826
    .line 37879827
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getBucketName()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getObjectKey()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v1

    .line 37879841
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getUploadId()Ljava/lang/String;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v2

    .line 37879852
    const-string v3, "uploadId"

    .line 37879853
    .line 37879854
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879855
    .line 37879856
    .line 37879857
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v1

    .line 37879861
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getPartNumber()I

    .line 37879862
    .line 37879863
    .line 37879864
    move-result v2

    .line 37879865
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v2

    .line 37879869
    const-string v3, "partNumber"

    .line 37879870
    .line 37879871
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getPartContent()[B

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object v1

    .line 37879878
    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setUploadData([B)V

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getMd5Digest()Ljava/lang/String;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v1

    .line 37879885
    if-eqz v1, :cond_0

    .line 37879886
    .line 37879887
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object v1

    .line 37879891
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getMd5Digest()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v2

    .line 37879895
    const-string v3, "Content-MD5"

    .line 37879896
    .line 37879897
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879898
    .line 37879899
    .line 37879900
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->canonicalizeRequestMessage(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/model/OSSRequest;)V

    .line 37879901
    .line 37879902
    .line 37879903
    new-instance v1, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;

    .line 37879904
    .line 37879905
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->getInnerClient()Lokhttp3/OkHttpClient;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v2

    .line 37879909
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->applicationContext:Landroid/content/Context;

    .line 37879910
    .line 37879911
    invoke-direct {v1, v2, p1, v3}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;-><init>(Lokhttp3/OkHttpClient;Lcom/alibaba/sdk/android/oss/model/OSSRequest;Landroid/content/Context;)V

    .line 37879912
    .line 37879913
    .line 37879914
    if-eqz p2, :cond_1

    .line 37879915
    .line 37879916
    new-instance v2, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$6;

    .line 37879917
    .line 37879918
    invoke-direct {v2, p0, p2}, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$6;-><init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual {v1, v2}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setCompletedCallback(Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)V

    .line 37879922
    .line 37879923
    .line 37879924
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/UploadPartRequest;->getProgressCallback()Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object p1

    .line 37879928
    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/network/ExecutionContext;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 37879929
    .line 37879930
    .line 37879931
    new-instance p1, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$UploadPartResponseParser;

    .line 37879932
    .line 37879933
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$UploadPartResponseParser;-><init>()V

    .line 37879934
    .line 37879935
    .line 37879936
    new-instance p2, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;

    .line 37879937
    .line 37879938
    iget v2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->maxRetryCount:I

    .line 37879939
    .line 37879940
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/alibaba/sdk/android/oss/network/OSSRequestTask;-><init>(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;Lcom/alibaba/sdk/android/oss/internal/ResponseParser;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;I)V

    .line 37879941
    .line 37879942
    .line 37879943
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 37879944
    .line 37879945
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0jpugspbn/KovftocmTfsvgtvPrftbvjqo"

    .line 37879946
    .line 37879947
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object p1

    .line 37879951
    invoke-static {p1, v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->wrapRequestTask(Ljava/util/concurrent/Future;Lcom/alibaba/sdk/android/oss/network/ExecutionContext;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object p1

    .line 37879955
    return-object p1
.end method
