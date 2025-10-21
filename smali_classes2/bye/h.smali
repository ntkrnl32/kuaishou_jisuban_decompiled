.class public Lbye/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Laye/d;


# instance fields
.field public final t:Loye/a;

.field public u:Lvba/a;


# direct methods
.method public constructor <init>(Loye/a;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbye/h;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lbye/h;->t:Loye/a;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public G1(ZLjava/util/List;)Z
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lbye/h;

    .line 34996227
    .line 34996228
    const-string v2, "4"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v1

    .line 34996247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996248
    .line 34996249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996250
    .line 34996251
    .line 34996252
    const-string v3, "onNasaLoadingPageSuccess isFirstPage\uff1a"

    .line 34996253
    .line 34996254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996258
    .line 34996259
    .line 34996260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v2

    .line 34996264
    const/4 v3, 0x0

    .line 34996265
    new-array v4, v3, [Ljava/lang/Object;

    .line 34996266
    .line 34996267
    const-string v5, "CollectionSlideLoadPrePresenter"

    .line 34996268
    .line 34996269
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v1

    .line 34996276
    if-eqz v1, :cond_1

    .line 34996277
    .line 34996278
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p1

    .line 34996282
    new-array p2, v3, [Ljava/lang/Object;

    .line 34996283
    .line 34996284
    const-string v0, "onNasaLoadingPageSuccess param invalid"

    .line 34996285
    .line 34996286
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996287
    .line 34996288
    .line 34996289
    return v3

    .line 34996290
    :cond_1
    const/4 v1, 0x0

    .line 34996291
    if-eqz p1, :cond_5

    .line 34996292
    .line 34996293
    iget-object v2, p0, Lbye/h;->t:Loye/a;

    .line 34996294
    .line 34996295
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    const-class v4, Loye/a;

    .line 34996299
    .line 34996300
    const-string v6, "12"

    .line 34996301
    .line 34996302
    invoke-static {p2, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v4

    .line 34996306
    if-eq v4, v0, :cond_2

    .line 34996307
    .line 34996308
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996309
    .line 34996310
    goto :goto_1

    .line 34996311
    :cond_2
    const-string v4, "dataList"

    .line 34996312
    .line 34996313
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996314
    .line 34996315
    .line 34996316
    iget-object v4, v2, Loye/a;->d:Lvba/a;

    .line 34996317
    .line 34996318
    if-nez v4, :cond_3

    .line 34996319
    .line 34996320
    const-string v4, "mSlidePlayModel"

    .line 34996321
    .line 34996322
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    move-object v4, v1

    .line 34996326
    :cond_3
    invoke-interface {v4}, Lvba/a;->getDataSource()Lw6a/b;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v4

    .line 34996330
    const-string v6, "mSlidePlayModel.dataSource"

    .line 34996331
    .line 34996332
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v2, v4}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v2

    .line 34996339
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996340
    .line 34996341
    .line 34996342
    const-class v4, Lqye/a;

    .line 34996343
    .line 34996344
    const-string v6, "14"

    .line 34996345
    .line 34996346
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v4

    .line 34996350
    if-eq v4, v0, :cond_4

    .line 34996351
    .line 34996352
    check-cast v4, Ljava/lang/String;

    .line 34996353
    .line 34996354
    goto :goto_0

    .line 34996355
    :cond_4
    iget-object v0, v2, Lqye/a;->l:Lqye/b;

    .line 34996356
    .line 34996357
    iget-object v4, v0, Lqye/b;->u:Ljava/lang/String;

    .line 34996358
    .line 34996359
    :goto_0
    const-string v0, "castDataSource(mSlidePla\u2026rce).firstPageInitPhotoId"

    .line 34996360
    .line 34996361
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    new-instance v0, Loye/a$a;

    .line 34996365
    .line 34996366
    invoke-direct {v0, v4}, Loye/a$a;-><init>(Ljava/lang/String;)V

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-static {p2, v0, v1}, Lns/w;->i(Ljava/lang/Iterable;Lls/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object v0

    .line 34996373
    move-object v4, v0

    .line 34996374
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996375
    .line 34996376
    goto :goto_1

    .line 34996377
    :cond_5
    iget-object v0, p0, Lbye/h;->u:Lvba/a;

    .line 34996378
    .line 34996379
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object v4

    .line 34996383
    :goto_1
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996384
    .line 34996385
    .line 34996386
    move-result v0

    .line 34996387
    if-nez v0, :cond_6

    .line 34996388
    .line 34996389
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v0

    .line 34996393
    new-array v2, v3, [Ljava/lang/Object;

    .line 34996394
    .line 34996395
    const-string v4, "onNasaLoadingPageSuccess no current photo"

    .line 34996396
    .line 34996397
    invoke-virtual {v0, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996398
    .line 34996399
    .line 34996400
    goto :goto_2

    .line 34996401
    :cond_6
    move-object v1, v4

    .line 34996402
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v0

    .line 34996406
    const/4 v2, 0x1

    .line 34996407
    new-array v4, v2, [Ljava/lang/Object;

    .line 34996408
    .line 34996409
    invoke-interface {p2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v6

    .line 34996413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996414
    .line 34996415
    .line 34996416
    move-result-object v6

    .line 34996417
    aput-object v6, v4, v3

    .line 34996418
    .line 34996419
    const-string v6, "onNasaLoadingPageSuccess index:"

    .line 34996420
    .line 34996421
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996422
    .line 34996423
    .line 34996424
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object v0

    .line 34996428
    new-array v4, v2, [Ljava/lang/Object;

    .line 34996429
    .line 34996430
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996431
    .line 34996432
    .line 34996433
    move-result v6

    .line 34996434
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996435
    .line 34996436
    .line 34996437
    move-result-object v6

    .line 34996438
    aput-object v6, v4, v3

    .line 34996439
    .line 34996440
    const-string v3, "onNasaLoadingPageSuccess size:"

    .line 34996441
    .line 34996442
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996443
    .line 34996444
    .line 34996445
    iget-object v0, p0, Lbye/h;->u:Lvba/a;

    .line 34996446
    .line 34996447
    invoke-interface {v0, p2, v1, p1, v5}, Lvba/a;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 34996448
    .line 34996449
    .line 34996450
    return v2
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbye/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lbye/h;->u:Lvba/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lbye/h;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lbye/h;->u:Lvba/a;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lvba/a;->getDataSource()Lw6a/b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lbye/h;->t:Loye/a;

    .line 786450
    .line 786451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    const-class v2, Loye/a;

    .line 786455
    .line 786456
    const-string v3, "11"

    .line 786457
    .line 786458
    invoke-static {v0, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v2, "dataSource"

    .line 786466
    .line 786467
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v1, v0}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object p0, v0, Lqye/a;->m:Laye/d;

    .line 786475
    .line 786476
    :goto_0
    return-void
.end method
