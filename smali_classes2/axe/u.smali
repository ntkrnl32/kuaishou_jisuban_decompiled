.class public Laxe/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfek/a;

.field public C:Liv7/a;

.field public final D:Lnv7/a;

.field public E:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lnv7/u;

.field public w:Landroid/util/SparseIntArray;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Laxe/u;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lnv7/a;

    .line 786447
    .line 786448
    const-string v1, "longCover"

    .line 786449
    .line 786450
    invoke-direct {v0, v1}, Lnv7/a;-><init>(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    iput-object v0, p0, Laxe/u;->D:Lnv7/a;

    .line 786454
    .line 786455
    new-instance v0, Laxe/u$a;

    .line 786456
    .line 786457
    invoke-direct {v0, p0}, Laxe/u$a;-><init>(Laxe/u;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Laxe/u;->E:Laca/a;

    .line 786461
    .line 786462
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Laxe/u;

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
    iget-object v0, p0, Laxe/u;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Laxe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    iget-object v2, p0, Laxe/u;->E:Laca/a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final Je()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 786432
    const-class v0, Laxe/u;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Laxe/u;->z:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Laxe/u;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Laxe/u;->z:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786465
    .line 786466
    :goto_0
    return-object v0
.end method

.method public Ke()Landroid/util/SparseIntArray;
    .locals 3

    .line 786432
    const-class v0, Laxe/u;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Landroid/util/SparseIntArray;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Laxe/u;->Je()Landroidx/recyclerview/widget/RecyclerView;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    return-object v1

    .line 786455
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    if-eqz v2, :cond_3

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    instance-of v2, v2, Lmwe/y3;

    .line 786466
    .line 786467
    if-nez v2, :cond_2

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lmwe/y3;

    .line 786475
    .line 786476
    iget-object v0, v0, Lmwe/y3;->A:Landroid/util/SparseIntArray;

    .line 786477
    .line 786478
    return-object v0

    .line 786479
    :cond_3
    :goto_0
    return-object v1
.end method

.method public Le()V
    .locals 3

    .line 786432
    const-class v0, Laxe/u;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 786444
    .line 786445
    iget-object v1, p0, Laxe/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    iput v1, v0, Lnv7/u;->c:I

    .line 786456
    .line 786457
    invoke-virtual {p0}, Laxe/u;->Oe()V

    .line 786458
    .line 786459
    .line 786460
    new-instance v0, Lfek/a;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Laxe/u;->B:Lfek/a;

    .line 786466
    .line 786467
    iget-object v1, p0, Laxe/u;->A:Lio/reactivex/Observable;

    .line 786468
    .line 786469
    new-instance v2, Laxe/t;

    .line 786470
    .line 786471
    invoke-direct {v2, p0}, Laxe/t;-><init>(Laxe/u;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public Me()V
    .locals 4

    .line 1376256
    const-class v0, Laxe/u;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Laxe/u;->Qe()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    if-nez v1, :cond_5

    .line 1376272
    .line 1376273
    const-string v1, "7"

    .line 1376274
    .line 1376275
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_1

    .line 1376282
    :cond_1
    invoke-virtual {p0}, Laxe/u;->Ke()Landroid/util/SparseIntArray;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    if-eqz v0, :cond_5

    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Laxe/u;->Ke()Landroid/util/SparseIntArray;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_2
    invoke-virtual {p0}, Laxe/u;->Je()Landroidx/recyclerview/widget/RecyclerView;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    if-nez v0, :cond_3

    .line 1376304
    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376311
    .line 1376312
    if-nez v0, :cond_4

    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v1

    .line 1376319
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v2

    .line 1376323
    if-gt v1, v2, :cond_5

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Laxe/u;->Ke()Landroid/util/SparseIntArray;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v2

    .line 1376333
    invoke-virtual {p0}, Laxe/u;->Ke()Landroid/util/SparseIntArray;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v3

    .line 1376337
    add-int/lit8 v2, v2, 0x1

    .line 1376338
    .line 1376339
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1376340
    .line 1376341
    .line 1376342
    add-int/lit8 v1, v1, 0x1

    .line 1376343
    .line 1376344
    goto :goto_0

    .line 1376345
    :cond_5
    :goto_1
    return-void
.end method

.method public Ne()V
    .locals 5

    .line 1376256
    const-class v0, Laxe/u;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 1376268
    const/4 v1, 0x0

    .line 1376269
    const/4 v2, 0x0

    .line 1376270
    :goto_0
    iget-object v3, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 1376271
    .line 1376272
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v3

    .line 1376276
    if-ge v1, v3, :cond_1

    .line 1376277
    .line 1376278
    iget-object v3, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 1376279
    .line 1376280
    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v3

    .line 1376284
    add-int/2addr v2, v3

    .line 1376285
    add-int/lit8 v1, v1, 0x1

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_1
    invoke-virtual {p0}, Laxe/u;->Ke()Landroid/util/SparseIntArray;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    if-eqz v1, :cond_3

    .line 1376293
    .line 1376294
    const/4 v3, 0x0

    .line 1376295
    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v4

    .line 1376299
    if-ge v0, v4, :cond_2

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v4

    .line 1376305
    add-int/2addr v3, v4

    .line 1376306
    add-int/lit8 v0, v0, 0x1

    .line 1376307
    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_2
    iget-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 1376310
    .line 1376311
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v4

    .line 1376315
    iput v4, v0, Lnv7/u;->f:I

    .line 1376316
    .line 1376317
    iget-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 1376318
    .line 1376319
    iput v3, v0, Lnv7/u;->g:I

    .line 1376320
    .line 1376321
    :cond_3
    iget-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 1376322
    .line 1376323
    iget-object v3, p0, Laxe/u;->D:Lnv7/a;

    .line 1376324
    .line 1376325
    invoke-virtual {v3}, Lnv7/a;->b()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v3

    .line 1376329
    iput v3, v0, Lnv7/u;->b:I

    .line 1376330
    .line 1376331
    iget-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 1376332
    .line 1376333
    iget-object v3, p0, Laxe/u;->D:Lnv7/a;

    .line 1376334
    .line 1376335
    invoke-virtual {v3}, Lnv7/a;->c()I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v3

    .line 1376339
    iput v3, v0, Lnv7/u;->a:I

    .line 1376340
    .line 1376341
    iget-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 1376342
    .line 1376343
    iput v2, v0, Lnv7/u;->e:I

    .line 1376344
    .line 1376345
    iget-object v2, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 1376346
    .line 1376347
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v2

    .line 1376351
    iput v2, v0, Lnv7/u;->d:I

    .line 1376352
    .line 1376353
    iget-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 1376354
    .line 1376355
    iget-object v2, p0, Laxe/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376356
    .line 1376357
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v2

    .line 1376361
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v2

    .line 1376365
    iput v2, v0, Lnv7/u;->c:I

    .line 1376366
    .line 1376367
    if-eqz v1, :cond_4

    .line 1376368
    .line 1376369
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 1376370
    .line 1376371
    .line 1376372
    :cond_4
    iget-object v0, p0, Laxe/u;->D:Lnv7/a;

    .line 1376373
    .line 1376374
    invoke-virtual {v0}, Lnv7/a;->a()V

    .line 1376375
    .line 1376376
    .line 1376377
    iget-object v0, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 1376378
    .line 1376379
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 1376380
    .line 1376381
    .line 1376382
    iget-object v0, p0, Laxe/u;->B:Lfek/a;

    .line 1376383
    .line 1376384
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376385
    .line 1376386
    .line 1376387
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 786432
    const-class v0, Laxe/u;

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
    iget-object v0, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    iget-object v2, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 786451
    .line 786452
    add-int/lit8 v0, v0, 0x1

    .line 786453
    .line 786454
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Laxe/u;->D:Lnv7/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lnv7/a;->d(I)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public Qe()Z
    .locals 0

    instance-of p0, p0, Lzye/a;

    return p0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Laxe/u;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Laxe/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Laxe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376286
    .line 1376287
    const-string v0, "SLIDE_ATLAS_VSE_INFO"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lnv7/u;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Laxe/u;->v:Lnv7/u;

    .line 1376296
    .line 1376297
    const-string v0, "ATLAS_VIEWED_COUNTS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Landroid/util/SparseIntArray;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 1376306
    .line 1376307
    const-string v0, "NASA_LONG_PHOTO_SCREEN_CLEAN_VIEW"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Laxe/u;->z:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376316
    .line 1376317
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Laxe/u;->A:Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Liv7/a;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Laxe/u;->C:Liv7/a;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Laxe/u;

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
    iget-object v0, p0, Laxe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Laxe/u;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    iget-object v1, p0, Laxe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    iget-object v2, p0, Laxe/u;->E:Laca/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Laxe/u;->z:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const v1, 0x7f09137a

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786483
    .line 786484
    iput-object v0, p0, Laxe/u;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    return-void
.end method
