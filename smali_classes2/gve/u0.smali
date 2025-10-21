.class public final Lgve/u0;
.super Lgve/y0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/u0$a;
    }
.end annotation


# static fields
.field public static final w:Lgve/u0$a;


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/u0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/u0;->w:Lgve/u0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-string v0, "mPhoto"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0, p1}, Lgve/y0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    const/4 v0, 0x0

    .line 18022411
    const/4 v1, 0x2

    .line 18022412
    invoke-static {p1, v0, v1, v0}, Lo98/o;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object p1

    .line 18022416
    invoke-virtual {p0, p1}, Lgve/y0;->U3(Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    invoke-static {p1, v0, v1, v0}, Lo98/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    :goto_0
    if-ge v2, p1, :cond_1

    .line 18022427
    .line 18022428
    iget-object v3, p0, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-static {v3, v0, v1, v0}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    add-int/lit8 v3, v3, -0x1

    .line 18022435
    .line 18022436
    if-ne v2, v3, :cond_0

    .line 18022437
    .line 18022438
    iget-object v3, p0, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-virtual {p0, v3}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_0
    invoke-virtual {p0, v0}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/u0;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public O3()V
    .locals 4

    .line 786432
    const-class v0, Lgve/u0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "NormalPhotoSideslipPlayerPageList"

    .line 786451
    .line 786452
    const-string v3, "loadFirstPage"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x4

    .line 786458
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lgve/u0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadNextPage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    const/4 v3, 0x2

    .line 18022432
    invoke-static {p1, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v4, "NormalPhotoSideslipPlayerPageList"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object p1, p0, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    invoke-virtual {p0, v3}, Lgve/y0;->S3(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    const/4 p1, 0x1

    .line 18022457
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void
.end method

.method public Q3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/u0;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadPrePage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    const/4 v2, 0x2

    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    invoke-static {p1, v3, v2, v3}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v3, "NormalPhotoSideslipPlayerPageList"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object p1, p0, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    const/4 p1, 0x1

    .line 18022454
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lgve/u0;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "response"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "items"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v0

    .line 34996249
    if-eqz v0, :cond_7

    .line 34996250
    .line 34996251
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v0

    .line 34996255
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result v0

    .line 34996259
    if-eqz v0, :cond_1

    .line 34996260
    .line 34996261
    goto/16 :goto_2

    .line 34996262
    .line 34996263
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v0

    .line 34996267
    const-string v1, "response.items"

    .line 34996268
    .line 34996269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v0

    .line 34996276
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996277
    .line 34996278
    const/4 v2, 0x0

    .line 34996279
    const/4 v3, 0x2

    .line 34996280
    invoke-static {v0, v2, v3, v2}, Lo98/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v0

    .line 34996284
    const/4 v4, 0x0

    .line 34996285
    if-lez v0, :cond_2

    .line 34996286
    .line 34996287
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v5

    .line 34996291
    if-eq v5, v0, :cond_2

    .line 34996292
    .line 34996293
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34996294
    .line 34996295
    .line 34996296
    const/4 v5, 0x0

    .line 34996297
    :goto_0
    if-ge v5, v0, :cond_2

    .line 34996298
    .line 34996299
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    add-int/lit8 v5, v5, 0x1

    .line 34996303
    .line 34996304
    goto :goto_0

    .line 34996305
    :cond_2
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v0

    .line 34996309
    if-nez v0, :cond_3

    .line 34996310
    .line 34996311
    return-void

    .line 34996312
    :cond_3
    iget-object v5, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34996313
    .line 34996314
    invoke-static {v0, v5}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v0

    .line 34996321
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v5

    .line 34996325
    if-eqz v5, :cond_6

    .line 34996326
    .line 34996327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v5

    .line 34996331
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996332
    .line 34996333
    if-nez v5, :cond_4

    .line 34996334
    .line 34996335
    goto :goto_1

    .line 34996336
    :cond_4
    invoke-static {v5, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v6

    .line 34996340
    add-int/lit8 v6, v6, -0x1

    .line 34996341
    .line 34996342
    if-ltz v6, :cond_5

    .line 34996343
    .line 34996344
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996345
    .line 34996346
    .line 34996347
    move-result v7

    .line 34996348
    if-ge v6, v7, :cond_5

    .line 34996349
    .line 34996350
    invoke-interface {p2, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996351
    .line 34996352
    .line 34996353
    goto :goto_1

    .line 34996354
    :cond_5
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v7

    .line 34996358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34996359
    .line 34996360
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996361
    .line 34996362
    .line 34996363
    const-string v9, "\u5f53\u524d\u96c6\u6570\u4e0d\u6b63\u5e38\uff0cphotoId: "

    .line 34996364
    .line 34996365
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996366
    .line 34996367
    .line 34996368
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v5

    .line 34996372
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    .line 34996375
    const-string v5, "\uff0cindex: "

    .line 34996376
    .line 34996377
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996378
    .line 34996379
    .line 34996380
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996381
    .line 34996382
    .line 34996383
    const-string v5, ", size: "

    .line 34996384
    .line 34996385
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996389
    .line 34996390
    .line 34996391
    move-result v5

    .line 34996392
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996393
    .line 34996394
    .line 34996395
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v5

    .line 34996399
    new-array v6, v4, [Ljava/lang/Object;

    .line 34996400
    .line 34996401
    const-string v8, "NormalPhotoSideslipPlayerPageList"

    .line 34996402
    .line 34996403
    invoke-virtual {v7, v8, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996404
    .line 34996405
    .line 34996406
    goto :goto_1

    .line 34996407
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object p2

    .line 34996411
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996412
    .line 34996413
    .line 34996414
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object p2

    .line 34996418
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996419
    .line 34996420
    invoke-static {p2, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 34996421
    .line 34996422
    .line 34996423
    move-result p2

    .line 34996424
    add-int/lit8 p2, p2, -0x1

    .line 34996425
    .line 34996426
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object v0

    .line 34996430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996431
    .line 34996432
    .line 34996433
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object v0

    .line 34996437
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996438
    .line 34996439
    invoke-static {v0, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 34996440
    .line 34996441
    .line 34996442
    move-result v0

    .line 34996443
    add-int/lit8 v0, v0, -0x1

    .line 34996444
    .line 34996445
    sub-int/2addr v0, p2

    .line 34996446
    add-int/lit8 v0, v0, 0x1

    .line 34996447
    .line 34996448
    invoke-virtual {p0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 34996449
    .line 34996450
    .line 34996451
    move-result-object p2

    .line 34996452
    if-eqz p2, :cond_7

    .line 34996453
    .line 34996454
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34996455
    .line 34996456
    .line 34996457
    move-result-object p1

    .line 34996458
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object p1

    .line 34996462
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996463
    .line 34996464
    invoke-static {p1, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 34996465
    .line 34996466
    .line 34996467
    move-result p1

    .line 34996468
    add-int/lit8 p1, p1, -0x1

    .line 34996469
    .line 34996470
    invoke-interface {p2, p1, v0}, Lgve/y0$b;->a(II)V

    .line 34996471
    .line 34996472
    .line 34996473
    :cond_7
    :goto_2
    return-void
.end method

.method public X()V
    .locals 4

    .line 786432
    const-class v0, Lgve/u0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "NormalPhotoSideslipPlayerPageList"

    .line 786451
    .line 786452
    const-string v3, "loadLastPage"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x5

    .line 786458
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lgve/u0;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v3

    .line 1835018
    if-eq v3, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v3, Lio/reactivex/Observable;

    .line 1835021
    .line 1835022
    return-object v3

    .line 1835023
    :cond_0
    iget-object v3, p0, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    const/4 v5, 0x2

    .line 1835027
    invoke-static {v3, v4, v5, v4}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v6

    .line 1835031
    const/4 v7, 0x1

    .line 1835032
    if-lez v6, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v3, v4, v5, v4}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v6

    .line 1835038
    sub-int/2addr v6, v7

    .line 1835039
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v8

    .line 1835043
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v8

    .line 1835047
    if-ge v6, v8, :cond_1

    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v6

    .line 1835053
    invoke-static {v3, v4, v5, v4}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v8

    .line 1835057
    sub-int/2addr v8, v7

    .line 1835058
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    :cond_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v6

    .line 1835065
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835066
    .line 1835067
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835068
    .line 1835069
    .line 1835070
    const-string v9, "onCreateRequest, Num: "

    .line 1835071
    .line 1835072
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-static {v3, v4, v5, v4}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v5

    .line 1835079
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v5, ",  Type: "

    .line 1835083
    .line 1835084
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    const-string v5, "3"

    .line 1835088
    .line 1835089
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    const/4 v9, 0x0

    .line 1835094
    const-string v10, "NormalPhotoSideslipPlayerPageList"

    .line 1835095
    .line 1835096
    if-eq v0, v1, :cond_2

    .line 1835097
    .line 1835098
    check-cast v0, Ljava/lang/String;

    .line 1835099
    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_2
    invoke-virtual {p0}, Lgve/y0;->K3()I

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v0

    .line 1835105
    const/4 v11, 0x4

    .line 1835106
    if-ne v0, v11, :cond_3

    .line 1835107
    .line 1835108
    const-string v2, "4"

    .line 1835109
    .line 1835110
    goto :goto_0

    .line 1835111
    :cond_3
    invoke-virtual {p0}, Lgve/y0;->K3()I

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v0

    .line 1835115
    const/4 v11, 0x5

    .line 1835116
    if-ne v0, v11, :cond_4

    .line 1835117
    .line 1835118
    const-string v2, "5"

    .line 1835119
    .line 1835120
    goto :goto_0

    .line 1835121
    :cond_4
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v0

    .line 1835125
    if-eqz v0, :cond_5

    .line 1835126
    .line 1835127
    move-object v2, v5

    .line 1835128
    goto :goto_0

    .line 1835129
    :cond_5
    invoke-virtual {p0}, Lgve/y0;->K3()I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v0

    .line 1835133
    if-ne v0, v7, :cond_6

    .line 1835134
    .line 1835135
    const-string v2, "2"

    .line 1835136
    .line 1835137
    :cond_6
    :goto_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835142
    .line 1835143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835144
    .line 1835145
    .line 1835146
    const-string v7, "getScrollType: "

    .line 1835147
    .line 1835148
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v5

    .line 1835158
    new-array v7, v9, [Ljava/lang/Object;

    .line 1835159
    .line 1835160
    invoke-virtual {v0, v10, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835161
    .line 1835162
    .line 1835163
    move-object v0, v2

    .line 1835164
    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    new-array v2, v9, [Ljava/lang/Object;

    .line 1835172
    .line 1835173
    invoke-virtual {v6, v10, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835174
    .line 1835175
    .line 1835176
    const v0, -0x4ae89ef3

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    check-cast v0, Lx88/c;

    .line 1835184
    .line 1835185
    const/16 v2, 0x1e

    .line 1835186
    .line 1835187
    sget-object v5, Lo98/o;->a:Lo98/o;

    .line 1835188
    .line 1835189
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835190
    .line 1835191
    .line 1835192
    const-class v6, Lo98/o;

    .line 1835193
    .line 1835194
    const-string v7, "8"

    .line 1835195
    .line 1835196
    invoke-static {v3, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v5

    .line 1835200
    if-eq v5, v1, :cond_7

    .line 1835201
    .line 1835202
    check-cast v5, Ljava/util/List;

    .line 1835203
    .line 1835204
    goto :goto_3

    .line 1835205
    :cond_7
    if-eqz v3, :cond_8

    .line 1835206
    .line 1835207
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835208
    .line 1835209
    :cond_8
    if-eqz v4, :cond_b

    .line 1835210
    .line 1835211
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835212
    .line 1835213
    invoke-static {v1}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v1

    .line 1835217
    if-eqz v1, :cond_b

    .line 1835218
    .line 1835219
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835220
    .line 1835221
    invoke-static {v1}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v1

    .line 1835225
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835226
    .line 1835227
    .line 1835228
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v1

    .line 1835232
    if-gtz v1, :cond_9

    .line 1835233
    .line 1835234
    goto :goto_2

    .line 1835235
    :cond_9
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835236
    .line 1835237
    invoke-static {v1}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v1

    .line 1835241
    if-nez v1, :cond_a

    .line 1835242
    .line 1835243
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    :cond_a
    move-object v5, v1

    .line 1835248
    goto :goto_3

    .line 1835249
    :cond_b
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v5

    .line 1835253
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v1

    .line 1835257
    const-string v4, ""

    .line 1835258
    .line 1835259
    const-string v5, "slcr"

    .line 1835260
    .line 1835261
    invoke-interface {v0, v4, v2, v5, v1}, Lx88/c;->q(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    new-instance v1, Lgve/u0$b;

    .line 1835266
    .line 1835267
    invoke-direct {v1, p0}, Lgve/u0$b;-><init>(Lgve/u0;)V

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v0

    .line 1835274
    new-instance v1, Lp3k/e;

    .line 1835275
    .line 1835276
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1835277
    .line 1835278
    .line 1835279
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835280
    .line 1835281
    .line 1835282
    move-result-object v0

    .line 1835283
    new-instance v1, Lgve/u0$c;

    .line 1835284
    .line 1835285
    invoke-direct {v1, p0, v3}, Lgve/u0$c;-><init>(Lgve/u0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835286
    .line 1835287
    .line 1835288
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v0

    .line 1835292
    const-string v1, "override fun onCreateReq\u2026}\n        res\n      }\n  }"

    .line 1835293
    .line 1835294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835295
    .line 1835296
    .line 1835297
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/u0;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
