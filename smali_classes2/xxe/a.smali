.class public final Lxxe/a;
.super Lp7a/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxxe/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lxxe/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxxe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxxe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxxe/a;->m:Lxxe/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "dataList"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "pageList"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "predicate"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0, p1, p2, p3, p4}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 68747280
    .line 68747281
    .line 68747282
    return-void
.end method


# virtual methods
.method public h1(ZZ)V
    .locals 7

    .line 34996224
    const-class v0, Lxxe/a;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v1

    .line 34996239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996240
    .line 34996241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996242
    .line 34996243
    .line 34996244
    const-string v3, "onFinishLoading pageList size: "

    .line 34996245
    .line 34996246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996247
    .line 34996248
    .line 34996249
    iget-object v3, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996250
    .line 34996251
    const/4 v4, 0x0

    .line 34996252
    if-eqz v3, :cond_1

    .line 34996253
    .line 34996254
    invoke-interface {v3}, Lqvh/i;->getCount()I

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v3

    .line 34996258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v3

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_1
    move-object v3, v4

    .line 34996264
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996265
    .line 34996266
    .line 34996267
    const-string v3, " dataSource.size = "

    .line 34996268
    .line 34996269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v3

    .line 34996276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996277
    .line 34996278
    .line 34996279
    const-string v3, " firstPage = "

    .line 34996280
    .line 34996281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v2

    .line 34996291
    const/4 v3, 0x0

    .line 34996292
    new-array v5, v3, [Ljava/lang/Object;

    .line 34996293
    .line 34996294
    const-string v6, "CollectFolderDetailOptD"

    .line 34996295
    .line 34996296
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996297
    .line 34996298
    .line 34996299
    const-string v1, "3"

    .line 34996300
    .line 34996301
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v1

    .line 34996305
    if-eqz v1, :cond_2

    .line 34996306
    .line 34996307
    goto/16 :goto_3

    .line 34996308
    .line 34996309
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v1

    .line 34996313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996316
    .line 34996317
    .line 34996318
    const-string v5, "onFinishLoading firstPage = "

    .line 34996319
    .line 34996320
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v2

    .line 34996330
    new-array v5, v3, [Ljava/lang/Object;

    .line 34996331
    .line 34996332
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996333
    .line 34996334
    .line 34996335
    const-string v1, "emptyList()"

    .line 34996336
    .line 34996337
    if-eqz p1, :cond_a

    .line 34996338
    .line 34996339
    iget-object v2, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996340
    .line 34996341
    if-eqz v2, :cond_3

    .line 34996342
    .line 34996343
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v4

    .line 34996347
    :cond_3
    if-nez v4, :cond_4

    .line 34996348
    .line 34996349
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v4

    .line 34996353
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996354
    .line 34996355
    .line 34996356
    :cond_4
    invoke-virtual {p0, v4}, Lp7a/k;->v1(Ljava/util/List;)Ljava/util/List;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object v1

    .line 34996360
    const-string v2, "filterData"

    .line 34996361
    .line 34996362
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996363
    .line 34996364
    .line 34996365
    const-string v2, "4"

    .line 34996366
    .line 34996367
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996368
    .line 34996369
    .line 34996370
    move-result v0

    .line 34996371
    if-eqz v0, :cond_5

    .line 34996372
    .line 34996373
    goto :goto_2

    .line 34996374
    :cond_5
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v0

    .line 34996378
    if-eqz v0, :cond_6

    .line 34996379
    .line 34996380
    invoke-virtual {p0, v1}, Lp7a/k;->x1(Ljava/util/List;)V

    .line 34996381
    .line 34996382
    .line 34996383
    goto :goto_2

    .line 34996384
    :cond_6
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34996385
    .line 34996386
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996387
    .line 34996388
    .line 34996389
    move-result v0

    .line 34996390
    const-string v2, "server:firstPage"

    .line 34996391
    .line 34996392
    if-nez v0, :cond_9

    .line 34996393
    .line 34996394
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34996395
    .line 34996396
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object v0

    .line 34996400
    if-nez v0, :cond_7

    .line 34996401
    .line 34996402
    goto :goto_1

    .line 34996403
    :cond_7
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34996404
    .line 34996405
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object v0

    .line 34996409
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v0

    .line 34996413
    if-gez v0, :cond_8

    .line 34996414
    .line 34996415
    invoke-virtual {p0, v1, v2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34996416
    .line 34996417
    .line 34996418
    goto :goto_2

    .line 34996419
    :cond_8
    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34996420
    .line 34996421
    .line 34996422
    move-result-object v4

    .line 34996423
    invoke-virtual {p0, v3, v4, v2}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34996424
    .line 34996425
    .line 34996426
    add-int/lit8 v0, v0, 0x1

    .line 34996427
    .line 34996428
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34996429
    .line 34996430
    .line 34996431
    move-result v3

    .line 34996432
    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v0

    .line 34996436
    invoke-virtual {p0, v0, v2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34996437
    .line 34996438
    .line 34996439
    goto :goto_2

    .line 34996440
    :cond_9
    :goto_1
    invoke-virtual {p0, v1, v2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34996441
    .line 34996442
    .line 34996443
    goto :goto_2

    .line 34996444
    :cond_a
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 34996445
    .line 34996446
    .line 34996447
    move-result-object v0

    .line 34996448
    if-nez v0, :cond_b

    .line 34996449
    .line 34996450
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34996451
    .line 34996452
    .line 34996453
    move-result-object v0

    .line 34996454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996455
    .line 34996456
    .line 34996457
    :cond_b
    const-string v1, "server:loadMore"

    .line 34996458
    .line 34996459
    invoke-virtual {p0, v0, v1}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34996460
    .line 34996461
    .line 34996462
    :goto_2
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 34996463
    .line 34996464
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 34996465
    .line 34996466
    .line 34996467
    :goto_3
    return-void
.end method

.method public q()Z
    .locals 2

    .line 786432
    const-class v0, Lxxe/a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lqvh/i;->q()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method
