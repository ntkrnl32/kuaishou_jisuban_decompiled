.class public Lcom/yxcorp/gifshow/designermagic/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 65552
    .line 65553
    new-instance v0, Lcom/yxcorp/gifshow/designermagic/a$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designermagic/a$a;-><init>(Lcom/yxcorp/gifshow/designermagic/a;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65559
    .line 65560
    return-void
.end method

.method public static Ke(Landroid/view/View;I)Z
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    const/4 v0, 0x1

    .line 33816601
    aget p0, p0, v0

    .line 33816602
    .line 33816603
    if-le p1, p0, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 v0, 0x0

    .line 33816607
    :goto_0
    return v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/a;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/a;->Me()V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786462
    .line 786463
    xor-int/lit8 v0, v0, 0x1

    .line 786464
    .line 786465
    return v0
.end method

.method public Le()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376278
    .line 1376279
    if-eqz v2, :cond_9

    .line 1376280
    .line 1376281
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376282
    .line 1376283
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v2

    .line 1376287
    iget v3, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376288
    .line 1376289
    if-lt v3, v2, :cond_1

    .line 1376290
    .line 1376291
    return-void

    .line 1376292
    :cond_1
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376293
    .line 1376294
    const-string v4, "8"

    .line 1376295
    .line 1376296
    invoke-static {v0, v4, p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v4

    .line 1376300
    if-eq v4, v3, :cond_2

    .line 1376301
    .line 1376302
    check-cast v4, Ljava/lang/Number;

    .line 1376303
    .line 1376304
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    goto :goto_4

    .line 1376309
    :cond_2
    const-string v4, "9"

    .line 1376310
    .line 1376311
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    if-eq v0, v3, :cond_3

    .line 1376316
    .line 1376317
    check-cast v0, Ljava/lang/Number;

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->w:I

    .line 1376325
    .line 1376326
    if-nez v0, :cond_4

    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_4

    .line 1376333
    .line 1376334
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    iput v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->w:I

    .line 1376339
    .line 1376340
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->w:I

    .line 1376341
    .line 1376342
    :goto_0
    if-nez v0, :cond_5

    .line 1376343
    .line 1376344
    const/4 v0, -0x1

    .line 1376345
    goto :goto_4

    .line 1376346
    :cond_5
    :goto_1
    if-ltz v2, :cond_8

    .line 1376347
    .line 1376348
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v3

    .line 1376352
    if-nez v3, :cond_6

    .line 1376353
    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_6
    invoke-static {v3, v0}, Lcom/yxcorp/gifshow/designermagic/a;->Ke(Landroid/view/View;I)Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v3

    .line 1376359
    if-eqz v3, :cond_7

    .line 1376360
    .line 1376361
    goto :goto_3

    .line 1376362
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 1376363
    .line 1376364
    goto :goto_1

    .line 1376365
    :cond_8
    :goto_3
    move v0, v2

    .line 1376366
    :goto_4
    iget v1, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376367
    .line 1376368
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    iput v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376373
    .line 1376374
    :cond_9
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/a;->Le()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376271
    .line 1376272
    const/4 v1, -0x1

    .line 1376273
    if-eq v0, v1, :cond_8

    .line 1376274
    .line 1376275
    if-le v0, v1, :cond_7

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    if-nez v0, :cond_1

    .line 1376288
    .line 1376289
    return-void

    .line 1376290
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    instance-of v2, v0, Lgei/f;

    .line 1376301
    .line 1376302
    if-eqz v2, :cond_2

    .line 1376303
    .line 1376304
    check-cast v0, Lgei/f;

    .line 1376305
    .line 1376306
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    :cond_2
    instance-of v2, v0, Lydi/g;

    .line 1376311
    .line 1376312
    if-nez v2, :cond_3

    .line 1376313
    .line 1376314
    return-void

    .line 1376315
    :cond_3
    check-cast v0, Lydi/g;

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    if-nez v0, :cond_4

    .line 1376322
    .line 1376323
    return-void

    .line 1376324
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    add-int/lit8 v2, v2, -0x1

    .line 1376329
    .line 1376330
    iget v3, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376331
    .line 1376332
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v2

    .line 1376336
    iput v2, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376337
    .line 1376338
    new-instance v2, Ljava/util/ArrayList;

    .line 1376339
    .line 1376340
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const/4 v3, 0x0

    .line 1376344
    :goto_0
    iget v4, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376345
    .line 1376346
    if-gt v3, v4, :cond_6

    .line 1376347
    .line 1376348
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v4

    .line 1376352
    instance-of v4, v4, Lpfe/a;

    .line 1376353
    .line 1376354
    if-nez v4, :cond_5

    .line 1376355
    .line 1376356
    const/4 v4, 0x0

    .line 1376357
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376358
    .line 1376359
    .line 1376360
    goto :goto_1

    .line 1376361
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v4

    .line 1376365
    check-cast v4, Lpfe/a;

    .line 1376366
    .line 1376367
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376368
    .line 1376369
    .line 1376370
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 1376371
    .line 1376372
    goto :goto_0

    .line 1376373
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376374
    .line 1376375
    invoke-static {v0, v2}, Lpfe/d;->a(Lkbg/o0;Ljava/util/List;)V

    .line 1376376
    .line 1376377
    .line 1376378
    :cond_7
    iput v1, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 1376379
    .line 1376380
    :cond_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "magic_designer_fragment_hidden_change_subject"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/a;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/a;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const/4 v0, 0x0

    .line 786451
    iput v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->w:I

    .line 786452
    .line 786453
    const/4 v0, -0x1

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->v:I

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786468
    .line 786469
    new-instance v1, Lpfe/c;

    .line 786470
    .line 786471
    invoke-direct {v1, p0}, Lpfe/c;-><init>(Lcom/yxcorp/gifshow/designermagic/a;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method
