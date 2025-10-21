.class public Loxe/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Ljv7/d;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lzu7/b;

.field public E:Lsxe/g;

.field public F:Liv7/a;

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public I:Lol9/c;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public L:Z

.field public final M:La1g/c;

.field public final N:Laca/a;

.field public final O:Lz08/u1;

.field public final t:Landroid/animation/TimeInterpolator;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Loxe/e0;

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
    const v0, 0x3dcccccd    # 0.1f

    .line 786447
    .line 786448
    .line 786449
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786450
    .line 786451
    const/high16 v2, 0x3e800000    # 0.25f

    .line 786452
    .line 786453
    invoke-static {v2, v0, v2, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iput-object v0, p0, Loxe/e0;->t:Landroid/animation/TimeInterpolator;

    .line 786458
    .line 786459
    new-instance v0, Ljava/util/ArrayList;

    .line 786460
    .line 786461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Loxe/e0;->J:Ljava/util/List;

    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    iput-boolean v0, p0, Loxe/e0;->L:Z

    .line 786468
    .line 786469
    new-instance v0, Loxe/e0$a;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Loxe/e0$a;-><init>(Loxe/e0;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Loxe/e0;->M:La1g/c;

    .line 786475
    .line 786476
    new-instance v0, Loxe/e0$b;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Loxe/e0$b;-><init>(Loxe/e0;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v0, p0, Loxe/e0;->N:Laca/a;

    .line 786482
    .line 786483
    new-instance v0, Loxe/e0$c;

    .line 786484
    .line 786485
    invoke-direct {v0, p0}, Loxe/e0$c;-><init>(Loxe/e0;)V

    .line 786486
    .line 786487
    .line 786488
    iput-object v0, p0, Loxe/e0;->O:Lz08/u1;

    .line 786489
    .line 786490
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Loxe/e0;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Loxe/e0;->I:Lol9/c;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-interface {v0}, Lol9/c;->r()V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    iput-object v0, p0, Loxe/e0;->I:Lol9/c;

    .line 786461
    .line 786462
    :cond_2
    iget-object v0, p0, Loxe/e0;->w:Landroid/view/View;

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    const/4 v1, 0x4

    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 1376256
    const-class v0, Loxe/e0;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    iget-object v0, p0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    const-string v2, "SlidePlayInteractStickerStickerPresenter"

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_4

    .line 1376277
    .line 1376278
    iget-object v3, p0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    invoke-static {v3}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v3

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    iget-object v3, p0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    invoke-static {v3, v0}, Loxe/r0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v3

    .line 1376293
    if-eqz v3, :cond_2

    .line 1376294
    .line 1376295
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376300
    .line 1376301
    const-string v3, "\u4e0d\u5c55\u793a\u4ea4\u4e92\u8d34\u7eb8: \u793e\u4ea4\u76f4\u64ad\u8d34\u7eb8\u6b63\u5728\u5c55\u793a"

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376304
    .line 1376305
    .line 1376306
    return-void

    .line 1376307
    :cond_2
    iget-object v3, p0, Loxe/e0;->u:Landroid/widget/FrameLayout;

    .line 1376308
    .line 1376309
    if-nez v3, :cond_3

    .line 1376310
    .line 1376311
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376316
    .line 1376317
    const-string v3, "InteractStickerContainer is null"

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376320
    .line 1376321
    .line 1376322
    return-void

    .line 1376323
    :cond_3
    const-class v1, Lnl9/b;

    .line 1376324
    .line 1376325
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1376326
    .line 1376327
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376332
    .line 1376333
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    new-instance v2, Loxe/s;

    .line 1376338
    .line 1376339
    invoke-direct {v2, p0, v0}, Loxe/s;-><init>(Loxe/e0;I)V

    .line 1376340
    .line 1376341
    .line 1376342
    sget-object v0, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376349
    .line 1376350
    .line 1376351
    return-void

    .line 1376352
    :cond_4
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v3

    .line 1376356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376357
    .line 1376358
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376359
    .line 1376360
    .line 1376361
    const-string v5, "\u4e0d\u5c55\u793a\u4ea4\u4e92\u8d34\u7eb8:"

    .line 1376362
    .line 1376363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376367
    .line 1376368
    .line 1376369
    const-string v0, "---"

    .line 1376370
    .line 1376371
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376372
    .line 1376373
    .line 1376374
    iget-object v0, p0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376375
    .line 1376376
    invoke-static {v0}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376377
    .line 1376378
    .line 1376379
    move-result v0

    .line 1376380
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v0

    .line 1376387
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376388
    .line 1376389
    invoke-virtual {v3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376390
    .line 1376391
    .line 1376392
    return-void
.end method

.method public final Ke()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Loxe/e0;

    .line 1376259
    .line 1376260
    const-string v2, "11"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Loxe/e0;->F:Liv7/a;

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v2

    .line 1376281
    invoke-static {}, Lc28/c;->D()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v3

    .line 1376285
    const/4 v4, 0x1

    .line 1376286
    const/4 v5, 0x0

    .line 1376287
    if-eqz v3, :cond_2

    .line 1376288
    .line 1376289
    iget-object v2, p0, Loxe/e0;->F:Liv7/a;

    .line 1376290
    .line 1376291
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v2

    .line 1376295
    if-eqz v2, :cond_1

    .line 1376296
    .line 1376297
    iget-object v2, p0, Loxe/e0;->F:Liv7/a;

    .line 1376298
    .line 1376299
    invoke-virtual {v2}, Liv7/a;->e()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    if-nez v2, :cond_1

    .line 1376304
    .line 1376305
    const/4 v2, 0x1

    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    const/4 v2, 0x0

    .line 1376308
    :cond_2
    :goto_0
    const-string v3, "6"

    .line 1376309
    .line 1376310
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    if-eq v1, v0, :cond_3

    .line 1376315
    .line 1376316
    check-cast v1, Ljava/lang/Boolean;

    .line 1376317
    .line 1376318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_3
    iget-object v0, p0, Loxe/e0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_4

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-eqz v0, :cond_4

    .line 1376332
    .line 1376333
    const/4 v0, 0x1

    .line 1376334
    goto :goto_1

    .line 1376335
    :cond_4
    const/4 v0, 0x0

    .line 1376336
    :goto_1
    if-nez v0, :cond_5

    .line 1376337
    .line 1376338
    if-nez v2, :cond_5

    .line 1376339
    .line 1376340
    goto :goto_2

    .line 1376341
    :cond_5
    const/4 v4, 0x0

    .line 1376342
    :goto_2
    return v4
.end method

.method public Le(ZILandroid/animation/TimeInterpolator;)V
    .locals 7

    .line 51445760
    const-class v0, Loxe/e0;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    const-class v5, Loxe/e0;

    .line 51445777
    .line 51445778
    const-string v6, "7"

    .line 51445779
    .line 51445780
    move-object v3, p3

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    iget-object v0, p0, Loxe/e0;->I:Lol9/c;

    .line 51445790
    .line 51445791
    if-eqz v0, :cond_1

    .line 51445792
    .line 51445793
    invoke-interface {v0, p1, p2, p3}, Lol9/c;->q(ZILandroid/animation/TimeInterpolator;)V

    .line 51445794
    .line 51445795
    .line 51445796
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Loxe/e0;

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
    iput-object v0, p0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-class v0, Lzu7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lzu7/b;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Loxe/e0;->D:Lzu7/b;

    .line 1376286
    .line 1376287
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lsxe/g;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Loxe/e0;->E:Lsxe/g;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Liv7/a;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Loxe/e0;->F:Liv7/a;

    .line 1376316
    .line 1376317
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Ljava/util/List;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Loxe/e0;->J:Ljava/util/List;

    .line 1376326
    .line 1376327
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Loxe/e0;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Loxe/e0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const v0, 0x7f090d63

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Loxe/e0;->u:Landroid/widget/FrameLayout;

    .line 18022421
    .line 18022422
    const v0, 0x7f091dff

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, Landroid/widget/FrameLayout;

    .line 18022430
    .line 18022431
    iput-object v1, p0, Loxe/e0;->v:Landroid/widget/FrameLayout;

    .line 18022432
    .line 18022433
    const v1, 0x7f090e15

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iput-object v1, p0, Loxe/e0;->w:Landroid/view/View;

    .line 18022441
    .line 18022442
    const v1, 0x7f09165d

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022450
    .line 18022451
    iput-object v1, p0, Loxe/e0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022452
    .line 18022453
    const v1, 0x7f090bb4

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    iput-object v1, p0, Loxe/e0;->x:Landroid/view/View;

    .line 18022461
    .line 18022462
    const v1, 0x7f090baa

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    iput-object v1, p0, Loxe/e0;->y:Landroid/view/View;

    .line 18022470
    .line 18022471
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022476
    .line 18022477
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    iput-object p1, p0, Loxe/e0;->B:Ljv7/d;

    .line 18022482
    .line 18022483
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Loxe/e0;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Loxe/e0;->Je()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835023
    .line 1835024
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v0

    .line 1835028
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    iput-object v0, p0, Loxe/e0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835033
    .line 1835034
    iget-object v1, p0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835035
    .line 1835036
    iget-object v2, p0, Loxe/e0;->N:Laca/a;

    .line 1835037
    .line 1835038
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835039
    .line 1835040
    .line 1835041
    new-instance v0, Loxe/x;

    .line 1835042
    .line 1835043
    invoke-direct {v0, p0}, Loxe/x;-><init>(Loxe/e0;)V

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-static {v0}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v0, p0, Loxe/e0;->B:Ljv7/d;

    .line 1835054
    .line 1835055
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    iput-object v0, p0, Loxe/e0;->z:Landroid/view/View;

    .line 1835064
    .line 1835065
    iget-object v0, p0, Loxe/e0;->E:Lsxe/g;

    .line 1835066
    .line 1835067
    iget-object v1, p0, Loxe/e0;->M:La1g/c;

    .line 1835068
    .line 1835069
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835070
    .line 1835071
    .line 1835072
    new-instance v0, Loxe/v;

    .line 1835073
    .line 1835074
    invoke-direct {v0, p0}, Loxe/v;-><init>(Loxe/e0;)V

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-static {v0}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v0, p0, Loxe/e0;->J:Ljava/util/List;

    .line 1835085
    .line 1835086
    iget-object v1, p0, Loxe/e0;->O:Lz08/u1;

    .line 1835087
    .line 1835088
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    new-instance v0, Loxe/w;

    .line 1835092
    .line 1835093
    invoke-direct {v0, p0}, Loxe/w;-><init>(Loxe/e0;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-static {v0}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835101
    .line 1835102
    .line 1835103
    iget-object v0, p0, Loxe/e0;->D:Lzu7/b;

    .line 1835104
    .line 1835105
    sget-object v1, Lmve/b;->y:Lzu7/a;

    .line 1835106
    .line 1835107
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    new-instance v1, Loxe/y;

    .line 1835112
    .line 1835113
    invoke-direct {v1, p0}, Loxe/y;-><init>(Loxe/e0;)V

    .line 1835114
    .line 1835115
    .line 1835116
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v0, p0, Loxe/e0;->F:Liv7/a;

    .line 1835126
    .line 1835127
    new-instance v1, Loxe/a0;

    .line 1835128
    .line 1835129
    invoke-direct {v1, p0}, Loxe/a0;-><init>(Loxe/e0;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v0, v1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835137
    .line 1835138
    .line 1835139
    iget-object v0, p0, Loxe/e0;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835140
    .line 1835141
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835142
    .line 1835143
    new-instance v1, Loxe/b0;

    .line 1835144
    .line 1835145
    invoke-direct {v1, p0}, Loxe/b0;-><init>(Loxe/e0;)V

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835153
    .line 1835154
    .line 1835155
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835156
    .line 1835157
    const-class v1, Lvv8/a;

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v1

    .line 1835163
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835164
    .line 1835165
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    new-instance v3, Loxe/d0;

    .line 1835174
    .line 1835175
    invoke-direct {v3, p0}, Loxe/d0;-><init>(Loxe/e0;)V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v1

    .line 1835182
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835183
    .line 1835184
    .line 1835185
    const-class v1, Lpu8/x;

    .line 1835186
    .line 1835187
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    new-instance v1, Loxe/c0;

    .line 1835200
    .line 1835201
    invoke-direct {v1, p0}, Loxe/c0;-><init>(Loxe/e0;)V

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835209
    .line 1835210
    .line 1835211
    iget-object v0, p0, Loxe/e0;->D:Lzu7/b;

    .line 1835212
    .line 1835213
    sget-object v1, Lmve/b;->B0:Lzu7/a;

    .line 1835214
    .line 1835215
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    new-instance v1, Loxe/z;

    .line 1835220
    .line 1835221
    invoke-direct {v1, p0}, Loxe/z;-><init>(Loxe/e0;)V

    .line 1835222
    .line 1835223
    .line 1835224
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835225
    .line 1835226
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835231
    .line 1835232
    .line 1835233
    return-void
.end method
