.class public Lcom/kuaishou/aegon/okhttp/impl/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Laegon/chrome/net/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    sget v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->g:I

    .line 393237
    .line 393238
    if-lez v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    const-string v3, "Callback thread pool\'s size is "

    .line 393255
    .line 393256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    const-string v3, "CronetInterceptorConfig"

    .line 393267
    .line 393268
    invoke-static {v3, v2}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    :goto_1
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->a:Ljava/util/concurrent/Executor;

    .line 393276
    .line 393277
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 393278
    .line 393279
    const-wide/16 v2, 0x0

    .line 393280
    .line 393281
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 393285
    .line 393286
    sput-object v1, Lcom/kuaishou/aegon/okhttp/impl/d;->c:Ljava/lang/String;

    .line 393287
    .line 393288
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393289
    .line 393290
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393291
    .line 393292
    .line 393293
    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393294
    .line 393295
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->a()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Laegon/chrome/net/r;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Laegon/chrome/net/r;->d()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-nez v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Laegon/chrome/net/r;->a()V

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v1, "trace=cancelRequest&sequenceId="

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    const-string v0, "CronetInterceptor"

    .line 17236030
    .line 17236031
    invoke-static {v0, p0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lokhttp3/Interceptor$Chain;ZZILox/b;)Lokhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88670208
    move-object/from16 v0, p0

    .line 88670209
    .line 88670210
    move-object/from16 v1, p4

    .line 88670211
    .line 88670212
    const-class v2, Lcom/kuaishou/aegon/okhttp/impl/d;

    .line 88670213
    .line 88670214
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 88670215
    .line 88670216
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88670217
    .line 88670218
    .line 88670219
    move-result v4

    .line 88670220
    const/4 v7, 0x0

    .line 88670221
    const/4 v8, 0x1

    .line 88670222
    const/4 v9, 0x0

    .line 88670223
    if-eqz v4, :cond_0

    .line 88670224
    .line 88670225
    const/4 v4, 0x5

    .line 88670226
    new-array v4, v4, [Ljava/lang/Object;

    .line 88670227
    .line 88670228
    aput-object v0, v4, v9

    .line 88670229
    .line 88670230
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88670231
    .line 88670232
    .line 88670233
    move-result-object v5

    .line 88670234
    aput-object v5, v4, v8

    .line 88670235
    .line 88670236
    const/4 v5, 0x2

    .line 88670237
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88670238
    .line 88670239
    .line 88670240
    move-result-object v6

    .line 88670241
    aput-object v6, v4, v5

    .line 88670242
    .line 88670243
    const/4 v5, 0x3

    .line 88670244
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670245
    .line 88670246
    .line 88670247
    move-result-object v6

    .line 88670248
    aput-object v6, v4, v5

    .line 88670249
    .line 88670250
    const/4 v5, 0x4

    .line 88670251
    aput-object v1, v4, v5

    .line 88670252
    .line 88670253
    const-string v5, "4"

    .line 88670254
    .line 88670255
    invoke-static {v4, v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88670256
    .line 88670257
    .line 88670258
    move-result-object v2

    .line 88670259
    if-eq v2, v3, :cond_0

    .line 88670260
    .line 88670261
    check-cast v2, Lokhttp3/Response;

    .line 88670262
    .line 88670263
    return-object v2

    .line 88670264
    :cond_0
    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 88670265
    .line 88670266
    .line 88670267
    move-result-object v10

    .line 88670268
    invoke-virtual {v10}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 88670269
    .line 88670270
    .line 88670271
    move-result-object v2

    .line 88670272
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 88670273
    .line 88670274
    .line 88670275
    move-result-object v11

    .line 88670276
    const-class v2, Lcom/kuaishou/aegon/okhttp/a;

    .line 88670277
    .line 88670278
    invoke-virtual {v10, v2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88670279
    .line 88670280
    .line 88670281
    move-result-object v2

    .line 88670282
    check-cast v2, Lcom/kuaishou/aegon/okhttp/a;

    .line 88670283
    .line 88670284
    new-instance v4, Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 88670285
    .line 88670286
    invoke-direct {v4, v2}, Lcom/kuaishou/aegon/okhttp/impl/b;-><init>(Lcom/kuaishou/aegon/okhttp/a;)V

    .line 88670287
    .line 88670288
    .line 88670289
    const/16 v2, 0xc8

    .line 88670290
    .line 88670291
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 88670292
    .line 88670293
    .line 88670294
    move-result v5

    .line 88670295
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 88670296
    .line 88670297
    .line 88670298
    move-result v2

    .line 88670299
    invoke-virtual {v11, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88670300
    .line 88670301
    .line 88670302
    move-result-object v12

    .line 88670303
    const-string v2, "CronetInterceptor"

    .line 88670304
    .line 88670305
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88670306
    .line 88670307
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670308
    .line 88670309
    .line 88670310
    const-string v6, "doRequest. url: "

    .line 88670311
    .line 88670312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670313
    .line 88670314
    .line 88670315
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670316
    .line 88670317
    .line 88670318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670319
    .line 88670320
    .line 88670321
    move-result-object v5

    .line 88670322
    invoke-static {v2, v5}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88670323
    .line 88670324
    .line 88670325
    invoke-virtual {v10}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 88670326
    .line 88670327
    .line 88670328
    move-result-object v13

    .line 88670329
    const-string v2, "x-aegon-network-service-type"

    .line 88670330
    .line 88670331
    invoke-virtual {v13, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 88670332
    .line 88670333
    .line 88670334
    move-result-object v14

    .line 88670335
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88670336
    .line 88670337
    .line 88670338
    move-result v2

    .line 88670339
    const-class v5, Lgx/s0;

    .line 88670340
    .line 88670341
    const-string v6, "2"

    .line 88670342
    .line 88670343
    invoke-static {v5, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 88670344
    .line 88670345
    .line 88670346
    move-result-object v5

    .line 88670347
    if-eq v5, v3, :cond_1

    .line 88670348
    .line 88670349
    check-cast v5, Ljava/lang/Boolean;

    .line 88670350
    .line 88670351
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88670352
    .line 88670353
    .line 88670354
    move-result v5

    .line 88670355
    goto :goto_0

    .line 88670356
    :cond_1
    invoke-static {}, Lgx/s0;->a()Ljava/util/List;

    .line 88670357
    .line 88670358
    .line 88670359
    move-result-object v5

    .line 88670360
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88670361
    .line 88670362
    .line 88670363
    move-result-object v5

    .line 88670364
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88670365
    .line 88670366
    .line 88670367
    move-result v6

    .line 88670368
    if-eqz v6, :cond_3

    .line 88670369
    .line 88670370
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88670371
    .line 88670372
    .line 88670373
    move-result-object v6

    .line 88670374
    check-cast v6, Ljava/lang/Integer;

    .line 88670375
    .line 88670376
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 88670377
    .line 88670378
    .line 88670379
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88670380
    if-ne v6, v2, :cond_2

    .line 88670381
    .line 88670382
    const/4 v5, 0x1

    .line 88670383
    goto :goto_0

    .line 88670384
    :cond_3
    const/4 v5, 0x0

    .line 88670385
    :goto_0
    if-eqz v5, :cond_4

    .line 88670386
    .line 88670387
    goto :goto_1

    .line 88670388
    :catch_0
    :cond_4
    const/4 v2, 0x0

    .line 88670389
    :goto_1
    invoke-static {v2}, Lcom/kuaishou/aegon/Aegon;->g(I)Lgx/r0;

    .line 88670390
    .line 88670391
    .line 88670392
    move-result-object v2

    .line 88670393
    if-eqz v2, :cond_20

    .line 88670394
    .line 88670395
    invoke-virtual {v2}, Lgx/r0;->j()Laegon/chrome/net/d;

    .line 88670396
    .line 88670397
    .line 88670398
    move-result-object v15

    .line 88670399
    if-eqz v15, :cond_1f

    .line 88670400
    .line 88670401
    sget-object v2, Lcom/kuaishou/aegon/okhttp/impl/d;->c:Ljava/lang/String;

    .line 88670402
    .line 88670403
    if-nez v2, :cond_7

    .line 88670404
    .line 88670405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88670406
    .line 88670407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670408
    .line 88670409
    .line 88670410
    const-string v5, " aegon/"

    .line 88670411
    .line 88670412
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670413
    .line 88670414
    .line 88670415
    const-class v5, Lcom/kuaishou/aegon/Aegon;

    .line 88670416
    .line 88670417
    const-string v6, "22"

    .line 88670418
    .line 88670419
    invoke-static {v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88670420
    .line 88670421
    .line 88670422
    move-result-object v5

    .line 88670423
    if-eq v5, v3, :cond_5

    .line 88670424
    .line 88670425
    check-cast v5, Ljava/lang/String;

    .line 88670426
    .line 88670427
    goto :goto_2

    .line 88670428
    :cond_5
    sget-object v3, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88670429
    .line 88670430
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88670431
    .line 88670432
    .line 88670433
    move-result v3

    .line 88670434
    if-nez v3, :cond_6

    .line 88670435
    .line 88670436
    move-object v5, v7

    .line 88670437
    goto :goto_2

    .line 88670438
    :cond_6
    sget-object v3, Lcom/kuaishou/aegon/a;->a:Lcom/kuaishou/aegon/a;

    .line 88670439
    .line 88670440
    invoke-static {v3}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 88670441
    .line 88670442
    .line 88670443
    move-result-object v3

    .line 88670444
    move-object v5, v3

    .line 88670445
    check-cast v5, Ljava/lang/String;

    .line 88670446
    .line 88670447
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670448
    .line 88670449
    .line 88670450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670451
    .line 88670452
    .line 88670453
    move-result-object v2

    .line 88670454
    sput-object v2, Lcom/kuaishou/aegon/okhttp/impl/d;->c:Ljava/lang/String;

    .line 88670455
    .line 88670456
    :cond_7
    invoke-virtual {v10}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 88670457
    .line 88670458
    .line 88670459
    move-result-object v6

    .line 88670460
    instance-of v2, v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 88670461
    .line 88670462
    if-eqz v2, :cond_8

    .line 88670463
    .line 88670464
    move-object v2, v0

    .line 88670465
    check-cast v2, Lokhttp3/internal/http/RealInterceptorChain;

    .line 88670466
    .line 88670467
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 88670468
    .line 88670469
    .line 88670470
    move-result-object v2

    .line 88670471
    move-object v5, v2

    .line 88670472
    goto :goto_3

    .line 88670473
    :cond_8
    move-object v5, v7

    .line 88670474
    :goto_3
    const-string v2, "x-aegon-request-id"

    .line 88670475
    .line 88670476
    invoke-virtual {v13, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 88670477
    .line 88670478
    .line 88670479
    move-result-object v2

    .line 88670480
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88670481
    .line 88670482
    .line 88670483
    move-result v3

    .line 88670484
    if-eqz v3, :cond_9

    .line 88670485
    .line 88670486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88670487
    .line 88670488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670489
    .line 88670490
    .line 88670491
    const-string v3, "okhttp-"

    .line 88670492
    .line 88670493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670494
    .line 88670495
    .line 88670496
    sget-object v3, Lcom/kuaishou/aegon/okhttp/impl/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88670497
    .line 88670498
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 88670499
    .line 88670500
    .line 88670501
    move-result-wide v7

    .line 88670502
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88670503
    .line 88670504
    .line 88670505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670506
    .line 88670507
    .line 88670508
    move-result-object v2

    .line 88670509
    move-object v7, v2

    .line 88670510
    goto :goto_4

    .line 88670511
    :cond_9
    const-string v3, "img_"

    .line 88670512
    .line 88670513
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88670514
    .line 88670515
    .line 88670516
    move-result v3

    .line 88670517
    move-object v7, v2

    .line 88670518
    if-eqz v3, :cond_a

    .line 88670519
    .line 88670520
    const/4 v8, 0x1

    .line 88670521
    goto :goto_5

    .line 88670522
    :cond_a
    :goto_4
    const/4 v8, 0x0

    .line 88670523
    :goto_5
    new-instance v3, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 88670524
    .line 88670525
    invoke-direct {v3, v0, v5, v7, v4}, Lcom/kuaishou/aegon/okhttp/impl/e;-><init>(Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/impl/b;)V

    .line 88670526
    .line 88670527
    .line 88670528
    iput-object v1, v3, Lcom/kuaishou/aegon/okhttp/impl/e;->o:Lox/b;

    .line 88670529
    .line 88670530
    new-instance v4, Lcom/kuaishou/aegon/okhttp/impl/c;

    .line 88670531
    .line 88670532
    sget-object v2, Lcom/kuaishou/aegon/okhttp/impl/d;->a:Ljava/util/concurrent/Executor;

    .line 88670533
    .line 88670534
    move-object v1, v4

    .line 88670535
    move-object/from16 p4, v2

    .line 88670536
    .line 88670537
    move-object v2, v7

    .line 88670538
    move-object v9, v3

    .line 88670539
    move/from16 v3, p3

    .line 88670540
    .line 88670541
    move/from16 v16, v8

    .line 88670542
    .line 88670543
    move-object v8, v4

    .line 88670544
    move-object/from16 v4, p0

    .line 88670545
    .line 88670546
    move-object v0, v6

    .line 88670547
    move-object/from16 v6, p4

    .line 88670548
    .line 88670549
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/aegon/okhttp/impl/c;-><init>(Ljava/lang/String;ILokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/util/concurrent/Executor;)V

    .line 88670550
    .line 88670551
    .line 88670552
    move-object/from16 v1, p4

    .line 88670553
    .line 88670554
    invoke-virtual {v15, v11, v9, v1}, Laegon/chrome/net/d;->d(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/r$a;

    .line 88670555
    .line 88670556
    .line 88670557
    move-result-object v1

    .line 88670558
    check-cast v1, Laegon/chrome/net/h$a;

    .line 88670559
    .line 88670560
    invoke-virtual {v1, v8}, Laegon/chrome/net/h$a;->n(Laegon/chrome/net/n$a;)Laegon/chrome/net/h$a;

    .line 88670561
    .line 88670562
    .line 88670563
    invoke-virtual {v10}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 88670564
    .line 88670565
    .line 88670566
    move-result-object v2

    .line 88670567
    invoke-virtual {v1, v2}, Laegon/chrome/net/h$a;->l(Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670568
    .line 88670569
    .line 88670570
    const-string v2, "x-aegon-request-id"

    .line 88670571
    .line 88670572
    invoke-virtual {v1, v2, v7}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670573
    .line 88670574
    .line 88670575
    const/4 v2, 0x0

    .line 88670576
    :goto_6
    invoke-virtual {v13}, Lokhttp3/Headers;->size()I

    .line 88670577
    .line 88670578
    .line 88670579
    move-result v3

    .line 88670580
    if-ge v2, v3, :cond_c

    .line 88670581
    .line 88670582
    invoke-virtual {v13, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 88670583
    .line 88670584
    .line 88670585
    move-result-object v3

    .line 88670586
    invoke-virtual {v13, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 88670587
    .line 88670588
    .line 88670589
    move-result-object v4

    .line 88670590
    sget-boolean v5, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->e:Z

    .line 88670591
    .line 88670592
    if-eqz v5, :cond_b

    .line 88670593
    .line 88670594
    const-string v5, "user-agent"

    .line 88670595
    .line 88670596
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88670597
    .line 88670598
    .line 88670599
    move-result v5

    .line 88670600
    if-eqz v5, :cond_b

    .line 88670601
    .line 88670602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88670603
    .line 88670604
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670605
    .line 88670606
    .line 88670607
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670608
    .line 88670609
    .line 88670610
    sget-object v4, Lcom/kuaishou/aegon/okhttp/impl/d;->c:Ljava/lang/String;

    .line 88670611
    .line 88670612
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670613
    .line 88670614
    .line 88670615
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670616
    .line 88670617
    .line 88670618
    move-result-object v4

    .line 88670619
    :cond_b
    invoke-virtual {v1, v3, v4}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670620
    .line 88670621
    .line 88670622
    add-int/lit8 v2, v2, 0x1

    .line 88670623
    .line 88670624
    goto :goto_6

    .line 88670625
    :cond_c
    const-string v2, "x-aegon-connect-timeout"

    .line 88670626
    .line 88670627
    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->connectTimeoutMillis()I

    .line 88670628
    .line 88670629
    .line 88670630
    move-result v3

    .line 88670631
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88670632
    .line 88670633
    .line 88670634
    move-result-object v3

    .line 88670635
    invoke-virtual {v1, v2, v3}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670636
    .line 88670637
    .line 88670638
    const-string v2, "x-aegon-read-timeout"

    .line 88670639
    .line 88670640
    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 88670641
    .line 88670642
    .line 88670643
    move-result v3

    .line 88670644
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88670645
    .line 88670646
    .line 88670647
    move-result-object v3

    .line 88670648
    invoke-virtual {v1, v2, v3}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670649
    .line 88670650
    .line 88670651
    const-string v2, "x-aegon-write-timeout"

    .line 88670652
    .line 88670653
    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    .line 88670654
    .line 88670655
    .line 88670656
    move-result v3

    .line 88670657
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88670658
    .line 88670659
    .line 88670660
    move-result-object v3

    .line 88670661
    invoke-virtual {v1, v2, v3}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670662
    .line 88670663
    .line 88670664
    if-eqz p1, :cond_d

    .line 88670665
    .line 88670666
    const-string v2, "x-aegon-force-early-data"

    .line 88670667
    .line 88670668
    const-string v3, "1"

    .line 88670669
    .line 88670670
    invoke-virtual {v1, v2, v3}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670671
    .line 88670672
    .line 88670673
    :cond_d
    if-eqz p2, :cond_e

    .line 88670674
    .line 88670675
    const-string v2, "x-aegon-enable-cache"

    .line 88670676
    .line 88670677
    const-string v3, "1"

    .line 88670678
    .line 88670679
    invoke-virtual {v1, v2, v3}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670680
    .line 88670681
    .line 88670682
    :cond_e
    invoke-static {v10}, Lcom/kuaishou/aegon/okhttp/impl/d;->c(Lokhttp3/Request;)Ljava/lang/String;

    .line 88670683
    .line 88670684
    .line 88670685
    move-result-object v2

    .line 88670686
    const-wide/16 v3, 0x0

    .line 88670687
    .line 88670688
    if-eqz v0, :cond_11

    .line 88670689
    .line 88670690
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 88670691
    .line 88670692
    .line 88670693
    move-result-object v5

    .line 88670694
    if-eqz v5, :cond_f

    .line 88670695
    .line 88670696
    invoke-virtual {v5}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 88670697
    .line 88670698
    .line 88670699
    move-result-object v6

    .line 88670700
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88670701
    .line 88670702
    .line 88670703
    move-result v6

    .line 88670704
    if-nez v6, :cond_f

    .line 88670705
    .line 88670706
    const-string v6, "Content-Type"

    .line 88670707
    .line 88670708
    invoke-virtual {v5}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 88670709
    .line 88670710
    .line 88670711
    move-result-object v5

    .line 88670712
    invoke-virtual {v1, v6, v5}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 88670713
    .line 88670714
    .line 88670715
    :cond_f
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 88670716
    .line 88670717
    .line 88670718
    move-result-wide v5

    .line 88670719
    cmp-long v10, v5, v3

    .line 88670720
    .line 88670721
    if-ltz v10, :cond_10

    .line 88670722
    .line 88670723
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 88670724
    .line 88670725
    .line 88670726
    move-result-wide v5

    .line 88670727
    const-wide/32 v10, 0x100000

    .line 88670728
    .line 88670729
    .line 88670730
    cmp-long v13, v5, v10

    .line 88670731
    .line 88670732
    if-gez v13, :cond_10

    .line 88670733
    .line 88670734
    new-instance v5, Lokio/b;

    .line 88670735
    .line 88670736
    invoke-direct {v5}, Lokio/b;-><init>()V

    .line 88670737
    .line 88670738
    .line 88670739
    invoke-virtual {v0, v5}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 88670740
    .line 88670741
    .line 88670742
    const-string v0, "CronetInterceptor"

    .line 88670743
    .line 88670744
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88670745
    .line 88670746
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670747
    .line 88670748
    .line 88670749
    const-string v10, "trace=setUploadDataProvider&sequenceId="

    .line 88670750
    .line 88670751
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670752
    .line 88670753
    .line 88670754
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670755
    .line 88670756
    .line 88670757
    const-string v10, "&requestId="

    .line 88670758
    .line 88670759
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670760
    .line 88670761
    .line 88670762
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670763
    .line 88670764
    .line 88670765
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670766
    .line 88670767
    .line 88670768
    move-result-object v6

    .line 88670769
    invoke-static {v0, v6}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88670770
    .line 88670771
    .line 88670772
    invoke-virtual {v5}, Lokio/b;->readByteArray()[B

    .line 88670773
    .line 88670774
    .line 88670775
    move-result-object v0

    .line 88670776
    array-length v5, v0

    .line 88670777
    new-instance v6, Lp0/k;

    .line 88670778
    .line 88670779
    const/4 v10, 0x0

    .line 88670780
    invoke-static {v0, v10, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 88670781
    .line 88670782
    .line 88670783
    move-result-object v0

    .line 88670784
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 88670785
    .line 88670786
    .line 88670787
    move-result-object v0

    .line 88670788
    const/4 v5, 0x0

    .line 88670789
    invoke-direct {v6, v0, v5}, Lp0/k;-><init>(Ljava/nio/ByteBuffer;Laegon/chrome/net/p;)V

    .line 88670790
    .line 88670791
    .line 88670792
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->a:Ljava/util/concurrent/Executor;

    .line 88670793
    .line 88670794
    invoke-virtual {v1, v6, v0}, Laegon/chrome/net/h$a;->q(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;

    .line 88670795
    .line 88670796
    .line 88670797
    goto :goto_7

    .line 88670798
    :cond_10
    const-string v5, "CronetInterceptor"

    .line 88670799
    .line 88670800
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88670801
    .line 88670802
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670803
    .line 88670804
    .line 88670805
    const-string v10, "trace=setBigFileUploadDataProvider&sequenceId="

    .line 88670806
    .line 88670807
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670808
    .line 88670809
    .line 88670810
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670811
    .line 88670812
    .line 88670813
    const-string v10, "&requestId="

    .line 88670814
    .line 88670815
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670816
    .line 88670817
    .line 88670818
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670819
    .line 88670820
    .line 88670821
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670822
    .line 88670823
    .line 88670824
    move-result-object v6

    .line 88670825
    invoke-static {v5, v6}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88670826
    .line 88670827
    .line 88670828
    new-instance v5, Lcom/kuaishou/aegon/okhttp/impl/f;

    .line 88670829
    .line 88670830
    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    .line 88670831
    .line 88670832
    .line 88670833
    move-result v6

    .line 88670834
    int-to-long v10, v6

    .line 88670835
    invoke-direct {v5, v2, v0, v10, v11}, Lcom/kuaishou/aegon/okhttp/impl/f;-><init>(Ljava/lang/String;Lokhttp3/RequestBody;J)V

    .line 88670836
    .line 88670837
    .line 88670838
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->a:Ljava/util/concurrent/Executor;

    .line 88670839
    .line 88670840
    invoke-virtual {v1, v5, v0}, Laegon/chrome/net/h$a;->q(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;

    .line 88670841
    .line 88670842
    .line 88670843
    goto :goto_7

    .line 88670844
    :cond_11
    const-string v0, "CronetInterceptor"

    .line 88670845
    .line 88670846
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88670847
    .line 88670848
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670849
    .line 88670850
    .line 88670851
    const-string v6, "trace=bodyIsNull&sequenceId="

    .line 88670852
    .line 88670853
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670854
    .line 88670855
    .line 88670856
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670857
    .line 88670858
    .line 88670859
    const-string v6, "&requestId="

    .line 88670860
    .line 88670861
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670862
    .line 88670863
    .line 88670864
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670865
    .line 88670866
    .line 88670867
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670868
    .line 88670869
    .line 88670870
    move-result-object v5

    .line 88670871
    invoke-static {v0, v5}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88670872
    .line 88670873
    .line 88670874
    :goto_7
    invoke-virtual {v1}, Laegon/chrome/net/h$a;->j()Laegon/chrome/net/h;

    .line 88670875
    .line 88670876
    .line 88670877
    move-result-object v1

    .line 88670878
    const-string v0, "CronetInterceptor"

    .line 88670879
    .line 88670880
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88670881
    .line 88670882
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670883
    .line 88670884
    .line 88670885
    const-string v6, "request start. url: "

    .line 88670886
    .line 88670887
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670888
    .line 88670889
    .line 88670890
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670891
    .line 88670892
    .line 88670893
    const-string v6, ", requestId: "

    .line 88670894
    .line 88670895
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670896
    .line 88670897
    .line 88670898
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670899
    .line 88670900
    .line 88670901
    const-string v6, ", network_service_type: "

    .line 88670902
    .line 88670903
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670904
    .line 88670905
    .line 88670906
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670907
    .line 88670908
    .line 88670909
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670910
    .line 88670911
    .line 88670912
    move-result-object v5

    .line 88670913
    invoke-static {v0, v5}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88670914
    .line 88670915
    .line 88670916
    if-eqz v16, :cond_12

    .line 88670917
    .line 88670918
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/impl/d;->d()J

    .line 88670919
    .line 88670920
    .line 88670921
    move-result-wide v5

    .line 88670922
    goto :goto_8

    .line 88670923
    :cond_12
    move-wide v5, v3

    .line 88670924
    :goto_8
    invoke-virtual {v1}, Laegon/chrome/net/r;->f()V

    .line 88670925
    .line 88670926
    .line 88670927
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->a()Z

    .line 88670928
    .line 88670929
    .line 88670930
    move-result v10

    .line 88670931
    if-eqz v10, :cond_14

    .line 88670932
    .line 88670933
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88670934
    .line 88670935
    .line 88670936
    move-result v0

    .line 88670937
    if-nez v0, :cond_13

    .line 88670938
    .line 88670939
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88670940
    .line 88670941
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88670942
    .line 88670943
    .line 88670944
    move-result v11

    .line 88670945
    if-eqz v11, :cond_13

    .line 88670946
    .line 88670947
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88670948
    .line 88670949
    .line 88670950
    const-string v0, "CronetInterceptor"

    .line 88670951
    .line 88670952
    new-instance v11, Ljava/lang/StringBuilder;

    .line 88670953
    .line 88670954
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670955
    .line 88670956
    .line 88670957
    const-string v12, "request start. remove same sequenceId: "

    .line 88670958
    .line 88670959
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670960
    .line 88670961
    .line 88670962
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670963
    .line 88670964
    .line 88670965
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88670966
    .line 88670967
    .line 88670968
    move-result-object v11

    .line 88670969
    invoke-static {v0, v11}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88670970
    .line 88670971
    .line 88670972
    goto :goto_9

    .line 88670973
    :cond_13
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88670974
    .line 88670975
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88670976
    .line 88670977
    .line 88670978
    const-string v11, "CronetInterceptor"

    .line 88670979
    .line 88670980
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88670981
    .line 88670982
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88670983
    .line 88670984
    .line 88670985
    const-string v13, "request start. sequenceId: "

    .line 88670986
    .line 88670987
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670988
    .line 88670989
    .line 88670990
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670991
    .line 88670992
    .line 88670993
    const-string v13, ", current request map size:"

    .line 88670994
    .line 88670995
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88670996
    .line 88670997
    .line 88670998
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 88670999
    .line 88671000
    .line 88671001
    move-result v0

    .line 88671002
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88671003
    .line 88671004
    .line 88671005
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88671006
    .line 88671007
    .line 88671008
    move-result-object v0

    .line 88671009
    invoke-static {v11, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671010
    .line 88671011
    .line 88671012
    :cond_14
    :goto_9
    monitor-enter v9

    .line 88671013
    :try_start_1
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/e;

    .line 88671014
    .line 88671015
    const-string v11, "10"

    .line 88671016
    .line 88671017
    invoke-static {v9, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88671018
    .line 88671019
    .line 88671020
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88671021
    if-eqz v0, :cond_15

    .line 88671022
    .line 88671023
    monitor-exit v9

    .line 88671024
    goto :goto_b

    .line 88671025
    :cond_15
    :goto_a
    :try_start_2
    iget-boolean v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88671026
    .line 88671027
    if-nez v0, :cond_17

    .line 88671028
    .line 88671029
    :try_start_3
    iget-object v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88671030
    .line 88671031
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88671032
    .line 88671033
    .line 88671034
    move-result v0

    .line 88671035
    if-eqz v0, :cond_16

    .line 88671036
    .line 88671037
    iget-object v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->p:Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 88671038
    .line 88671039
    invoke-virtual {v0}, Lcom/kuaishou/aegon/okhttp/impl/b;->a()V

    .line 88671040
    .line 88671041
    .line 88671042
    :cond_16
    invoke-virtual {v9}, Ljava/lang/Object;->wait()V

    .line 88671043
    .line 88671044
    .line 88671045
    iget-object v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88671046
    .line 88671047
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88671048
    .line 88671049
    .line 88671050
    move-result v0

    .line 88671051
    if-eqz v0, :cond_15

    .line 88671052
    .line 88671053
    iget-object v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->p:Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 88671054
    .line 88671055
    invoke-virtual {v0}, Lcom/kuaishou/aegon/okhttp/impl/b;->a()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88671056
    .line 88671057
    .line 88671058
    goto :goto_a

    .line 88671059
    :catch_1
    move-exception v0

    .line 88671060
    const/4 v11, 0x1

    .line 88671061
    :try_start_4
    iput-boolean v11, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->d:Z

    .line 88671062
    .line 88671063
    iput-object v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->f:Laegon/chrome/net/CronetException;

    .line 88671064
    .line 88671065
    const-string v12, "CronetInterceptor"

    .line 88671066
    .line 88671067
    new-instance v13, Ljava/lang/StringBuilder;

    .line 88671068
    .line 88671069
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 88671070
    .line 88671071
    .line 88671072
    const-string v14, "Exception: "

    .line 88671073
    .line 88671074
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671075
    .line 88671076
    .line 88671077
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88671078
    .line 88671079
    .line 88671080
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88671081
    .line 88671082
    .line 88671083
    move-result-object v0

    .line 88671084
    invoke-static {v12, v0}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671085
    .line 88671086
    .line 88671087
    goto :goto_a

    .line 88671088
    :catch_2
    const/4 v11, 0x1

    .line 88671089
    const-string v0, "CronetInterceptor"

    .line 88671090
    .line 88671091
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88671092
    .line 88671093
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88671094
    .line 88671095
    .line 88671096
    const-string v13, "trace=requesetInterrutped&sequenceId="

    .line 88671097
    .line 88671098
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671099
    .line 88671100
    .line 88671101
    iget-object v13, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->q:Ljava/lang/String;

    .line 88671102
    .line 88671103
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671104
    .line 88671105
    .line 88671106
    const-string v13, "&requestId="

    .line 88671107
    .line 88671108
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671109
    .line 88671110
    .line 88671111
    iget-object v13, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->a:Ljava/lang/String;

    .line 88671112
    .line 88671113
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671114
    .line 88671115
    .line 88671116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88671117
    .line 88671118
    .line 88671119
    move-result-object v12

    .line 88671120
    invoke-static {v0, v12}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671121
    .line 88671122
    .line 88671123
    iget-object v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->q:Ljava/lang/String;

    .line 88671124
    .line 88671125
    invoke-static {v0}, Lcom/kuaishou/aegon/okhttp/impl/d;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88671126
    .line 88671127
    .line 88671128
    goto :goto_a

    .line 88671129
    :cond_17
    monitor-exit v9

    .line 88671130
    :goto_b
    if-eqz v16, :cond_18

    .line 88671131
    .line 88671132
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/impl/d;->d()J

    .line 88671133
    .line 88671134
    .line 88671135
    move-result-wide v3

    .line 88671136
    :cond_18
    monitor-enter v8

    .line 88671137
    :try_start_5
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/c;

    .line 88671138
    .line 88671139
    const-string v11, "3"

    .line 88671140
    .line 88671141
    invoke-static {v8, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88671142
    .line 88671143
    .line 88671144
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88671145
    if-eqz v0, :cond_19

    .line 88671146
    .line 88671147
    monitor-exit v8

    .line 88671148
    goto :goto_d

    .line 88671149
    :cond_19
    :goto_c
    :try_start_6
    iget-boolean v0, v8, Lcom/kuaishou/aegon/okhttp/impl/c;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 88671150
    .line 88671151
    if-nez v0, :cond_1a

    .line 88671152
    .line 88671153
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->wait()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 88671154
    .line 88671155
    .line 88671156
    goto :goto_c

    .line 88671157
    :catch_3
    move-exception v0

    .line 88671158
    move-object v11, v0

    .line 88671159
    :try_start_8
    const-string v0, "CronetInterceptor"

    .line 88671160
    .line 88671161
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88671162
    .line 88671163
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88671164
    .line 88671165
    .line 88671166
    const-string v13, "Interrupted: "

    .line 88671167
    .line 88671168
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671169
    .line 88671170
    .line 88671171
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88671172
    .line 88671173
    .line 88671174
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88671175
    .line 88671176
    .line 88671177
    move-result-object v11

    .line 88671178
    invoke-static {v0, v11}, Lgx/o0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 88671179
    .line 88671180
    .line 88671181
    goto :goto_c

    .line 88671182
    :cond_1a
    monitor-exit v8

    .line 88671183
    :goto_d
    if-eqz v10, :cond_1b

    .line 88671184
    .line 88671185
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88671186
    .line 88671187
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88671188
    .line 88671189
    .line 88671190
    const-string v8, "CronetInterceptor"

    .line 88671191
    .line 88671192
    new-instance v10, Ljava/lang/StringBuilder;

    .line 88671193
    .line 88671194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 88671195
    .line 88671196
    .line 88671197
    const-string v11, "request end. sequenceId: "

    .line 88671198
    .line 88671199
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671200
    .line 88671201
    .line 88671202
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671203
    .line 88671204
    .line 88671205
    const-string v2, ", current request map size:"

    .line 88671206
    .line 88671207
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671208
    .line 88671209
    .line 88671210
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 88671211
    .line 88671212
    .line 88671213
    move-result v0

    .line 88671214
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88671215
    .line 88671216
    .line 88671217
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88671218
    .line 88671219
    .line 88671220
    move-result-object v0

    .line 88671221
    invoke-static {v8, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671222
    .line 88671223
    .line 88671224
    :cond_1b
    const-string v0, "CronetInterceptor"

    .line 88671225
    .line 88671226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88671227
    .line 88671228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88671229
    .line 88671230
    .line 88671231
    const-string v8, "request finish. requestId: "

    .line 88671232
    .line 88671233
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671234
    .line 88671235
    .line 88671236
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88671237
    .line 88671238
    .line 88671239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88671240
    .line 88671241
    .line 88671242
    move-result-object v2

    .line 88671243
    invoke-static {v0, v2}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671244
    .line 88671245
    .line 88671246
    iget-object v0, v9, Lcom/kuaishou/aegon/okhttp/impl/e;->f:Laegon/chrome/net/CronetException;

    .line 88671247
    .line 88671248
    if-eqz v0, :cond_1d

    .line 88671249
    .line 88671250
    instance-of v2, v0, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;

    .line 88671251
    .line 88671252
    if-eqz v2, :cond_1c

    .line 88671253
    .line 88671254
    const-string v2, "CronetInterceptor"

    .line 88671255
    .line 88671256
    const-string v3, "Cancel request when chunked exception"

    .line 88671257
    .line 88671258
    invoke-static {v2, v3}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671259
    .line 88671260
    .line 88671261
    invoke-virtual {v1}, Laegon/chrome/net/r;->a()V

    .line 88671262
    .line 88671263
    .line 88671264
    :cond_1c
    throw v0

    .line 88671265
    :cond_1d
    if-eqz v16, :cond_1e

    .line 88671266
    .line 88671267
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/impl/d;->d()J

    .line 88671268
    .line 88671269
    .line 88671270
    move-result-wide v0

    .line 88671271
    invoke-virtual {v9}, Lcom/kuaishou/aegon/okhttp/impl/e;->g()Lokhttp3/Response;

    .line 88671272
    .line 88671273
    .line 88671274
    move-result-object v2

    .line 88671275
    invoke-virtual {v2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 88671276
    .line 88671277
    .line 88671278
    move-result-object v2

    .line 88671279
    const-string v7, "image_request_start_time"

    .line 88671280
    .line 88671281
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88671282
    .line 88671283
    .line 88671284
    move-result-object v5

    .line 88671285
    invoke-virtual {v2, v7, v5}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 88671286
    .line 88671287
    .line 88671288
    move-result-object v2

    .line 88671289
    const-string v5, "image_request_end_time"

    .line 88671290
    .line 88671291
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88671292
    .line 88671293
    .line 88671294
    move-result-object v3

    .line 88671295
    invoke-virtual {v2, v5, v3}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 88671296
    .line 88671297
    .line 88671298
    move-result-object v2

    .line 88671299
    const-string v3, "image_response_return_time"

    .line 88671300
    .line 88671301
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88671302
    .line 88671303
    .line 88671304
    move-result-object v0

    .line 88671305
    invoke-virtual {v2, v3, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 88671306
    .line 88671307
    .line 88671308
    move-result-object v0

    .line 88671309
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 88671310
    .line 88671311
    .line 88671312
    move-result-object v0

    .line 88671313
    return-object v0

    .line 88671314
    :cond_1e
    invoke-virtual {v9}, Lcom/kuaishou/aegon/okhttp/impl/e;->g()Lokhttp3/Response;

    .line 88671315
    .line 88671316
    .line 88671317
    move-result-object v0

    .line 88671318
    return-object v0

    .line 88671319
    :catchall_0
    move-exception v0

    .line 88671320
    monitor-exit v8

    .line 88671321
    throw v0

    .line 88671322
    :catchall_1
    move-exception v0

    .line 88671323
    monitor-exit v9

    .line 88671324
    throw v0

    .line 88671325
    :cond_1f
    const-string v0, "CronetInterceptor"

    .line 88671326
    .line 88671327
    const-string v1, "Aegon not initialized and engine is null."

    .line 88671328
    .line 88671329
    invoke-static {v0, v1}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671330
    .line 88671331
    .line 88671332
    new-instance v0, Ljava/io/IOException;

    .line 88671333
    .line 88671334
    const-string v1, "Aegon not initialized"

    .line 88671335
    .line 88671336
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88671337
    .line 88671338
    .line 88671339
    throw v0

    .line 88671340
    :cond_20
    const-string v0, "CronetInterceptor"

    .line 88671341
    .line 88671342
    const-string v1, "Aegon not initialized and networkContext is null."

    .line 88671343
    .line 88671344
    invoke-static {v0, v1}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88671345
    .line 88671346
    .line 88671347
    new-instance v0, Ljava/io/IOException;

    .line 88671348
    .line 88671349
    const-string v1, "Aegon not initialized"

    .line 88671350
    .line 88671351
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88671352
    .line 88671353
    .line 88671354
    throw v0
.end method

.method public static c(Lokhttp3/Request;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    const-string v0, "X-REQUESTID"

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    const-string v1, ""

    .line 16973859
    .line 16973860
    :cond_2
    return-object v1
.end method

.method public static d()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    return-wide v0
.end method
