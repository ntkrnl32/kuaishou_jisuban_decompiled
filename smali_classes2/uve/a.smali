.class public Luve/a;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp7a/f<",
        "TT;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public l:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "TT;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "TT;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "listenStartParam"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "initList"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "pageList"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "predicate"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0, p2, p3, p4}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Luve/a;->k:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 68747288
    .line 68747289
    iput-object p3, p0, Luve/a;->l:Lqvh/i;

    .line 68747290
    .line 68747291
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 786432
    const-class v0, Luve/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Luve/a;->l:Lqvh/i;

    .line 786444
    .line 786445
    instance-of v1, v0, Lwve/e;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.listen.net.ListenRequestInterface"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lwve/e;

    .line 786455
    .line 786456
    const-string v1, ""

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lwve/e;->I(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    instance-of v1, v0, Lx88/g;

    .line 786463
    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    check-cast v0, Lx88/g;

    .line 786472
    .line 786473
    invoke-interface {v0}, Lx88/g;->X()V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    instance-of v1, v0, Lqvh/d;

    .line 786478
    .line 786479
    if-eqz v1, :cond_3

    .line 786480
    .line 786481
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<T of com.yxcorp.gifshow.detail.slideplay.listen.datasource.ListenVideoDataSource, com.yxcorp.gifshow.entity.QPhoto>"

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    check-cast v0, Lqvh/d;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lqvh/d;->V2()V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    :goto_0
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Luve/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lp7a/g;->D0(ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public N()Z
    .locals 2

    .line 786432
    const-class v0, Luve/a;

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
    iget-object v0, p0, Luve/a;->l:Lqvh/i;

    .line 786452
    .line 786453
    instance-of v1, v0, Lx88/g;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    check-cast v0, Lx88/g;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lx88/g;->s0()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    instance-of v1, v0, Lqvh/d;

    .line 786470
    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<T of com.yxcorp.gifshow.detail.slideplay.listen.datasource.ListenVideoDataSource, com.yxcorp.gifshow.entity.QPhoto>"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    check-cast v0, Lqvh/d;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lqvh/d;->s0()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    const/4 v0, 0x0

    .line 786486
    :goto_0
    return v0
.end method

.method public h1(ZZ)V
    .locals 5

    .line 35848192
    const-class v0, Luve/a;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-super {p0, p1, p2}, Lp7a/f;->h1(ZZ)V

    .line 35848204
    .line 35848205
    .line 35848206
    const-string v1, "8"

    .line 35848207
    .line 35848208
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848209
    .line 35848210
    .line 35848211
    move-result v1

    .line 35848212
    if-eqz v1, :cond_1

    .line 35848213
    .line 35848214
    goto/16 :goto_6

    .line 35848215
    .line 35848216
    :cond_1
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 35848217
    .line 35848218
    if-nez v1, :cond_2

    .line 35848219
    .line 35848220
    goto/16 :goto_6

    .line 35848221
    .line 35848222
    :cond_2
    const/4 v2, 0x0

    .line 35848223
    if-eqz p1, :cond_8

    .line 35848224
    .line 35848225
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 35848226
    .line 35848227
    .line 35848228
    move-result-object v1

    .line 35848229
    invoke-virtual {p0, v1}, Lp7a/f;->v1(Ljava/util/List;)Ljava/util/List;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v1

    .line 35848233
    const-string v3, "filterData(pageList.items)"

    .line 35848234
    .line 35848235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848236
    .line 35848237
    .line 35848238
    const-string v3, "10"

    .line 35848239
    .line 35848240
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848241
    .line 35848242
    .line 35848243
    move-result v0

    .line 35848244
    if-eqz v0, :cond_3

    .line 35848245
    .line 35848246
    goto/16 :goto_5

    .line 35848247
    .line 35848248
    :cond_3
    const-string v0, "items"

    .line 35848249
    .line 35848250
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848251
    .line 35848252
    .line 35848253
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v0

    .line 35848257
    if-eqz v0, :cond_4

    .line 35848258
    .line 35848259
    invoke-virtual {p0, v1}, Lp7a/f;->w1(Ljava/util/List;)V

    .line 35848260
    .line 35848261
    .line 35848262
    goto/16 :goto_5

    .line 35848263
    .line 35848264
    :cond_4
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 35848265
    .line 35848266
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848267
    .line 35848268
    .line 35848269
    move-result v0

    .line 35848270
    const-string v3, "server:firstPage"

    .line 35848271
    .line 35848272
    if-nez v0, :cond_7

    .line 35848273
    .line 35848274
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 35848275
    .line 35848276
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v0

    .line 35848280
    if-nez v0, :cond_5

    .line 35848281
    .line 35848282
    goto :goto_0

    .line 35848283
    :cond_5
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 35848284
    .line 35848285
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v0

    .line 35848289
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v0

    .line 35848293
    if-gez v0, :cond_6

    .line 35848294
    .line 35848295
    const-string v0, ""

    .line 35848296
    .line 35848297
    invoke-virtual {p0, v1, v0}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35848298
    .line 35848299
    .line 35848300
    goto/16 :goto_5

    .line 35848301
    .line 35848302
    :cond_6
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35848303
    .line 35848304
    .line 35848305
    move-result-object v4

    .line 35848306
    invoke-virtual {p0, v2, v4, v3}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    add-int/lit8 v0, v0, 0x1

    .line 35848310
    .line 35848311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35848312
    .line 35848313
    .line 35848314
    move-result v2

    .line 35848315
    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v0

    .line 35848319
    invoke-virtual {p0, v0, v3}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35848320
    .line 35848321
    .line 35848322
    goto/16 :goto_5

    .line 35848323
    .line 35848324
    :cond_7
    :goto_0
    invoke-virtual {p0, v1, v3}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35848325
    .line 35848326
    .line 35848327
    goto/16 :goto_5

    .line 35848328
    .line 35848329
    :cond_8
    const-string v1, "9"

    .line 35848330
    .line 35848331
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v0

    .line 35848335
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848336
    .line 35848337
    if-eq v0, v1, :cond_9

    .line 35848338
    .line 35848339
    check-cast v0, Ljava/lang/Boolean;

    .line 35848340
    .line 35848341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848342
    .line 35848343
    .line 35848344
    move-result v0

    .line 35848345
    goto :goto_1

    .line 35848346
    :cond_9
    iget-object v0, p0, Luve/a;->l:Lqvh/i;

    .line 35848347
    .line 35848348
    instance-of v1, v0, Lx88/g;

    .line 35848349
    .line 35848350
    if-eqz v1, :cond_a

    .line 35848351
    .line 35848352
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 35848353
    .line 35848354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848355
    .line 35848356
    .line 35848357
    check-cast v0, Lx88/g;

    .line 35848358
    .line 35848359
    invoke-interface {v0}, Lx88/g;->H2()Z

    .line 35848360
    .line 35848361
    .line 35848362
    move-result v0

    .line 35848363
    goto :goto_1

    .line 35848364
    :cond_a
    instance-of v1, v0, Lqvh/d;

    .line 35848365
    .line 35848366
    if-eqz v1, :cond_b

    .line 35848367
    .line 35848368
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<T of com.yxcorp.gifshow.detail.slideplay.listen.datasource.ListenVideoDataSource, com.yxcorp.gifshow.entity.QPhoto>"

    .line 35848369
    .line 35848370
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848371
    .line 35848372
    .line 35848373
    check-cast v0, Lqvh/d;

    .line 35848374
    .line 35848375
    invoke-virtual {v0}, Lqvh/d;->H2()Z

    .line 35848376
    .line 35848377
    .line 35848378
    move-result v0

    .line 35848379
    goto :goto_1

    .line 35848380
    :cond_b
    const/4 v0, 0x0

    .line 35848381
    :goto_1
    if-eqz v0, :cond_d

    .line 35848382
    .line 35848383
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 35848384
    .line 35848385
    .line 35848386
    move-result-object v0

    .line 35848387
    if-nez v0, :cond_c

    .line 35848388
    .line 35848389
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object v0

    .line 35848393
    :cond_c
    const-string v1, "server:loadPre"

    .line 35848394
    .line 35848395
    invoke-virtual {p0, v2, v0, v1}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 35848396
    .line 35848397
    .line 35848398
    goto :goto_5

    .line 35848399
    :cond_d
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object v0

    .line 35848403
    if-nez v0, :cond_11

    .line 35848404
    .line 35848405
    :try_start_0
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 35848406
    .line 35848407
    const/4 v2, 0x0

    .line 35848408
    if-eqz v1, :cond_e

    .line 35848409
    .line 35848410
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v1

    .line 35848414
    goto :goto_2

    .line 35848415
    :cond_e
    move-object v1, v2

    .line 35848416
    :goto_2
    iget-object v3, p0, Lw6a/a;->c:Ljava/util/List;

    .line 35848417
    .line 35848418
    const-string v4, "mRealDataList"

    .line 35848419
    .line 35848420
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848421
    .line 35848422
    .line 35848423
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-object v3

    .line 35848427
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848428
    .line 35848429
    if-eqz v3, :cond_11

    .line 35848430
    .line 35848431
    if-eqz v1, :cond_f

    .line 35848432
    .line 35848433
    invoke-interface {v1, v3}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 35848434
    .line 35848435
    .line 35848436
    move-result v3

    .line 35848437
    goto :goto_3

    .line 35848438
    :cond_f
    const/4 v3, -0x1

    .line 35848439
    :goto_3
    if-lez v3, :cond_11

    .line 35848440
    .line 35848441
    if-eqz v1, :cond_10

    .line 35848442
    .line 35848443
    add-int/lit8 v3, v3, 0x1

    .line 35848444
    .line 35848445
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35848446
    .line 35848447
    .line 35848448
    move-result v2

    .line 35848449
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848453
    goto :goto_4

    .line 35848454
    :cond_10
    move-object v0, v2

    .line 35848455
    goto :goto_4

    .line 35848456
    :catch_0
    move-exception v1

    .line 35848457
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 35848458
    .line 35848459
    .line 35848460
    :cond_11
    :goto_4
    if-nez v0, :cond_12

    .line 35848461
    .line 35848462
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object v0

    .line 35848466
    :cond_12
    const-string v1, "server:loadMore"

    .line 35848467
    .line 35848468
    invoke-virtual {p0, v0, v1}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35848469
    .line 35848470
    .line 35848471
    :goto_5
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 35848472
    .line 35848473
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 35848474
    .line 35848475
    .line 35848476
    :goto_6
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 786432
    const-class v0, Luve/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Luve/a;->l:Lqvh/i;

    .line 786452
    .line 786453
    instance-of v1, v0, Lx88/g;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    check-cast v0, Lx88/g;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lx88/g;->o2()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    instance-of v1, v0, Lqvh/d;

    .line 786470
    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<T of com.yxcorp.gifshow.detail.slideplay.listen.datasource.ListenVideoDataSource, com.yxcorp.gifshow.entity.QPhoto>"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    check-cast v0, Lqvh/d;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lqvh/d;->o2()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    invoke-super {p0}, Lp7a/f;->hasMore()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    :goto_0
    return v0
.end method

.method public k()V
    .locals 7

    .line 1376256
    const-class v0, Luve/a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    const/4 v2, 0x0

    .line 1376268
    const/4 v3, 0x0

    .line 1376269
    const/4 v4, 0x0

    .line 1376270
    const/16 v5, 0xe

    .line 1376271
    .line 1376272
    const/4 v6, 0x0

    .line 1376273
    const-string v1, "listen_video_load_event"

    .line 1376274
    .line 1376275
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Luve/a;->l:Lqvh/i;

    .line 1376279
    .line 1376280
    instance-of v1, v0, Lwve/e;

    .line 1376281
    .line 1376282
    if-eqz v1, :cond_1

    .line 1376283
    .line 1376284
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.listen.net.ListenRequestInterface"

    .line 1376285
    .line 1376286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    check-cast v0, Lwve/e;

    .line 1376290
    .line 1376291
    const-string v1, ""

    .line 1376292
    .line 1376293
    invoke-interface {v0, v1}, Lwve/e;->b0(Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    instance-of v1, v0, Lx88/g;

    .line 1376298
    .line 1376299
    if-eqz v1, :cond_2

    .line 1376300
    .line 1376301
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 1376302
    .line 1376303
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    check-cast v0, Lx88/g;

    .line 1376307
    .line 1376308
    invoke-interface {v0}, Lx88/g;->y0()V

    .line 1376309
    .line 1376310
    .line 1376311
    goto :goto_0

    .line 1376312
    :cond_2
    instance-of v1, v0, Lqvh/d;

    .line 1376313
    .line 1376314
    if-eqz v1, :cond_3

    .line 1376315
    .line 1376316
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<T of com.yxcorp.gifshow.detail.slideplay.listen.datasource.ListenVideoDataSource, com.yxcorp.gifshow.entity.QPhoto>"

    .line 1376317
    .line 1376318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    check-cast v0, Lqvh/d;

    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lqvh/d;->y0()V

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    invoke-super {p0}, Lp7a/f;->k()V

    .line 1376328
    .line 1376329
    .line 1376330
    :goto_0
    return-void
.end method

.method public p1()V
    .locals 2

    .line 65536
    const-class v0, Luve/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Luve/a;->k:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->startType:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;->FETCHER:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 65552
    .line 65553
    if-eq v0, v1, :cond_1

    .line 65554
    .line 65555
    invoke-super {p0}, Lp7a/g;->p1()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method
