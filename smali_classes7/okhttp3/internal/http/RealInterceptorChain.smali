.class public final Lokhttp3/internal/http/RealInterceptorChain;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor$Chain;


# instance fields
.field public final call:Lokhttp3/Call;

.field public calls:I

.field public final connectTimeout:I

.field public final connection:Lokhttp3/internal/connection/RealConnection;

.field public final eventListener:Lokhttp3/EventListener;

.field public final httpCodec:Lokhttp3/internal/http/HttpCodec;

.field public final index:I

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final readTimeout:I

.field public final request:Lokhttp3/Request;

.field public final streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

.field public final writeTimeout:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;ILokhttp3/Request;Lokhttp3/Call;Lokhttp3/EventListener;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/internal/connection/StreamAllocation;",
            "Lokhttp3/internal/http/HttpCodec;",
            "Lokhttp3/internal/connection/RealConnection;",
            "I",
            "Lokhttp3/Request;",
            "Lokhttp3/Call;",
            "Lokhttp3/EventListener;",
            "III)V"
        }
    .end annotation

    .line 187170816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170817
    .line 187170818
    .line 187170819
    iput-object p1, p0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 187170820
    .line 187170821
    iput-object p4, p0, Lokhttp3/internal/http/RealInterceptorChain;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 187170822
    .line 187170823
    iput-object p2, p0, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 187170824
    .line 187170825
    iput-object p3, p0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 187170826
    .line 187170827
    iput p5, p0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 187170828
    .line 187170829
    iput-object p6, p0, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 187170830
    .line 187170831
    iput-object p7, p0, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/Call;

    .line 187170832
    .line 187170833
    iput-object p8, p0, Lokhttp3/internal/http/RealInterceptorChain;->eventListener:Lokhttp3/EventListener;

    .line 187170834
    .line 187170835
    iput p9, p0, Lokhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 187170836
    .line 187170837
    iput p10, p0, Lokhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 187170838
    .line 187170839
    iput p11, p0, Lokhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 187170840
    .line 187170841
    return-void
.end method


# virtual methods
.method public call()Lokhttp3/Call;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/Call;

    .line 1
    .line 2
    return-object v0
.end method

.method public connectTimeoutMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public connection()Lokhttp3/Connection;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 1
    .line 2
    return-object v0
.end method

.method public eventListener()Lokhttp3/EventListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->eventListener:Lokhttp3/EventListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public httpStream()Lokhttp3/internal/http/HttpCodec;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 1
    .line 2
    return-object v0
.end method

.method public proceed(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lokhttp3/internal/http/RealInterceptorChain;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1, v0, v1, v2}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;)Lokhttp3/Response;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public proceed(Lokhttp3/Request;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;)Lokhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68616192
    move-object/from16 v0, p0

    .line 68616193
    .line 68616194
    iget v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 68616195
    .line 68616196
    iget-object v2, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 68616197
    .line 68616198
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68616199
    .line 68616200
    .line 68616201
    move-result v2

    .line 68616202
    if-ge v1, v2, :cond_8

    .line 68616203
    .line 68616204
    iget v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->calls:I

    .line 68616205
    .line 68616206
    const/4 v2, 0x1

    .line 68616207
    add-int/2addr v1, v2

    .line 68616208
    iput v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->calls:I

    .line 68616209
    .line 68616210
    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 68616211
    .line 68616212
    const-string v3, "network interceptor "

    .line 68616213
    .line 68616214
    if-eqz v1, :cond_1

    .line 68616215
    .line 68616216
    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 68616217
    .line 68616218
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v4

    .line 68616222
    invoke-virtual {v1, v4}, Lokhttp3/internal/connection/RealConnection;->supportsUrl(Lokhttp3/HttpUrl;)Z

    .line 68616223
    .line 68616224
    .line 68616225
    move-result v1

    .line 68616226
    if-eqz v1, :cond_0

    .line 68616227
    .line 68616228
    goto :goto_0

    .line 68616229
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68616230
    .line 68616231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68616232
    .line 68616233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616234
    .line 68616235
    .line 68616236
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616237
    .line 68616238
    .line 68616239
    iget-object v3, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 68616240
    .line 68616241
    iget v5, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 68616242
    .line 68616243
    sub-int/2addr v5, v2

    .line 68616244
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object v2

    .line 68616248
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616249
    .line 68616250
    .line 68616251
    const-string v2, " must retain the same host and port"

    .line 68616252
    .line 68616253
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616254
    .line 68616255
    .line 68616256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object v2

    .line 68616260
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68616261
    .line 68616262
    .line 68616263
    throw v1

    .line 68616264
    :cond_1
    :goto_0
    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 68616265
    .line 68616266
    const-string v4, " must call proceed() exactly once"

    .line 68616267
    .line 68616268
    if-eqz v1, :cond_3

    .line 68616269
    .line 68616270
    iget v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->calls:I

    .line 68616271
    .line 68616272
    if-gt v1, v2, :cond_2

    .line 68616273
    .line 68616274
    goto :goto_1

    .line 68616275
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68616276
    .line 68616277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68616278
    .line 68616279
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616280
    .line 68616281
    .line 68616282
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616283
    .line 68616284
    .line 68616285
    iget-object v3, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 68616286
    .line 68616287
    iget v6, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 68616288
    .line 68616289
    sub-int/2addr v6, v2

    .line 68616290
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68616291
    .line 68616292
    .line 68616293
    move-result-object v2

    .line 68616294
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616295
    .line 68616296
    .line 68616297
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616298
    .line 68616299
    .line 68616300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616301
    .line 68616302
    .line 68616303
    move-result-object v2

    .line 68616304
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68616305
    .line 68616306
    .line 68616307
    throw v1

    .line 68616308
    :cond_3
    :goto_1
    new-instance v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 68616309
    .line 68616310
    iget-object v6, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 68616311
    .line 68616312
    iget v5, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 68616313
    .line 68616314
    add-int/lit8 v10, v5, 0x1

    .line 68616315
    .line 68616316
    iget-object v12, v0, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/Call;

    .line 68616317
    .line 68616318
    iget-object v13, v0, Lokhttp3/internal/http/RealInterceptorChain;->eventListener:Lokhttp3/EventListener;

    .line 68616319
    .line 68616320
    iget v14, v0, Lokhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 68616321
    .line 68616322
    iget v15, v0, Lokhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 68616323
    .line 68616324
    iget v11, v0, Lokhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 68616325
    .line 68616326
    move-object v5, v1

    .line 68616327
    move-object/from16 v7, p2

    .line 68616328
    .line 68616329
    move-object/from16 v8, p3

    .line 68616330
    .line 68616331
    move-object/from16 v9, p4

    .line 68616332
    .line 68616333
    move/from16 v16, v11

    .line 68616334
    .line 68616335
    move-object/from16 v11, p1

    .line 68616336
    .line 68616337
    invoke-direct/range {v5 .. v16}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;ILokhttp3/Request;Lokhttp3/Call;Lokhttp3/EventListener;III)V

    .line 68616338
    .line 68616339
    .line 68616340
    iget-object v5, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 68616341
    .line 68616342
    iget v6, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 68616343
    .line 68616344
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68616345
    .line 68616346
    .line 68616347
    move-result-object v5

    .line 68616348
    check-cast v5, Lokhttp3/Interceptor;

    .line 68616349
    .line 68616350
    invoke-interface {v5, v1}, Lokhttp3/Interceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 68616351
    .line 68616352
    .line 68616353
    move-result-object v6

    .line 68616354
    if-eqz p3, :cond_5

    .line 68616355
    .line 68616356
    iget v7, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 68616357
    .line 68616358
    add-int/2addr v7, v2

    .line 68616359
    iget-object v8, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 68616360
    .line 68616361
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68616362
    .line 68616363
    .line 68616364
    move-result v8

    .line 68616365
    if-ge v7, v8, :cond_5

    .line 68616366
    .line 68616367
    iget v1, v1, Lokhttp3/internal/http/RealInterceptorChain;->calls:I

    .line 68616368
    .line 68616369
    if-ne v1, v2, :cond_4

    .line 68616370
    .line 68616371
    goto :goto_2

    .line 68616372
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68616373
    .line 68616374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68616375
    .line 68616376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616377
    .line 68616378
    .line 68616379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616380
    .line 68616381
    .line 68616382
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616383
    .line 68616384
    .line 68616385
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616386
    .line 68616387
    .line 68616388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616389
    .line 68616390
    .line 68616391
    move-result-object v2

    .line 68616392
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68616393
    .line 68616394
    .line 68616395
    throw v1

    .line 68616396
    :cond_5
    :goto_2
    const-string v1, "interceptor "

    .line 68616397
    .line 68616398
    if-eqz v6, :cond_7

    .line 68616399
    .line 68616400
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 68616401
    .line 68616402
    .line 68616403
    move-result-object v2

    .line 68616404
    if-eqz v2, :cond_6

    .line 68616405
    .line 68616406
    return-object v6

    .line 68616407
    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 68616408
    .line 68616409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68616410
    .line 68616411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616412
    .line 68616413
    .line 68616414
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616415
    .line 68616416
    .line 68616417
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616418
    .line 68616419
    .line 68616420
    const-string v1, " returned a response with no body"

    .line 68616421
    .line 68616422
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616423
    .line 68616424
    .line 68616425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616426
    .line 68616427
    .line 68616428
    move-result-object v1

    .line 68616429
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68616430
    .line 68616431
    .line 68616432
    throw v2

    .line 68616433
    :cond_7
    new-instance v2, Ljava/lang/NullPointerException;

    .line 68616434
    .line 68616435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68616436
    .line 68616437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616438
    .line 68616439
    .line 68616440
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616441
    .line 68616442
    .line 68616443
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616444
    .line 68616445
    .line 68616446
    const-string v1, " returned null"

    .line 68616447
    .line 68616448
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616449
    .line 68616450
    .line 68616451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616452
    .line 68616453
    .line 68616454
    move-result-object v1

    .line 68616455
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68616456
    .line 68616457
    .line 68616458
    throw v2

    .line 68616459
    :cond_8
    new-instance v1, Ljava/lang/AssertionError;

    .line 68616460
    .line 68616461
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 68616462
    .line 68616463
    .line 68616464
    throw v1
.end method

.method public readTimeoutMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 1
    .line 2
    return-object v0
.end method

.method public streamAllocation()Lokhttp3/internal/connection/StreamAllocation;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 1
    .line 2
    return-object v0
.end method

.method public withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;
    .locals 16

    .line 34537472
    move-object/from16 v0, p0

    .line 34537473
    .line 34537474
    move/from16 v1, p1

    .line 34537475
    .line 34537476
    int-to-long v1, v1

    .line 34537477
    const-string v3, "timeout"

    .line 34537478
    .line 34537479
    move-object/from16 v4, p2

    .line 34537480
    .line 34537481
    invoke-static {v3, v1, v2, v4}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v13

    .line 34537485
    new-instance v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 34537486
    .line 34537487
    iget-object v5, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 34537488
    .line 34537489
    iget-object v6, v0, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 34537490
    .line 34537491
    iget-object v7, v0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 34537492
    .line 34537493
    iget-object v8, v0, Lokhttp3/internal/http/RealInterceptorChain;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 34537494
    .line 34537495
    iget v9, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 34537496
    .line 34537497
    iget-object v10, v0, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 34537498
    .line 34537499
    iget-object v11, v0, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/Call;

    .line 34537500
    .line 34537501
    iget-object v12, v0, Lokhttp3/internal/http/RealInterceptorChain;->eventListener:Lokhttp3/EventListener;

    .line 34537502
    .line 34537503
    iget v14, v0, Lokhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 34537504
    .line 34537505
    iget v15, v0, Lokhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 34537506
    .line 34537507
    move-object v4, v1

    .line 34537508
    invoke-direct/range {v4 .. v15}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;ILokhttp3/Request;Lokhttp3/Call;Lokhttp3/EventListener;III)V

    .line 34537509
    .line 34537510
    .line 34537511
    return-object v1
.end method

.method public withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;
    .locals 16

    .line 34537472
    move-object/from16 v0, p0

    .line 34537473
    .line 34537474
    move/from16 v1, p1

    .line 34537475
    .line 34537476
    int-to-long v1, v1

    .line 34537477
    const-string v3, "timeout"

    .line 34537478
    .line 34537479
    move-object/from16 v4, p2

    .line 34537480
    .line 34537481
    invoke-static {v3, v1, v2, v4}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v14

    .line 34537485
    new-instance v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 34537486
    .line 34537487
    iget-object v5, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 34537488
    .line 34537489
    iget-object v6, v0, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 34537490
    .line 34537491
    iget-object v7, v0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 34537492
    .line 34537493
    iget-object v8, v0, Lokhttp3/internal/http/RealInterceptorChain;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 34537494
    .line 34537495
    iget v9, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 34537496
    .line 34537497
    iget-object v10, v0, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 34537498
    .line 34537499
    iget-object v11, v0, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/Call;

    .line 34537500
    .line 34537501
    iget-object v12, v0, Lokhttp3/internal/http/RealInterceptorChain;->eventListener:Lokhttp3/EventListener;

    .line 34537502
    .line 34537503
    iget v13, v0, Lokhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 34537504
    .line 34537505
    iget v15, v0, Lokhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 34537506
    .line 34537507
    move-object v4, v1

    .line 34537508
    invoke-direct/range {v4 .. v15}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;ILokhttp3/Request;Lokhttp3/Call;Lokhttp3/EventListener;III)V

    .line 34537509
    .line 34537510
    .line 34537511
    return-object v1
.end method

.method public withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;
    .locals 16

    .line 34537472
    move-object/from16 v0, p0

    .line 34537473
    .line 34537474
    move/from16 v1, p1

    .line 34537475
    .line 34537476
    int-to-long v1, v1

    .line 34537477
    const-string v3, "timeout"

    .line 34537478
    .line 34537479
    move-object/from16 v4, p2

    .line 34537480
    .line 34537481
    invoke-static {v3, v1, v2, v4}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v15

    .line 34537485
    new-instance v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 34537486
    .line 34537487
    iget-object v5, v0, Lokhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 34537488
    .line 34537489
    iget-object v6, v0, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 34537490
    .line 34537491
    iget-object v7, v0, Lokhttp3/internal/http/RealInterceptorChain;->httpCodec:Lokhttp3/internal/http/HttpCodec;

    .line 34537492
    .line 34537493
    iget-object v8, v0, Lokhttp3/internal/http/RealInterceptorChain;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 34537494
    .line 34537495
    iget v9, v0, Lokhttp3/internal/http/RealInterceptorChain;->index:I

    .line 34537496
    .line 34537497
    iget-object v10, v0, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 34537498
    .line 34537499
    iget-object v11, v0, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/Call;

    .line 34537500
    .line 34537501
    iget-object v12, v0, Lokhttp3/internal/http/RealInterceptorChain;->eventListener:Lokhttp3/EventListener;

    .line 34537502
    .line 34537503
    iget v13, v0, Lokhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 34537504
    .line 34537505
    iget v14, v0, Lokhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 34537506
    .line 34537507
    move-object v4, v1

    .line 34537508
    invoke-direct/range {v4 .. v15}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;ILokhttp3/Request;Lokhttp3/Call;Lokhttp3/EventListener;III)V

    .line 34537509
    .line 34537510
    .line 34537511
    return-object v1
.end method

.method public writeTimeoutMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 1
    .line 2
    return v0
.end method
