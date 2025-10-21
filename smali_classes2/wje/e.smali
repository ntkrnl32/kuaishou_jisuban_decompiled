.class public final Lwje/e;
.super Lwje/a;
.source "kSourceFile"


# instance fields
.field public final b:Lxkb/p;

.field public final c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

.field public final d:Lxje/n;

.field public final e:Lxje/l;

.field public final f:Lxje/g;

.field public final g:Lxje/r;

.field public final h:Lxje/h;

.field public final i:Lqvh/q;


# direct methods
.method public constructor <init>(Lxkb/p;Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;Lxje/n;Lxje/l;Lxje/g;Lxje/r;Lxje/h;)V
    .locals 1

    .line 120061952
    const-string v0, "mViewModel"

    .line 120061953
    .line 120061954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061955
    .line 120061956
    .line 120061957
    const-string v0, "mMarqueePageList"

    .line 120061958
    .line 120061959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061960
    .line 120061961
    .line 120061962
    const-string v0, "mMarqueeStateHelper"

    .line 120061963
    .line 120061964
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061965
    .line 120061966
    .line 120061967
    const-string v0, "mMarqueePlayHelper"

    .line 120061968
    .line 120061969
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061970
    .line 120061971
    .line 120061972
    const-string v0, "mMarqueeDataHelper"

    .line 120061973
    .line 120061974
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061975
    .line 120061976
    .line 120061977
    const-string v0, "mMarqueeViewHelper"

    .line 120061978
    .line 120061979
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061980
    .line 120061981
    .line 120061982
    const-string v0, "mParams"

    .line 120061983
    .line 120061984
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120061985
    .line 120061986
    .line 120061987
    invoke-direct {p0}, Lwje/a;-><init>()V

    .line 120061988
    .line 120061989
    .line 120061990
    iput-object p1, p0, Lwje/e;->b:Lxkb/p;

    .line 120061991
    .line 120061992
    iput-object p2, p0, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 120061993
    .line 120061994
    iput-object p3, p0, Lwje/e;->d:Lxje/n;

    .line 120061995
    .line 120061996
    iput-object p4, p0, Lwje/e;->e:Lxje/l;

    .line 120061997
    .line 120061998
    iput-object p5, p0, Lwje/e;->f:Lxje/g;

    .line 120061999
    .line 120062000
    iput-object p6, p0, Lwje/e;->g:Lxje/r;

    .line 120062001
    .line 120062002
    iput-object p7, p0, Lwje/e;->h:Lxje/h;

    .line 120062003
    .line 120062004
    new-instance p1, Lwje/e$a;

    .line 120062005
    .line 120062006
    invoke-direct {p1, p0}, Lwje/e$a;-><init>(Lwje/e;)V

    .line 120062007
    .line 120062008
    .line 120062009
    iput-object p1, p0, Lwje/e;->i:Lqvh/q;

    .line 120062010
    .line 120062011
    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1376256
    const-class v0, Lxje/g;

    .line 1376257
    .line 1376258
    const-class v1, Lwje/e;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    iget-object v1, p0, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 1376270
    .line 1376271
    iget-object v3, p0, Lwje/e;->i:Lqvh/q;

    .line 1376272
    .line 1376273
    invoke-virtual {v1, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lwje/e;->e:Lxje/l;

    .line 1376277
    .line 1376278
    invoke-virtual {v1}, Lxje/l;->c()V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lwje/e;->e:Lxje/l;

    .line 1376282
    .line 1376283
    invoke-virtual {v1}, Lxje/l;->b()Lfek/b;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    const-string v3, "mMarqueePlayHelper.addPageSelectListener()"

    .line 1376288
    .line 1376289
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {p0, v1}, Lwje/a;->a(Lfek/b;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v1, p0, Lwje/e;->b:Lxkb/p;

    .line 1376296
    .line 1376297
    iget-object v3, p0, Lwje/e;->h:Lxje/h;

    .line 1376298
    .line 1376299
    iget-object v3, v3, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1376300
    .line 1376301
    iget v3, v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->height:I

    .line 1376302
    .line 1376303
    invoke-virtual {v1, v3}, Lxkb/p;->q(I)V

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v1, p0, Lwje/e;->b:Lxkb/p;

    .line 1376307
    .line 1376308
    iget-object v3, p0, Lwje/e;->h:Lxje/h;

    .line 1376309
    .line 1376310
    iget-object v3, v3, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1376311
    .line 1376312
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->simpleEnabled:Z

    .line 1376313
    .line 1376314
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    const-class v4, Lxkb/p;

    .line 1376318
    .line 1376319
    const-string v5, "20"

    .line 1376320
    .line 1376321
    invoke-static {v4, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v4

    .line 1376325
    if-eqz v4, :cond_1

    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_1
    iget-object v1, v1, Lxkb/p;->n:Lfkb/a;

    .line 1376329
    .line 1376330
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v3

    .line 1376334
    invoke-virtual {v1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376335
    .line 1376336
    .line 1376337
    :goto_0
    iget-object v1, p0, Lwje/e;->f:Lxje/g;

    .line 1376338
    .line 1376339
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v2

    .line 1376346
    if-eqz v2, :cond_2

    .line 1376347
    .line 1376348
    goto :goto_1

    .line 1376349
    :cond_2
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :goto_1
    iget-object v1, p0, Lwje/e;->f:Lxje/g;

    .line 1376353
    .line 1376354
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376355
    .line 1376356
    .line 1376357
    const-string v2, "5"

    .line 1376358
    .line 1376359
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376364
    .line 1376365
    if-eq v0, v2, :cond_3

    .line 1376366
    .line 1376367
    check-cast v0, Lfek/b;

    .line 1376368
    .line 1376369
    goto :goto_2

    .line 1376370
    :cond_3
    iget-object v0, v1, Lxje/g;->f:Lywd/f;

    .line 1376371
    .line 1376372
    new-instance v2, Lxje/d;

    .line 1376373
    .line 1376374
    invoke-direct {v2, v1}, Lxje/d;-><init>(Lxje/g;)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v0, v2}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    :goto_2
    const-string v1, "mMarqueeDataHelper.addCommentActionListener()"

    .line 1376382
    .line 1376383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-virtual {p0, v0}, Lwje/a;->a(Lfek/b;)V

    .line 1376387
    .line 1376388
    .line 1376389
    iget-object v0, p0, Lwje/e;->e:Lxje/l;

    .line 1376390
    .line 1376391
    invoke-virtual {v0}, Lxje/l;->a()Lfek/b;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v0

    .line 1376395
    const-string v1, "mMarqueePlayHelper.addNo\u2026oSingleImgPauseListener()"

    .line 1376396
    .line 1376397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376398
    .line 1376399
    .line 1376400
    invoke-virtual {p0, v0}, Lwje/a;->a(Lfek/b;)V

    .line 1376401
    .line 1376402
    .line 1376403
    return-void
.end method

.method public c()V
    .locals 4

    .line 1376256
    const-class v0, Lxje/g;

    .line 1376257
    .line 1376258
    const-class v1, Lwje/e;

    .line 1376259
    .line 1376260
    const-string v2, "3"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    invoke-super {p0}, Lwje/a;->c()V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-object v1, p0, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 1376273
    .line 1376274
    invoke-virtual {v1}, Lqvh/a;->clear()V

    .line 1376275
    .line 1376276
    .line 1376277
    iget-object v1, p0, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 1376278
    .line 1376279
    iget-object v3, p0, Lwje/e;->i:Lqvh/q;

    .line 1376280
    .line 1376281
    invoke-virtual {v1, v3}, Lqvh/a;->l(Lqvh/q;)V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v1, p0, Lwje/e;->d:Lxje/n;

    .line 1376285
    .line 1376286
    invoke-virtual {v1}, Lxje/n;->c()V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v1, p0, Lwje/e;->f:Lxje/g;

    .line 1376290
    .line 1376291
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    if-eqz v2, :cond_1

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    invoke-static {v1}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376302
    .line 1376303
    .line 1376304
    :goto_0
    iget-object v1, p0, Lwje/e;->f:Lxje/g;

    .line 1376305
    .line 1376306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    const-string v2, "6"

    .line 1376310
    .line 1376311
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-eqz v0, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    iget-object v0, v1, Lxje/g;->f:Lywd/f;

    .line 1376319
    .line 1376320
    new-instance v2, Lxje/a;

    .line 1376321
    .line 1376322
    invoke-direct {v2, v1}, Lxje/a;-><init>(Lxje/g;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v2}, Lywd/f;->r(Lj2/a;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :goto_1
    iget-object v0, p0, Lwje/e;->e:Lxje/l;

    .line 1376329
    .line 1376330
    invoke-virtual {v0}, Lxje/l;->e()V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v0, p0, Lwje/e;->e:Lxje/l;

    .line 1376334
    .line 1376335
    invoke-virtual {v0}, Lxje/l;->k()V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1376256
    const-class v0, Lwje/e;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget-object v1, p0, Lwje/e;->h:Lxje/h;

    .line 1376274
    .line 1376275
    iget-object v1, v1, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1376276
    .line 1376277
    iget v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->placeHolderItemCount:I

    .line 1376278
    .line 1376279
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 1376280
    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    const-string v4, "7"

    .line 1376283
    .line 1376284
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376289
    .line 1376290
    const/4 v4, 0x0

    .line 1376291
    if-eq v2, v3, :cond_1

    .line 1376292
    .line 1376293
    check-cast v2, Ljava/util/List;

    .line 1376294
    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_1
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v2

    .line 1376300
    if-eqz v2, :cond_2

    .line 1376301
    .line 1376302
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->d(I)Ljava/util/List;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    invoke-interface {v0, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    add-int/lit8 v1, v1, 0x1

    .line 1376315
    .line 1376316
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->d(I)Ljava/util/List;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;

    .line 1376324
    .line 1376325
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    :goto_0
    const-string v0, "convertToMarqueeModels(\n\u2026fig.placeHolderItemCount)"

    .line 1376330
    .line 1376331
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v0, p0, Lwje/e;->b:Lxkb/p;

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v2}, Lxkb/p;->r(Ljava/util/List;)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    xor-int/lit8 v0, v0, 0x1

    .line 1376344
    .line 1376345
    iget-object v1, p0, Lwje/e;->d:Lxje/n;

    .line 1376346
    .line 1376347
    invoke-virtual {v1, v0}, Lxje/n;->f(Z)V

    .line 1376348
    .line 1376349
    .line 1376350
    iget-object v1, p0, Lwje/e;->d:Lxje/n;

    .line 1376351
    .line 1376352
    invoke-virtual {v1, v4}, Lxje/n;->g(Z)V

    .line 1376353
    .line 1376354
    .line 1376355
    if-eqz v0, :cond_3

    .line 1376356
    .line 1376357
    iget-object v0, p0, Lwje/e;->e:Lxje/l;

    .line 1376358
    .line 1376359
    invoke-virtual {v0}, Lxje/l;->i()V

    .line 1376360
    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_3
    iget-object v0, p0, Lwje/e;->e:Lxje/l;

    .line 1376364
    .line 1376365
    invoke-virtual {v0}, Lxje/l;->k()V

    .line 1376366
    .line 1376367
    .line 1376368
    :goto_1
    return-void
.end method
