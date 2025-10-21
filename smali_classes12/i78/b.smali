.class public Li78/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Li78/b;

.field public static b:Lretrofit2/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Li78/b;
    .locals 3

    .line 524288
    const-class v0, Li78/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Li78/b;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    sget-object v1, Li78/b;->a:Li78/b;

    .line 524305
    .line 524306
    if-nez v1, :cond_2

    .line 524307
    .line 524308
    monitor-enter v0

    .line 524309
    :try_start_0
    sget-object v1, Li78/b;->a:Li78/b;

    .line 524310
    .line 524311
    if-nez v1, :cond_1

    .line 524312
    .line 524313
    new-instance v1, Li78/b;

    .line 524314
    .line 524315
    invoke-direct {v1}, Li78/b;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    sput-object v1, Li78/b;->a:Li78/b;

    .line 524319
    .line 524320
    invoke-static {}, Li78/b;->c()V

    .line 524321
    .line 524322
    .line 524323
    :cond_1
    monitor-exit v0

    .line 524324
    goto :goto_0

    .line 524325
    :catchall_0
    move-exception v1

    .line 524326
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524327
    throw v1

    .line 524328
    :cond_2
    :goto_0
    sget-object v0, Li78/b;->a:Li78/b;

    .line 524329
    .line 524330
    return-object v0
.end method

.method public static c()V
    .locals 6

    .line 2359296
    const-class v0, Li78/b;

    .line 2359297
    .line 2359298
    const/4 v1, 0x0

    .line 2359299
    const-string v2, "2"

    .line 2359300
    .line 2359301
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359302
    .line 2359303
    .line 2359304
    move-result v0

    .line 2359305
    if-eqz v0, :cond_0

    .line 2359306
    .line 2359307
    return-void

    .line 2359308
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2359309
    .line 2359310
    .line 2359311
    move-result-object v0

    .line 2359312
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-object v0

    .line 2359316
    if-eqz v0, :cond_1

    .line 2359317
    .line 2359318
    iget-object v1, v0, Lcom/kwai/emotionsdk/a;->i:Lretrofit2/q;

    .line 2359319
    .line 2359320
    :cond_1
    const-string v0, "EmotionHttpService"

    .line 2359321
    .line 2359322
    if-nez v1, :cond_2

    .line 2359323
    .line 2359324
    const-string v1, "retrofit sdk create"

    .line 2359325
    .line 2359326
    invoke-static {v0, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359327
    .line 2359328
    .line 2359329
    new-instance v0, Lokhttp3/Dispatcher;

    .line 2359330
    .line 2359331
    const/16 v1, 0x14

    .line 2359332
    .line 2359333
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v2

    .line 2359337
    invoke-direct {v0, v2}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 2359338
    .line 2359339
    .line 2359340
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 2359341
    .line 2359342
    .line 2359343
    const/4 v1, 0x1

    .line 2359344
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 2359345
    .line 2359346
    .line 2359347
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 2359348
    .line 2359349
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v0

    .line 2359356
    new-instance v1, Lokhttp3/ConnectionPool;

    .line 2359357
    .line 2359358
    const/16 v2, 0x64

    .line 2359359
    .line 2359360
    const-wide/16 v3, 0x1e

    .line 2359361
    .line 2359362
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359363
    .line 2359364
    invoke-direct {v1, v2, v3, v4, v5}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v0

    .line 2359371
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v0

    .line 2359375
    new-instance v1, Lws/d;

    .line 2359376
    .line 2359377
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 2359378
    .line 2359379
    .line 2359380
    const-class v2, Lb4k/d;

    .line 2359381
    .line 2359382
    new-instance v3, Lcom/yxcorp/retrofit/model/ResponseDeserializer;

    .line 2359383
    .line 2359384
    invoke-direct {v3}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;-><init>()V

    .line 2359385
    .line 2359386
    .line 2359387
    invoke-virtual {v1, v2, v3}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v1

    .line 2359394
    new-instance v2, Lretrofit2/q$b;

    .line 2359395
    .line 2359396
    invoke-direct {v2}, Lretrofit2/q$b;-><init>()V

    .line 2359397
    .line 2359398
    .line 2359399
    const-string v3, "http://zt.gifshow.com/"

    .line 2359400
    .line 2359401
    invoke-virtual {v2, v3}, Lretrofit2/q$b;->c(Ljava/lang/String;)Lretrofit2/q$b;

    .line 2359402
    .line 2359403
    .line 2359404
    invoke-virtual {v2, v0}, Lretrofit2/q$b;->f(Lokhttp3/OkHttpClient;)Lretrofit2/q$b;

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-static {v1}, Lmpk/a;->b(Lcom/google/gson/Gson;)Lmpk/a;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v0

    .line 2359411
    invoke-virtual {v2, v0}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    invoke-virtual {v2, v0}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-virtual {v2}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    sput-object v0, Li78/b;->b:Lretrofit2/q;

    .line 2359426
    .line 2359427
    goto :goto_0

    .line 2359428
    :cond_2
    const-string v2, "retrofit business create"

    .line 2359429
    .line 2359430
    invoke-static {v0, v2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359431
    .line 2359432
    .line 2359433
    sput-object v1, Li78/b;->b:Lretrofit2/q;

    .line 2359434
    .line 2359435
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Li78/a;
    .locals 2

    .line 131072
    const-class v0, Li78/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Li78/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Li78/b;->b:Lretrofit2/q;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {}, Li78/b;->c()V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    sget-object v0, Li78/b;->b:Lretrofit2/q;

    .line 131095
    .line 131096
    const-class v1, Li78/a;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    check-cast v0, Li78/a;

    .line 131103
    .line 131104
    return-object v0
.end method
