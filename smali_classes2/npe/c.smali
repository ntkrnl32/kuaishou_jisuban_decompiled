.class public final Lnpe/c;
.super Lqvh/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnpe/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/d<",
        "Lcom/yxcorp/gifshow/detail/history/HistoryResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lnpe/c$a;


# instance fields
.field public final l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnpe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnpe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnpe/c;->s:Lnpe/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    invoke-direct {p0}, Lqvh/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lnpe/c;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lnpe/c;->l:Ljava/lang/String;

    .line 18022415
    .line 18022416
    new-instance p1, Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object p1, p0, Lnpe/c;->q:Ljava/util/ArrayList;

    .line 18022422
    .line 18022423
    const p1, -0x64cd17db

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    check-cast p1, Lor8/k;

    .line 18022431
    .line 18022432
    const/4 v0, 0x0

    .line 18022433
    invoke-virtual {p1, v0}, Lor8/i;->d(Z)Ljava/util/Map;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    const-string v0, "get(VideoHistoryManager:\u2026va).getHistoryData(false)"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    new-instance v0, Lnpe/c$b;

    .line 18022447
    .line 18022448
    invoke-direct {v0}, Lnpe/c$b;-><init>()V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const/16 v0, 0xa

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    const/16 v1, 0x10

    .line 18022466
    .line 18022467
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18022472
    .line 18022473
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    if-eqz v0, :cond_1

    .line 18022485
    .line 18022486
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    check-cast v0, Ljava/util/Map$Entry;

    .line 18022491
    .line 18022492
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v2

    .line 18022496
    check-cast v2, Ljava/lang/String;

    .line 18022497
    .line 18022498
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v0

    .line 18022502
    check-cast v0, Ljava/lang/Long;

    .line 18022503
    .line 18022504
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object p1

    .line 18022516
    iput-object p1, p0, Lnpe/c;->p:Ljava/util/List;

    .line 18022517
    .line 18022518
    iget-object v0, p0, Lnpe/c;->l:Ljava/lang/String;

    .line 18022519
    .line 18022520
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 18022521
    .line 18022522
    .line 18022523
    move-result p1

    .line 18022524
    iput p1, p0, Lnpe/c;->m:I

    .line 18022525
    .line 18022526
    iput p1, p0, Lnpe/c;->n:I

    .line 18022527
    .line 18022528
    iput p1, p0, Lnpe/c;->o:I

    .line 18022529
    .line 18022530
    return-void
.end method


# virtual methods
.method public S2()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public W2()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/history/HistoryResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lnpe/c;

    .line 1376259
    .line 1376260
    const-string v2, "3"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    const-string v3, "7"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    if-eq v1, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v1, Ljava/util/List;

    .line 1376284
    .line 1376285
    goto :goto_2

    .line 1376286
    :cond_1
    iget v0, p0, Lnpe/c;->m:I

    .line 1376287
    .line 1376288
    const/4 v1, -0x1

    .line 1376289
    if-eq v0, v1, :cond_5

    .line 1376290
    .line 1376291
    iget-object v0, p0, Lnpe/c;->p:Ljava/util/List;

    .line 1376292
    .line 1376293
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_2
    invoke-virtual {p0}, Lqvh/d;->R2()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    const/4 v1, 0x1

    .line 1376305
    if-eq v0, v1, :cond_4

    .line 1376306
    .line 1376307
    const/4 v1, 0x2

    .line 1376308
    if-eq v0, v1, :cond_3

    .line 1376309
    .line 1376310
    iget v0, p0, Lnpe/c;->m:I

    .line 1376311
    .line 1376312
    iget-object v1, p0, Lnpe/c;->p:Ljava/util/List;

    .line 1376313
    .line 1376314
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v1

    .line 1376318
    iget v3, p0, Lnpe/c;->m:I

    .line 1376319
    .line 1376320
    add-int/lit8 v3, v3, 0xa

    .line 1376321
    .line 1376322
    invoke-static {v1, v3}, Lagk/u;->B(II)I

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v1

    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    iget-object v0, p0, Lnpe/c;->p:Ljava/util/List;

    .line 1376328
    .line 1376329
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    iget v1, p0, Lnpe/c;->o:I

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    iget-object v1, p0, Lnpe/c;->p:Ljava/util/List;

    .line 1376340
    .line 1376341
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v1

    .line 1376345
    add-int/lit8 v3, v0, 0xa

    .line 1376346
    .line 1376347
    invoke-static {v1, v3}, Lagk/u;->B(II)I

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v1

    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_4
    const/4 v0, 0x0

    .line 1376353
    iget v1, p0, Lnpe/c;->n:I

    .line 1376354
    .line 1376355
    add-int/lit8 v1, v1, -0xa

    .line 1376356
    .line 1376357
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v0

    .line 1376361
    iget v1, p0, Lnpe/c;->n:I

    .line 1376362
    .line 1376363
    :goto_0
    sub-int v3, v1, v0

    .line 1376364
    .line 1376365
    iput v3, p0, Lnpe/c;->r:I

    .line 1376366
    .line 1376367
    iget-object v3, p0, Lnpe/c;->p:Ljava/util/List;

    .line 1376368
    .line 1376369
    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v1

    .line 1376373
    goto :goto_2

    .line 1376374
    :cond_5
    :goto_1
    iget-object v1, p0, Lnpe/c;->p:Ljava/util/List;

    .line 1376375
    .line 1376376
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v0

    .line 1376380
    invoke-interface {v2, v0}, Lxqh/f;->w(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    new-instance v1, Lp3k/e;

    .line 1376385
    .line 1376386
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    const-string v1, "getApiService().getHisto\u2026).map(ResponseFunction())"

    .line 1376394
    .line 1376395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    return-object v0
.end method

.method public Y2(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/detail/history/HistoryResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lnpe/c;

    .line 17235971
    .line 17235972
    const-string v1, "8"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    invoke-super {p0, p1}, Lqvh/d;->Y2(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lqvh/d;->V2()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    :goto_0
    return-void
.end method

.method public Z2(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    .line 34996224
    check-cast p1, Lcom/yxcorp/gifshow/detail/history/HistoryResponse;

    .line 34996225
    .line 34996226
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-class v1, Lnpe/c;

    .line 34996229
    .line 34996230
    const-string v2, "2"

    .line 34996231
    .line 34996232
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result p2

    .line 34996236
    if-eqz p2, :cond_0

    .line 34996237
    .line 34996238
    goto/16 :goto_3

    .line 34996239
    .line 34996240
    :cond_0
    if-eqz p1, :cond_1

    .line 34996241
    .line 34996242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/history/HistoryResponse;->getMFeeds()Ljava/util/List;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p1

    .line 34996246
    if-nez p1, :cond_2

    .line 34996247
    .line 34996248
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p1

    .line 34996252
    :cond_2
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result p2

    .line 34996256
    if-nez p2, :cond_3

    .line 34996257
    .line 34996258
    iget-object p2, p0, Lnpe/c;->q:Ljava/util/ArrayList;

    .line 34996259
    .line 34996260
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 34996261
    .line 34996262
    .line 34996263
    iget-object p2, p0, Lnpe/c;->q:Ljava/util/ArrayList;

    .line 34996264
    .line 34996265
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34996266
    .line 34996267
    .line 34996268
    :cond_3
    invoke-virtual {p0}, Lqvh/d;->R2()I

    .line 34996269
    .line 34996270
    .line 34996271
    move-result p2

    .line 34996272
    const/4 v2, 0x1

    .line 34996273
    if-ne p2, v2, :cond_4

    .line 34996274
    .line 34996275
    iget-object p2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34996276
    .line 34996277
    const/4 v2, 0x0

    .line 34996278
    invoke-interface {p2, v2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    iget p1, p0, Lnpe/c;->n:I

    .line 34996282
    .line 34996283
    iget p2, p0, Lnpe/c;->r:I

    .line 34996284
    .line 34996285
    sub-int/2addr p1, p2

    .line 34996286
    iput p1, p0, Lnpe/c;->n:I

    .line 34996287
    .line 34996288
    goto :goto_0

    .line 34996289
    :cond_4
    iget-object p2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34996290
    .line 34996291
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    iget p1, p0, Lnpe/c;->o:I

    .line 34996295
    .line 34996296
    iget p2, p0, Lnpe/c;->r:I

    .line 34996297
    .line 34996298
    add-int/2addr p1, p2

    .line 34996299
    iput p1, p0, Lnpe/c;->o:I

    .line 34996300
    .line 34996301
    :goto_0
    iget p1, p0, Lnpe/c;->n:I

    .line 34996302
    .line 34996303
    const-string p2, "5"

    .line 34996304
    .line 34996305
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p2

    .line 34996309
    const/4 v2, 0x0

    .line 34996310
    if-eq p2, v0, :cond_5

    .line 34996311
    .line 34996312
    check-cast p2, Ljava/lang/String;

    .line 34996313
    .line 34996314
    goto :goto_1

    .line 34996315
    :cond_5
    if-lez p1, :cond_6

    .line 34996316
    .line 34996317
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p2

    .line 34996321
    goto :goto_1

    .line 34996322
    :cond_6
    move-object p2, v2

    .line 34996323
    :goto_1
    iget p1, p0, Lnpe/c;->o:I

    .line 34996324
    .line 34996325
    const-string v3, "6"

    .line 34996326
    .line 34996327
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v1

    .line 34996331
    if-eq v1, v0, :cond_7

    .line 34996332
    .line 34996333
    check-cast v1, Ljava/lang/String;

    .line 34996334
    .line 34996335
    goto :goto_2

    .line 34996336
    :cond_7
    iget-object v0, p0, Lnpe/c;->p:Ljava/util/List;

    .line 34996337
    .line 34996338
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34996339
    .line 34996340
    .line 34996341
    move-result v0

    .line 34996342
    if-ge p1, v0, :cond_8

    .line 34996343
    .line 34996344
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v2

    .line 34996348
    :cond_8
    move-object v1, v2

    .line 34996349
    :goto_2
    invoke-virtual {p0, p2, v1}, Lqvh/d;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    :goto_3
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lnpe/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 65552
    .line 65553
    const-string v1, "mItems"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method
