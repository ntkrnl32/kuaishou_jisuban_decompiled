.class public Lth/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lokhttp3/OkHttpClient;Ljava/lang/Object;)V
    .locals 3

    .line 37945344
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v0

    .line 37945356
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v1

    .line 37945360
    if-eqz v1, :cond_1

    .line 37945361
    .line 37945362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v1

    .line 37945366
    check-cast v1, Lokhttp3/Call;

    .line 37945367
    .line 37945368
    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v2

    .line 37945372
    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v2

    .line 37945376
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v2

    .line 37945380
    if-eqz v2, :cond_0

    .line 37945381
    .line 37945382
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 37945383
    .line 37945384
    .line 37945385
    return-void

    .line 37945386
    :cond_1
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p0

    .line 37945390
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p0

    .line 37945394
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p0

    .line 37945398
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945399
    .line 37945400
    .line 37945401
    move-result v0

    .line 37945402
    if-eqz v0, :cond_3

    .line 37945403
    .line 37945404
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object v0

    .line 37945408
    check-cast v0, Lokhttp3/Call;

    .line 37945409
    .line 37945410
    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object v1

    .line 37945414
    invoke-virtual {v1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object v1

    .line 37945418
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945419
    .line 37945420
    .line 37945421
    move-result v1

    .line 37945422
    if-eqz v1, :cond_2

    .line 37945423
    .line 37945424
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 37945425
    .line 37945426
    .line 37945427
    :cond_3
    return-void
.end method
