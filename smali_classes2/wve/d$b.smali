.class public final Lwve/d$b;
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
    iput-object p1, p0, Lwve/d$b;->b:Lwve/d;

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
    .locals 6

    .line 34996224
    const-class v0, Lwve/d$b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object p2, Lwve/d;->y:Lwve/d$a;

    .line 34996236
    .line 34996237
    iget-object v0, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996238
    .line 34996239
    invoke-virtual {v0}, Lwve/d;->L3()Lqvh/i;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v0

    .line 34996243
    invoke-virtual {p2, v0}, Lwve/d$a;->a(Lqvh/i;)Ljava/util/List;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p2

    .line 34996247
    if-eqz p2, :cond_4

    .line 34996248
    .line 34996249
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v0

    .line 34996253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996254
    .line 34996255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996256
    .line 34996257
    .line 34996258
    const-string v2, "\u7b2c\u4e00\u4e2a\u8bf7\u6c42\u589e\u52a0\u6570\u636e"

    .line 34996259
    .line 34996260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v2

    .line 34996267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v1

    .line 34996274
    const/4 v2, 0x0

    .line 34996275
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996276
    .line 34996277
    const-string v4, "ListenMultiSourcePageList"

    .line 34996278
    .line 34996279
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996280
    .line 34996281
    .line 34996282
    new-instance v0, Ljava/util/ArrayList;

    .line 34996283
    .line 34996284
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34996285
    .line 34996286
    .line 34996287
    const/4 v1, 0x1

    .line 34996288
    if-eqz p1, :cond_2

    .line 34996289
    .line 34996290
    iget-object p1, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996291
    .line 34996292
    invoke-virtual {p1}, Lwve/d;->N3()Ljava/util/List;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p1

    .line 34996296
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p1

    .line 34996300
    if-lez p1, :cond_2

    .line 34996301
    .line 34996302
    iget-object p1, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996303
    .line 34996304
    iget-boolean v3, p1, Lwve/d;->v:Z

    .line 34996305
    .line 34996306
    if-nez v3, :cond_2

    .line 34996307
    .line 34996308
    iput-boolean v1, p1, Lwve/d;->v:Z

    .line 34996309
    .line 34996310
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996317
    .line 34996318
    .line 34996319
    const-string v5, "\u7b2c\u4e00\u4e2a\u8bf7\u6c42\u589e\u52a0\u6570\u636e,\u5f00\u59cb\u6570\u636e "

    .line 34996320
    .line 34996321
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996322
    .line 34996323
    .line 34996324
    iget-object v5, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996325
    .line 34996326
    invoke-virtual {v5}, Lwve/d;->N3()Ljava/util/List;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v5

    .line 34996330
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v5

    .line 34996334
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v3

    .line 34996341
    new-array v2, v2, [Ljava/lang/Object;

    .line 34996342
    .line 34996343
    invoke-virtual {p1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996344
    .line 34996345
    .line 34996346
    iget-object p1, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996347
    .line 34996348
    invoke-virtual {p1}, Lwve/d;->N3()Ljava/util/List;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object p1

    .line 34996352
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996353
    .line 34996354
    .line 34996355
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object p1

    .line 34996359
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996360
    .line 34996361
    .line 34996362
    move-result p2

    .line 34996363
    if-eqz p2, :cond_3

    .line 34996364
    .line 34996365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p2

    .line 34996369
    iget-object v2, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996370
    .line 34996371
    invoke-virtual {v2}, Lwve/d;->N3()Ljava/util/List;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v2

    .line 34996375
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996376
    .line 34996377
    .line 34996378
    move-result v2

    .line 34996379
    if-nez v2, :cond_1

    .line 34996380
    .line 34996381
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996382
    .line 34996383
    .line 34996384
    goto :goto_0

    .line 34996385
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996386
    .line 34996387
    .line 34996388
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;

    .line 34996389
    .line 34996390
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;-><init>(Ljava/util/List;Z)V

    .line 34996391
    .line 34996392
    .line 34996393
    iget-object p2, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996394
    .line 34996395
    iget-object p2, p2, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 34996396
    .line 34996397
    if-eqz p2, :cond_5

    .line 34996398
    .line 34996399
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996400
    .line 34996401
    .line 34996402
    goto :goto_1

    .line 34996403
    :cond_4
    iget-object p1, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996404
    .line 34996405
    iget-object p1, p1, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 34996406
    .line 34996407
    if-eqz p1, :cond_5

    .line 34996408
    .line 34996409
    new-instance p2, Ljava/lang/Throwable;

    .line 34996410
    .line 34996411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996412
    .line 34996413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996414
    .line 34996415
    .line 34996416
    const-string v1, "\u672a\u83b7\u53d6loadMore\u6570\u636e\u6e90,\u786e\u8ba4\u662f\u5426\u517c\u5bb9 "

    .line 34996417
    .line 34996418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996419
    .line 34996420
    .line 34996421
    iget-object v1, p0, Lwve/d$b;->b:Lwve/d;

    .line 34996422
    .line 34996423
    invoke-virtual {v1}, Lwve/d;->L3()Lqvh/i;

    .line 34996424
    .line 34996425
    .line 34996426
    move-result-object v1

    .line 34996427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996428
    .line 34996429
    .line 34996430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v0

    .line 34996434
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34996435
    .line 34996436
    .line 34996437
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 34996438
    .line 34996439
    .line 34996440
    :cond_5
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lwve/d$b;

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
    iget-object p1, p0, Lwve/d$b;->b:Lwve/d;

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
