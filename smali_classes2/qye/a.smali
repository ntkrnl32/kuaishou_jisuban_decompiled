.class public Lqye/a;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
        "Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/String;

.field public l:Lqye/b;

.field public m:Laye/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lqye/a;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const-string p1, "HealthySlideDataSource"

    .line 51445779
    .line 51445780
    iput-object p1, p0, Lqye/a;->k:Ljava/lang/String;

    .line 51445781
    .line 51445782
    instance-of p1, p2, Lqye/b;

    .line 51445783
    .line 51445784
    if-eqz p1, :cond_1

    .line 51445785
    .line 51445786
    check-cast p2, Lqye/b;

    .line 51445787
    .line 51445788
    iput-object p2, p0, Lqye/a;->l:Lqye/b;

    .line 51445789
    .line 51445790
    :cond_1
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1376256
    const-class v0, Lqye/a;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376273
    .line 1376274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376275
    .line 1376276
    .line 1376277
    const-string v1, "loadUpper hasPrePage:"

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v1, p0, Lqye/a;->l:Lqye/b;

    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Lqye/b;->s0()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v1

    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    const-string v1, ", lastPage:"

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v1, p0, Lqye/a;->l:Lqye/b;

    .line 1376297
    .line 1376298
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const-string v1, "HealthySlideDataSource"

    .line 1376310
    .line 1376311
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lqye/b;->s0()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_4

    .line 1376321
    .line 1376322
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376323
    .line 1376324
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    if-nez v0, :cond_2

    .line 1376329
    .line 1376330
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376331
    .line 1376332
    invoke-virtual {v0}, Lqye/b;->refresh()V

    .line 1376333
    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_2
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376337
    .line 1376338
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376339
    .line 1376340
    .line 1376341
    const-class v1, Lqye/b;

    .line 1376342
    .line 1376343
    const-string v2, "9"

    .line 1376344
    .line 1376345
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v1

    .line 1376349
    if-eqz v1, :cond_3

    .line 1376350
    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_3
    const/4 v1, 0x2

    .line 1376353
    iput v1, v0, Lqye/b;->v:I

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Lqye/b;->s0()Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v1

    .line 1376359
    invoke-virtual {v0, v1}, Lqvh/t0;->q3(Z)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_4
    :goto_0
    return-void
.end method

.method public N()Z
    .locals 3

    .line 786432
    const-class v0, Lqye/a;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 786452
    .line 786453
    const-string v1, "HealthySlideDataSource"

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "hasUpper pageList null, return false"

    .line 786458
    .line 786459
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    return v0

    .line 786464
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v2, "hasUpper pageList valid, return "

    .line 786470
    .line 786471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    iget-object v2, p0, Lqye/a;->l:Lqye/b;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Lqye/b;->s0()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lqye/b;->s0()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    return v0
.end method

.method public h1(ZZ)V
    .locals 2

    .line 34996224
    const-class v0, Lqye/a;

    .line 34996225
    .line 34996226
    const-string v1, "11"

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996236
    .line 34996237
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "onFinishLoading pageList size: "

    .line 34996241
    .line 34996242
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996243
    .line 34996244
    .line 34996245
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996246
    .line 34996247
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v0

    .line 34996251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996252
    .line 34996253
    .line 34996254
    const-string v0, " dataSource.size = "

    .line 34996255
    .line 34996256
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v0

    .line 34996263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996264
    .line 34996265
    .line 34996266
    const-string v0, " firstPage = "

    .line 34996267
    .line 34996268
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996272
    .line 34996273
    .line 34996274
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object p2

    .line 34996278
    const-string v0, "HealthySlideDataSource"

    .line 34996279
    .line 34996280
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996281
    .line 34996282
    .line 34996283
    iget-object p2, p0, Lqye/a;->m:Laye/d;

    .line 34996284
    .line 34996285
    if-eqz p2, :cond_1

    .line 34996286
    .line 34996287
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996288
    .line 34996289
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v1

    .line 34996293
    invoke-interface {p2, p1, v1}, Laye/d;->G1(ZLjava/util/List;)Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result p2

    .line 34996297
    if-eqz p2, :cond_1

    .line 34996298
    .line 34996299
    const-string p1, "onFinishLoading \u53ea\u901a\u77e5\u4e0d\u5237\u65b0\u9875\u9762"

    .line 34996300
    .line 34996301
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996302
    .line 34996303
    .line 34996304
    goto :goto_0

    .line 34996305
    :cond_1
    if-eqz p1, :cond_3

    .line 34996306
    .line 34996307
    const-string p1, "onFinishLoading firstPage"

    .line 34996308
    .line 34996309
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996310
    .line 34996311
    .line 34996312
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996313
    .line 34996314
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p1

    .line 34996318
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result p1

    .line 34996322
    if-eqz p1, :cond_2

    .line 34996323
    .line 34996324
    return-void

    .line 34996325
    :cond_2
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996326
    .line 34996327
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    invoke-virtual {p0, p1}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 34996332
    .line 34996333
    .line 34996334
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 34996335
    .line 34996336
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34996337
    .line 34996338
    const/4 v0, 0x0

    .line 34996339
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v1

    .line 34996343
    invoke-virtual {p1, p2, v0, v1}, Lx6a/b;->c(Ljava/util/List;II)V

    .line 34996344
    .line 34996345
    .line 34996346
    goto :goto_0

    .line 34996347
    :cond_3
    const-string p1, "onFinishLoading not firstPage"

    .line 34996348
    .line 34996349
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p1

    .line 34996356
    const-string p2, "server:loadMore"

    .line 34996357
    .line 34996358
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34996359
    .line 34996360
    .line 34996361
    :goto_0
    return-void
.end method

.method public hasMore()Z
    .locals 3

    .line 786432
    const-class v0, Lqye/a;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 786452
    .line 786453
    const-string v1, "HealthySlideDataSource"

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "hasMore pageList null, return false"

    .line 786458
    .line 786459
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    return v0

    .line 786464
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v2, "hasMore pageList valid, return "

    .line 786470
    .line 786471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    iget-object v2, p0, Lqye/a;->l:Lqye/b;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Lqye/b;->o2()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lqye/b;->o2()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    return v0
.end method

.method public isLoading()Z
    .locals 4

    .line 786432
    const-class v0, Lqye/a;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lp7a/g;->isLoading()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-nez v0, :cond_3

    .line 786458
    .line 786459
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 786460
    .line 786461
    if-eqz v0, :cond_4

    .line 786462
    .line 786463
    iget v0, v0, Lqye/b;->v:I

    .line 786464
    .line 786465
    if-ne v0, v2, :cond_1

    .line 786466
    .line 786467
    const/4 v3, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v3, 0x0

    .line 786470
    :goto_0
    if-nez v3, :cond_3

    .line 786471
    .line 786472
    const/4 v3, 0x2

    .line 786473
    if-ne v0, v3, :cond_2

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const/4 v0, 0x0

    .line 786478
    :goto_1
    if-eqz v0, :cond_4

    .line 786479
    .line 786480
    :cond_3
    const/4 v1, 0x1

    .line 786481
    :cond_4
    return v1
.end method

.method public k()V
    .locals 3

    .line 1376256
    const-class v0, Lqye/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376273
    .line 1376274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376275
    .line 1376276
    .line 1376277
    const-string v1, "loadMore hasNextPage:"

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v1, p0, Lqye/a;->l:Lqye/b;

    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Lqye/b;->o2()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v1

    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    const-string v1, ", lastPage:"

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v1, p0, Lqye/a;->l:Lqye/b;

    .line 1376297
    .line 1376298
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const-string v1, "HealthySlideDataSource"

    .line 1376310
    .line 1376311
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lqye/b;->o2()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_4

    .line 1376321
    .line 1376322
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376323
    .line 1376324
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    if-nez v0, :cond_2

    .line 1376329
    .line 1376330
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376331
    .line 1376332
    invoke-virtual {v0}, Lqye/b;->refresh()V

    .line 1376333
    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_2
    iget-object v0, p0, Lqye/a;->l:Lqye/b;

    .line 1376337
    .line 1376338
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376339
    .line 1376340
    .line 1376341
    const-class v1, Lqye/b;

    .line 1376342
    .line 1376343
    const-string v2, "8"

    .line 1376344
    .line 1376345
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v1

    .line 1376349
    if-eqz v1, :cond_3

    .line 1376350
    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_3
    const/4 v1, 0x1

    .line 1376353
    iput v1, v0, Lqye/b;->v:I

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Lqye/b;->o2()Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v1

    .line 1376359
    invoke-virtual {v0, v1}, Lqvh/t0;->q3(Z)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_4
    :goto_0
    return-void
.end method
