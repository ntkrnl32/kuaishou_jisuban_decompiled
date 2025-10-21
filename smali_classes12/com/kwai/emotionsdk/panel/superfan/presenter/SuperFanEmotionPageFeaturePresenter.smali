.class public final Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public A:I

.field public final B:Lipc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/d<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final C:F

.field public D:I

.field public E:I

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lu78/h;

.field public u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public v:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public w:I

.field public x:Ls78/d;

.field public y:Lf88/a;

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "viewStateSubject"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->F:Lio/reactivex/subjects/PublishSubject;

    .line 17170441
    .line 17170442
    sget-object p1, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$itemList$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$itemList$2;

    .line 17170443
    .line 17170444
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->z:Ltek/u;

    .line 17170449
    .line 17170450
    const/4 p1, 0x4

    .line 17170451
    iput p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->A:I

    .line 17170452
    .line 17170453
    new-instance p1, Lipc/d;

    .line 17170454
    .line 17170455
    invoke-direct {p1}, Lipc/d;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->B:Lipc/d;

    .line 17170459
    .line 17170460
    const p1, 0x3faaaaab

    .line 17170461
    .line 17170462
    .line 17170463
    iput p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->C:F

    .line 17170464
    .line 17170465
    return-void
.end method


# virtual methods
.method public final Le()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->z:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Me()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 2359297
    .line 2359298
    const-string v1, "7"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Le()Ljava/util/List;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2359312
    .line 2359313
    .line 2359314
    sget-object v0, Le88/d;->d:Le88/d;

    .line 2359315
    .line 2359316
    invoke-virtual {v0}, Le88/d;->c()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v1

    .line 2359320
    const/4 v2, 0x0

    .line 2359321
    if-eqz v1, :cond_1

    .line 2359322
    .line 2359323
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 2359324
    .line 2359325
    goto :goto_0

    .line 2359326
    :cond_1
    move-object v1, v2

    .line 2359327
    :goto_0
    invoke-virtual {v0}, Le88/d;->c()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v0

    .line 2359331
    if-eqz v0, :cond_2

    .line 2359332
    .line 2359333
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mName:Ljava/lang/String;

    .line 2359334
    .line 2359335
    :cond_2
    const/4 v0, 0x0

    .line 2359336
    const/4 v3, 0x1

    .line 2359337
    if-eqz v2, :cond_4

    .line 2359338
    .line 2359339
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v4

    .line 2359343
    if-nez v4, :cond_3

    .line 2359344
    .line 2359345
    goto :goto_1

    .line 2359346
    :cond_3
    const/4 v4, 0x0

    .line 2359347
    goto :goto_2

    .line 2359348
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 2359349
    :goto_2
    if-nez v4, :cond_5

    .line 2359350
    .line 2359351
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Le()Ljava/util/List;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v4

    .line 2359355
    new-instance v5, Ljpc/a;

    .line 2359356
    .line 2359357
    new-instance v6, Lu78/e;

    .line 2359358
    .line 2359359
    invoke-direct {v6, v2}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-direct {v5, v6, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2359363
    .line 2359364
    .line 2359365
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359366
    .line 2359367
    .line 2359368
    :cond_5
    if-eqz v1, :cond_8

    .line 2359369
    .line 2359370
    new-instance v2, Ljava/util/ArrayList;

    .line 2359371
    .line 2359372
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359373
    .line 2359374
    .line 2359375
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v1

    .line 2359379
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v4

    .line 2359383
    if-eqz v4, :cond_7

    .line 2359384
    .line 2359385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v4

    .line 2359389
    move-object v5, v4

    .line 2359390
    check-cast v5, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2359391
    .line 2359392
    iget-boolean v5, v5, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 2359393
    .line 2359394
    xor-int/2addr v5, v3

    .line 2359395
    if-eqz v5, :cond_6

    .line 2359396
    .line 2359397
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359398
    .line 2359399
    .line 2359400
    goto :goto_3

    .line 2359401
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v1

    .line 2359405
    const/4 v2, 0x0

    .line 2359406
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v3

    .line 2359410
    if-eqz v3, :cond_8

    .line 2359411
    .line 2359412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v3

    .line 2359416
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2359417
    .line 2359418
    add-int/lit8 v4, v2, 0x1

    .line 2359419
    .line 2359420
    iput v2, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mIndex:I

    .line 2359421
    .line 2359422
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Le()Ljava/util/List;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v2

    .line 2359426
    new-instance v5, Ljpc/a;

    .line 2359427
    .line 2359428
    invoke-direct {v5, v3, v0}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2359429
    .line 2359430
    .line 2359431
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359432
    .line 2359433
    .line 2359434
    move v2, v4

    .line 2359435
    goto :goto_4

    .line 2359436
    :cond_8
    return-void
.end method

.method public final Ne()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->y:Lf88/a;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->B:Lipc/d;

    .line 2359312
    .line 2359313
    invoke-virtual {v0}, Lipc/d;->a()Ljava/util/List;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    const-string v1, "dataSource.list"

    .line 2359318
    .line 2359319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v0

    .line 2359326
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->B:Lipc/d;

    .line 2359327
    .line 2359328
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Le()Ljava/util/List;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    invoke-virtual {v1, v2}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 2359333
    .line 2359334
    .line 2359335
    new-instance v1, Ln88/j;

    .line 2359336
    .line 2359337
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Le()Ljava/util/List;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v2

    .line 2359341
    invoke-direct {v1, v0, v2}, Ln88/j;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-static {v1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v0

    .line 2359348
    const-string v1, "DiffUtil.calculateDiff(E\u2026lback(oldList, itemList))"

    .line 2359349
    .line 2359350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359351
    .line 2359352
    .line 2359353
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->y:Lf88/a;

    .line 2359354
    .line 2359355
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359359
    .line 2359360
    .line 2359361
    goto :goto_0

    .line 2359362
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->B:Lipc/d;

    .line 2359363
    .line 2359364
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Le()Ljava/util/List;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v1

    .line 2359368
    invoke-virtual {v0, v1}, Lipc/d;->d(Ljava/util/Collection;)V

    .line 2359369
    .line 2359370
    .line 2359371
    new-instance v0, Lf88/a;

    .line 2359372
    .line 2359373
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->B:Lipc/d;

    .line 2359374
    .line 2359375
    new-instance v2, Lf88/h;

    .line 2359376
    .line 2359377
    iget-object v3, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->x:Ls78/d;

    .line 2359378
    .line 2359379
    iget v4, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->D:I

    .line 2359380
    .line 2359381
    iget v5, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->E:I

    .line 2359382
    .line 2359383
    invoke-direct {v2, v3, v4, v5}, Lf88/h;-><init>(Ls78/d;II)V

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-direct {v0, v1, v2}, Lf88/a;-><init>(Lipc/a;Llpc/b;)V

    .line 2359387
    .line 2359388
    .line 2359389
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->y:Lf88/a;

    .line 2359390
    .line 2359391
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2359392
    .line 2359393
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v1

    .line 2359397
    iget v2, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->A:I

    .line 2359398
    .line 2359399
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2359400
    .line 2359401
    .line 2359402
    new-instance v1, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$c;

    .line 2359403
    .line 2359404
    invoke-direct {v1, p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$c;-><init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;)V

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 2359408
    .line 2359409
    .line 2359410
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->v:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359411
    .line 2359412
    const-string v2, "recyclerView"

    .line 2359413
    .line 2359414
    if-nez v1, :cond_2

    .line 2359415
    .line 2359416
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2359420
    .line 2359421
    .line 2359422
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->v:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359423
    .line 2359424
    if-nez v0, :cond_3

    .line 2359425
    .line 2359426
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359427
    .line 2359428
    .line 2359429
    :cond_3
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->y:Lf88/a;

    .line 2359430
    .line 2359431
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359432
    .line 2359433
    .line 2359434
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->v:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359435
    .line 2359436
    if-nez v0, :cond_4

    .line 2359437
    .line 2359438
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359439
    .line 2359440
    .line 2359441
    :cond_4
    new-instance v1, Lf88/b;

    .line 2359442
    .line 2359443
    iget v2, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->w:I

    .line 2359444
    .line 2359445
    iget v3, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->A:I

    .line 2359446
    .line 2359447
    iget v4, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->D:I

    .line 2359448
    .line 2359449
    iget-object v5, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359450
    .line 2359451
    if-nez v5, :cond_5

    .line 2359452
    .line 2359453
    const-string v6, "panelConfig"

    .line 2359454
    .line 2359455
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359456
    .line 2359457
    .line 2359458
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2359459
    .line 2359460
    .line 2359461
    move-result v5

    .line 2359462
    invoke-direct {v1, v2, v3, v4, v5}, Lf88/b;-><init>(IIIZ)V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359466
    .line 2359467
    .line 2359468
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(EmotionAccessIds.EMOTION_PAGE_MODEL)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lu78/h;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->t:Lu78/h;

    .line 1048601
    .line 1048602
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(EmotionAccessIds.EMOTION_PANEL_CONFIG)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048616
    .line 1048617
    const-string v0, "EMOTION_PANEL_WIDTH"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(EmotionAccessIds.EMOTION_PANEL_WIDTH)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Ljava/lang/Number;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    iput v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->w:I

    .line 1048635
    .line 1048636
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048637
    .line 1048638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    check-cast v0, Ls78/d;

    .line 1048643
    .line 1048644
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->x:Ls78/d;

    .line 1048645
    .line 1048646
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091868

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    const-string v0, "ViewBindUtils.bindWidget(view, R.id.recycler_view)"

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    check-cast p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->v:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "5"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    const v0, 0x7f0608e0

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    invoke-static {v0}, Ln88/k;->b(I)F

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    iget v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->w:I

    .line 1048608
    .line 1048609
    invoke-static {v1}, Ln88/k;->b(I)F

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v1

    .line 1048613
    invoke-static {v0, v1}, Ln88/k;->a(FF)I

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    iput v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->D:I

    .line 1048618
    .line 1048619
    int-to-float v0, v0

    .line 1048620
    iget v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->C:F

    .line 1048621
    .line 1048622
    div-float/2addr v0, v1

    .line 1048623
    float-to-int v0, v0

    .line 1048624
    iput v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->E:I

    .line 1048625
    .line 1048626
    :goto_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->t:Lu78/h;

    .line 1048627
    .line 1048628
    if-nez v0, :cond_2

    .line 1048629
    .line 1048630
    const-string v1, "emotionPageModel"

    .line 1048631
    .line 1048632
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    :cond_2
    instance-of v0, v0, Lu78/k;

    .line 1048636
    .line 1048637
    if-nez v0, :cond_3

    .line 1048638
    .line 1048639
    return-void

    .line 1048640
    :cond_3
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1048641
    .line 1048642
    sget-object v1, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$a;->b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$a;

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    new-instance v1, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$b;

    .line 1048649
    .line 1048650
    invoke-direct {v1, p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$b;-><init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;)V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v2

    .line 1048657
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Me()V

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Ne()V

    .line 1048668
    .line 1048669
    .line 1048670
    return-void
.end method
