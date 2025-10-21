.class public final Lwve/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwve/d;-><init>(Lqvh/i;Lqvh/i;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwve/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwve/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwve/d<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lwve/d$c;->b:Lwve/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34996224
    const-class v0, Lwve/d$c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object p1, Lwve/d;->y:Lwve/d$a;

    .line 34996236
    .line 34996237
    iget-object p2, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996238
    .line 34996239
    invoke-virtual {p2}, Lwve/d;->M3()Lqvh/i;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object p2

    .line 34996243
    invoke-virtual {p1, p2}, Lwve/d$a;->a(Lqvh/i;)Ljava/util/List;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p1

    .line 34996247
    if-eqz p1, :cond_4

    .line 34996248
    .line 34996249
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object p2

    .line 34996253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996254
    .line 34996255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996256
    .line 34996257
    .line 34996258
    const-string v1, "\u7b2c\u4e8c\u4e2a\u8bf7\u6c42\u589e\u52a0\u6570\u636e"

    .line 34996259
    .line 34996260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v1

    .line 34996267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v0

    .line 34996274
    const/4 v1, 0x0

    .line 34996275
    new-array v2, v1, [Ljava/lang/Object;

    .line 34996276
    .line 34996277
    const-string v3, "ListenMultiSourcePageList"

    .line 34996278
    .line 34996279
    invoke-virtual {p2, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996280
    .line 34996281
    .line 34996282
    iget-object p2, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996283
    .line 34996284
    invoke-virtual {p2}, Lwve/d;->J3()Ljava/util/List;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p2

    .line 34996288
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p2

    .line 34996292
    const/4 v0, 0x1

    .line 34996293
    xor-int/2addr p2, v0

    .line 34996294
    if-eqz p2, :cond_3

    .line 34996295
    .line 34996296
    iget-object p2, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996297
    .line 34996298
    iget-boolean v2, p2, Lwve/d;->u:Z

    .line 34996299
    .line 34996300
    if-nez v2, :cond_3

    .line 34996301
    .line 34996302
    iput-boolean v0, p2, Lwve/d;->u:Z

    .line 34996303
    .line 34996304
    new-instance p2, Ljava/util/ArrayList;

    .line 34996305
    .line 34996306
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v0

    .line 34996313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996316
    .line 34996317
    .line 34996318
    const-string v4, "\u7b2c\u4e8c\u4e2a\u8bf7\u6c42\u8ffd\u52a0 "

    .line 34996319
    .line 34996320
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996321
    .line 34996322
    .line 34996323
    iget-object v4, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996324
    .line 34996325
    invoke-virtual {v4}, Lwve/d;->J3()Ljava/util/List;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v4

    .line 34996329
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v4

    .line 34996333
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996334
    .line 34996335
    .line 34996336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v2

    .line 34996340
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996341
    .line 34996342
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996343
    .line 34996344
    .line 34996345
    iget-object v0, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996346
    .line 34996347
    invoke-virtual {v0}, Lwve/d;->J3()Ljava/util/List;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object v0

    .line 34996351
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p1

    .line 34996358
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996359
    .line 34996360
    .line 34996361
    move-result v0

    .line 34996362
    if-eqz v0, :cond_2

    .line 34996363
    .line 34996364
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v0

    .line 34996368
    iget-object v1, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996369
    .line 34996370
    invoke-virtual {v1}, Lwve/d;->J3()Ljava/util/List;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v1

    .line 34996374
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v1

    .line 34996378
    if-nez v1, :cond_1

    .line 34996379
    .line 34996380
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996381
    .line 34996382
    .line 34996383
    goto :goto_0

    .line 34996384
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;

    .line 34996385
    .line 34996386
    iget-object v0, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996387
    .line 34996388
    invoke-virtual {v0}, Lwve/d;->M3()Lqvh/i;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v0

    .line 34996392
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 34996393
    .line 34996394
    .line 34996395
    move-result v0

    .line 34996396
    invoke-direct {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;-><init>(Ljava/util/List;Z)V

    .line 34996397
    .line 34996398
    .line 34996399
    iget-object p2, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996400
    .line 34996401
    iget-object p2, p2, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 34996402
    .line 34996403
    if-eqz p2, :cond_5

    .line 34996404
    .line 34996405
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996406
    .line 34996407
    .line 34996408
    goto :goto_1

    .line 34996409
    :cond_3
    new-instance p2, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;

    .line 34996410
    .line 34996411
    iget-object v0, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996412
    .line 34996413
    invoke-virtual {v0}, Lwve/d;->M3()Lqvh/i;

    .line 34996414
    .line 34996415
    .line 34996416
    move-result-object v0

    .line 34996417
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 34996418
    .line 34996419
    .line 34996420
    move-result v0

    .line 34996421
    invoke-direct {p2, p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;-><init>(Ljava/util/List;Z)V

    .line 34996422
    .line 34996423
    .line 34996424
    iget-object p1, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996425
    .line 34996426
    iget-object p1, p1, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 34996427
    .line 34996428
    if-eqz p1, :cond_5

    .line 34996429
    .line 34996430
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996431
    .line 34996432
    .line 34996433
    goto :goto_1

    .line 34996434
    :cond_4
    iget-object p1, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996435
    .line 34996436
    iget-object p1, p1, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 34996437
    .line 34996438
    if-eqz p1, :cond_5

    .line 34996439
    .line 34996440
    new-instance p2, Ljava/lang/Throwable;

    .line 34996441
    .line 34996442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996443
    .line 34996444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996445
    .line 34996446
    .line 34996447
    const-string v1, "\u672a\u83b7\u53d6loadMore\u6570\u636e\u6e90,\u786e\u8ba4\u662f\u5426\u517c\u5bb9 "

    .line 34996448
    .line 34996449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996450
    .line 34996451
    .line 34996452
    iget-object v1, p0, Lwve/d$c;->b:Lwve/d;

    .line 34996453
    .line 34996454
    invoke-virtual {v1}, Lwve/d;->M3()Lqvh/i;

    .line 34996455
    .line 34996456
    .line 34996457
    move-result-object v1

    .line 34996458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996459
    .line 34996460
    .line 34996461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996462
    .line 34996463
    .line 34996464
    move-result-object v0

    .line 34996465
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34996466
    .line 34996467
    .line 34996468
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 34996469
    .line 34996470
    .line 34996471
    :cond_5
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lwve/d$c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "error"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lwve/d$c;->b:Lwve/d;

    .line 33816593
    .line 33816594
    iget-object p1, p1, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 33816595
    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
