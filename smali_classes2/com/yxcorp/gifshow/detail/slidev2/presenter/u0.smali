.class public abstract Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lsxe/g;

.field public B:Liv7/a;

.field public C:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lzu7/b;

.field public E:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:F

.field public I:Z

.field public J:Z

.field public K:F

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lsxe/c;

.field public P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public R:Z

.field public S:Landroid/widget/TextView;

.field public T:F

.field public U:Z

.field public V:I

.field public W:Z

.field public X:Le3a/c;

.field public final Y:La1g/c;

.field public Z:Lk7a/e;

.field public final a0:Laca/a;

.field public b0:Lglh/f;

.field public t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lrv7/b;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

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
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->U:Z

    .line 786448
    .line 786449
    const/4 v0, 0x0

    .line 786450
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->W:Z

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$a;

    .line 786453
    .line 786454
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Y:La1g/c;

    .line 786458
    .line 786459
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$b;

    .line 786460
    .line 786461
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Z:Lk7a/e;

    .line 786465
    .line 786466
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$c;

    .line 786467
    .line 786468
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->a0:Laca/a;

    .line 786472
    .line 786473
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;

    .line 786474
    .line 786475
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->b0:Lglh/f;

    .line 786479
    .line 786480
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 1376257
    .line 1376258
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ye()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->W:Z

    .line 1376277
    .line 1376278
    if-eqz v0, :cond_1

    .line 1376279
    .line 1376280
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    new-instance v0, Ltye/u5;

    .line 1376285
    .line 1376286
    invoke-direct {v0, p0}, Ltye/u5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v0, "SLIDE"

    .line 1376293
    .line 1376294
    const-string v1, "SlidePlayScaleHelpPrese"

    .line 1376295
    .line 1376296
    const-string v2, "reset scale help view background in unbind"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1, v2}, Law7/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_1
    const/4 v0, 0x0

    .line 1376302
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->W:Z

    .line 1376303
    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->A:Lsxe/g;

    .line 1376305
    .line 1376306
    if-eqz v1, :cond_2

    .line 1376307
    .line 1376308
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Y:La1g/c;

    .line 1376309
    .line 1376310
    invoke-virtual {v1, v2}, Lsxe/g;->c(La1g/c;)V

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_2
    invoke-static {}, Lflh/d;->c()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v1

    .line 1376317
    if-eqz v1, :cond_3

    .line 1376318
    .line 1376319
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376324
    .line 1376325
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->b0:Lglh/f;

    .line 1376330
    .line 1376331
    invoke-virtual {v1, v2}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376335
    .line 1376336
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Z:Lk7a/e;

    .line 1376337
    .line 1376338
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376342
    .line 1376343
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376344
    .line 1376345
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->a0:Laca/a;

    .line 1376346
    .line 1376347
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376348
    .line 1376349
    .line 1376350
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 1376351
    .line 1376352
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1376353
    .line 1376354
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 1376355
    .line 1376356
    .line 1376357
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->J:Z

    .line 1048608
    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    const v0, 0x54034ed2

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    check-cast v1, Lab8/c0;

    .line 1048619
    .line 1048620
    invoke-interface {v1}, Lab8/c0;->N8()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    check-cast v0, Lab8/c0;

    .line 1048631
    .line 1048632
    invoke-interface {v0}, Lab8/c0;->au0()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-nez v0, :cond_2

    .line 1048637
    .line 1048638
    invoke-static {}, Lqr7/f;->a()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-nez v0, :cond_1

    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_1
    const/4 v0, 0x0

    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048648
    :goto_1
    return v0
.end method

.method public final Le()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 1376259
    .line 1376260
    const-string v2, "13"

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
    invoke-static {}, Leye/u4;->m()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v2

    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    const/4 v4, 0x1

    .line 1376281
    if-nez v2, :cond_3

    .line 1376282
    .line 1376283
    const-string v2, "25"

    .line 1376284
    .line 1376285
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    if-eq v1, v0, :cond_1

    .line 1376290
    .line 1376291
    check-cast v1, Ljava/lang/Boolean;

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    check-cast v0, Ld08/a;

    .line 1376305
    .line 1376306
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 1376307
    .line 1376308
    if-eqz v0, :cond_2

    .line 1376309
    .line 1376310
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    const/4 v1, 0x0

    .line 1376317
    cmpl-float v0, v0, v1

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_2

    .line 1376320
    .line 1376321
    const/4 v0, 0x1

    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_2
    const/4 v0, 0x0

    .line 1376324
    :goto_0
    if-nez v0, :cond_3

    .line 1376325
    .line 1376326
    invoke-static {}, Lz18/g;->c()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-nez v0, :cond_3

    .line 1376331
    .line 1376332
    invoke-static {}, Lf28/c;->f()Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-nez v0, :cond_3

    .line 1376337
    .line 1376338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v0

    .line 1376348
    if-eqz v0, :cond_4

    .line 1376349
    .line 1376350
    :cond_3
    const/4 v3, 0x1

    .line 1376351
    :cond_4
    return v3
.end method

.method public Me()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 1376257
    .line 1376258
    const-string v1, "24"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const/4 v1, 0x1

    .line 1376282
    const/4 v2, 0x0

    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-eqz v0, :cond_1

    .line 1376292
    .line 1376293
    const/4 v0, 0x1

    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    const/4 v0, 0x0

    .line 1376296
    :goto_0
    if-eqz v0, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376303
    .line 1376304
    const-string v3, "SlidePlayScaleHelpPrese"

    .line 1376305
    .line 1376306
    const-string v4, "disableScaleToCleanPhotoType isSingleAtlas"

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376309
    .line 1376310
    .line 1376311
    return v2

    .line 1376312
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_3

    .line 1376319
    .line 1376320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-nez v0, :cond_3

    .line 1376327
    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_3
    const/4 v1, 0x0

    .line 1376330
    :goto_1
    return v1
.end method

.method public Ne(Landroid/view/MotionEvent;)F
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    sub-float/2addr v1, v3

    .line 18022430
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    sub-float/2addr v0, p1

    .line 18022439
    mul-float v1, v1, v1

    .line 18022440
    .line 18022441
    mul-float v0, v0, v0

    .line 18022442
    .line 18022443
    add-float/2addr v1, v0

    .line 18022444
    float-to-double v0, v1

    .line 18022445
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-wide v0

    .line 18022449
    double-to-float p1, v0

    .line 18022450
    return p1
.end method

.method public Oe()V
    .locals 0

    return-void
.end method

.method public abstract Qe([I)V
.end method

.method public abstract Re()Landroid/graphics/Bitmap;
.end method

.method public final Se(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "14"

    .line 34209804
    .line 34209805
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209810
    .line 34209811
    if-eq v0, v1, :cond_1

    .line 34209812
    .line 34209813
    check-cast v0, Ljava/lang/Boolean;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209821
    .line 34209822
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    const/16 v1, 0xc

    .line 34209827
    .line 34209828
    if-ne v0, v1, :cond_2

    .line 34209829
    .line 34209830
    const/4 v0, 0x1

    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    const/4 v0, 0x0

    .line 34209833
    :goto_0
    if-eqz v0, :cond_4

    .line 34209834
    .line 34209835
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209836
    .line 34209837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    if-nez v0, :cond_3

    .line 34209842
    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209845
    .line 34209846
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209847
    .line 34209848
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209853
    .line 34209854
    const-string v4, "VIDEO"

    .line 34209855
    .line 34209856
    const-string v5, "FINGER_SCREEN"

    .line 34209857
    .line 34209858
    move-object v6, p1

    .line 34209859
    move v7, p2

    .line 34209860
    invoke-static/range {v1 .. v7}, Lwwd/d;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_4
    :goto_1
    return-void
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public final We()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 1835009
    .line 1835010
    const-string v1, "20"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 1835020
    .line 1835021
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835022
    .line 1835023
    invoke-virtual {v1, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v1

    .line 1835027
    if-eqz v1, :cond_5

    .line 1835028
    .line 1835029
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->C:Leek/x;

    .line 1835030
    .line 1835031
    new-instance v8, Ltne/f0;

    .line 1835032
    .line 1835033
    const/4 v3, 0x1

    .line 1835034
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->O:Lsxe/c;

    .line 1835035
    .line 1835036
    invoke-virtual {v2}, Lsxe/c;->a()F

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v4

    .line 1835040
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->x:Lrv7/b;

    .line 1835041
    .line 1835042
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v5

    .line 1835050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835051
    .line 1835052
    const-string v6, "21"

    .line 1835053
    .line 1835054
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    if-eq v0, v2, :cond_1

    .line 1835059
    .line 1835060
    check-cast v0, Ljava/lang/Boolean;

    .line 1835061
    .line 1835062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v0

    .line 1835066
    goto/16 :goto_1

    .line 1835067
    .line 1835068
    :cond_1
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v0

    .line 1835076
    const/4 v6, 0x1

    .line 1835077
    if-eqz v0, :cond_4

    .line 1835078
    .line 1835079
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835080
    .line 1835081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v0

    .line 1835085
    if-eqz v0, :cond_4

    .line 1835086
    .line 1835087
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835088
    .line 1835089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v0

    .line 1835093
    if-nez v0, :cond_4

    .line 1835094
    .line 1835095
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835096
    .line 1835097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-nez v0, :cond_4

    .line 1835102
    .line 1835103
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v0

    .line 1835115
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1835116
    .line 1835117
    const/4 v7, 0x2

    .line 1835118
    if-eq v0, v7, :cond_4

    .line 1835119
    .line 1835120
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1835121
    .line 1835122
    const-class v0, Leye/u4;

    .line 1835123
    .line 1835124
    const/4 v7, 0x0

    .line 1835125
    const-string v9, "69"

    .line 1835126
    .line 1835127
    invoke-static {v7, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    if-eq v0, v2, :cond_2

    .line 1835132
    .line 1835133
    check-cast v0, Ljava/lang/Boolean;

    .line 1835134
    .line 1835135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v0

    .line 1835139
    goto :goto_0

    .line 1835140
    :cond_2
    sget-object v0, Leye/u4;->r0:Ljava/lang/Boolean;

    .line 1835141
    .line 1835142
    if-nez v0, :cond_3

    .line 1835143
    .line 1835144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    const-string v2, "scaleCleanAddSmallWindow"

    .line 1835149
    .line 1835150
    invoke-interface {v0, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v0

    .line 1835154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    sput-object v0, Leye/u4;->r0:Ljava/lang/Boolean;

    .line 1835159
    .line 1835160
    :cond_3
    sget-object v0, Leye/u4;->r0:Ljava/lang/Boolean;

    .line 1835161
    .line 1835162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v0

    .line 1835169
    :goto_0
    if-eqz v0, :cond_4

    .line 1835170
    .line 1835171
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835172
    .line 1835173
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v0

    .line 1835177
    const/16 v2, 0xc

    .line 1835178
    .line 1835179
    if-eq v0, v2, :cond_4

    .line 1835180
    .line 1835181
    const/4 v0, 0x1

    .line 1835182
    goto :goto_1

    .line 1835183
    :cond_4
    const/4 v0, 0x0

    .line 1835184
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v6

    .line 1835188
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835189
    .line 1835190
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 1835191
    .line 1835192
    invoke-static {v0, v2}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v7

    .line 1835196
    move-object v2, v8

    .line 1835197
    invoke-direct/range {v2 .. v7}, Ltne/f0;-><init>(IFZLjava/lang/Boolean;Z)V

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-interface {v1, v8}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835201
    .line 1835202
    .line 1835203
    :cond_5
    return-void
.end method

.method public abstract Xe()V
.end method

.method public abstract Ye()V
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v0, "DETAIL_LOGGER"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->z:Leqc/f;

    .line 1376284
    .line 1376285
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    check-cast v0, Lsxe/g;

    .line 1376292
    .line 1376293
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->A:Lsxe/g;

    .line 1376294
    .line 1376295
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    check-cast v0, Liv7/a;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 1376314
    .line 1376315
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVER"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Leek/x;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->C:Leek/x;

    .line 1376324
    .line 1376325
    const-class v0, Lrv7/b;

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lrv7/b;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->x:Lrv7/b;

    .line 1376334
    .line 1376335
    const-class v0, Lzu7/b;

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    check-cast v0, Lzu7/b;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 1376344
    .line 1376345
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376352
    .line 1376353
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376354
    .line 1376355
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376356
    .line 1376357
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    check-cast v0, Ljz7/b;

    .line 1376362
    .line 1376363
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 1376364
    .line 1376365
    const-string v0, "NASA_REENTRY_SCALE_CLEAN_EVENT"

    .line 1376366
    .line 1376367
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376372
    .line 1376373
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1376374
    .line 1376375
    const-string v0, "PLAYER_SPEED_WRAPPER"

    .line 1376376
    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    check-cast v0, Lsxe/c;

    .line 1376382
    .line 1376383
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->O:Lsxe/c;

    .line 1376384
    .line 1376385
    const-class v0, Le3a/c;

    .line 1376386
    .line 1376387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    check-cast v0, Le3a/c;

    .line 1376392
    .line 1376393
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->X:Le3a/c;

    .line 1376394
    .line 1376395
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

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
    const v0, 0x7f0911ee

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022421
    .line 18022422
    const v0, 0x7f09165d

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022430
    .line 18022431
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022432
    .line 18022433
    invoke-static {}, Leye/u4;->m()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-nez p1, :cond_1

    .line 18022438
    .line 18022439
    new-instance p1, Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const v1, 0x7f050181

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    const/high16 v0, 0x41600000    # 14.0f

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 18022472
    .line 18022473
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    const v1, 0x7f070392

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835024
    .line 1835025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    const-string v3, "photo "

    .line 1835029
    .line 1835030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v3

    .line 1835039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v3, ", "

    .line 1835043
    .line 1835044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835054
    .line 1835055
    .line 1835056
    const-string v3, ", onBind"

    .line 1835057
    .line 1835058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    const/4 v3, 0x0

    .line 1835066
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835067
    .line 1835068
    const-string v5, "SlidePlayScaleHelpPrese"

    .line 1835069
    .line 1835070
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835074
    .line 1835075
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v1

    .line 1835079
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835084
    .line 1835085
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835086
    .line 1835087
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->a0:Laca/a;

    .line 1835088
    .line 1835089
    invoke-virtual {v1, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835093
    .line 1835094
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v1

    .line 1835098
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->G:Z

    .line 1835099
    .line 1835100
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->A:Lsxe/g;

    .line 1835101
    .line 1835102
    if-eqz v1, :cond_1

    .line 1835103
    .line 1835104
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Y:La1g/c;

    .line 1835105
    .line 1835106
    invoke-virtual {v1, v2}, Lsxe/g;->a(La1g/c;)V

    .line 1835107
    .line 1835108
    .line 1835109
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    invoke-static {}, Lflh/d;->c()Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v2

    .line 1835117
    const/4 v4, 0x1

    .line 1835118
    if-eqz v2, :cond_4

    .line 1835119
    .line 1835120
    if-eqz v1, :cond_4

    .line 1835121
    .line 1835122
    move-object v2, v1

    .line 1835123
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835124
    .line 1835125
    invoke-static {v2}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v2

    .line 1835129
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->b0:Lglh/f;

    .line 1835130
    .line 1835131
    invoke-virtual {v2, v5}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v2}, Lflh/f;->h()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v2

    .line 1835138
    if-eqz v2, :cond_2

    .line 1835139
    .line 1835140
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835141
    .line 1835142
    if-eqz v2, :cond_2

    .line 1835143
    .line 1835144
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 1835145
    .line 1835146
    .line 1835147
    goto :goto_2

    .line 1835148
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835149
    .line 1835150
    if-eqz v2, :cond_6

    .line 1835151
    .line 1835152
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->G:Z

    .line 1835153
    .line 1835154
    if-nez v5, :cond_3

    .line 1835155
    .line 1835156
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v5

    .line 1835162
    if-nez v5, :cond_3

    .line 1835163
    .line 1835164
    const/4 v5, 0x1

    .line 1835165
    goto :goto_0

    .line 1835166
    :cond_3
    const/4 v5, 0x0

    .line 1835167
    :goto_0
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 1835168
    .line 1835169
    .line 1835170
    goto :goto_2

    .line 1835171
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835172
    .line 1835173
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->G:Z

    .line 1835174
    .line 1835175
    if-nez v5, :cond_5

    .line 1835176
    .line 1835177
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835178
    .line 1835179
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v5

    .line 1835183
    if-nez v5, :cond_5

    .line 1835184
    .line 1835185
    const/4 v5, 0x1

    .line 1835186
    goto :goto_1

    .line 1835187
    :cond_5
    const/4 v5, 0x0

    .line 1835188
    :goto_1
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 1835189
    .line 1835190
    .line 1835191
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 1835192
    .line 1835193
    sget-object v5, Lmve/b;->n0:Lzu7/a;

    .line 1835194
    .line 1835195
    invoke-interface {v2, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v2

    .line 1835199
    new-instance v5, Ltye/t5;

    .line 1835200
    .line 1835201
    invoke-direct {v5, p0, v1}, Ltye/t5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;Landroid/app/Activity;)V

    .line 1835202
    .line 1835203
    .line 1835204
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835205
    .line 1835206
    invoke-virtual {v2, v5, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v2

    .line 1835210
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835214
    .line 1835215
    const-string v5, "12"

    .line 1835216
    .line 1835217
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835222
    .line 1835223
    if-eq v0, v5, :cond_7

    .line 1835224
    .line 1835225
    check-cast v0, Ljava/lang/Boolean;

    .line 1835226
    .line 1835227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v0

    .line 1835231
    goto :goto_3

    .line 1835232
    :cond_7
    invoke-static {}, Leye/u4;->m()Z

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v0

    .line 1835236
    if-nez v0, :cond_8

    .line 1835237
    .line 1835238
    invoke-static {}, Lz18/g;->c()Z

    .line 1835239
    .line 1835240
    .line 1835241
    move-result v0

    .line 1835242
    if-nez v0, :cond_8

    .line 1835243
    .line 1835244
    const/4 v3, 0x1

    .line 1835245
    :cond_8
    move v0, v3

    .line 1835246
    :goto_3
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->c(Z)V

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835250
    .line 1835251
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Z:Lk7a/e;

    .line 1835252
    .line 1835253
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 1835254
    .line 1835255
    .line 1835256
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835257
    .line 1835258
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v0

    .line 1835262
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t0;

    .line 1835267
    .line 1835268
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v0

    .line 1835272
    new-instance v2, Ltye/q5;

    .line 1835273
    .line 1835274
    invoke-direct {v2, p0}, Ltye/q5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v0

    .line 1835281
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835282
    .line 1835283
    .line 1835284
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1835285
    .line 1835286
    new-instance v2, Ltye/p5;

    .line 1835287
    .line 1835288
    invoke-direct {v2, p0}, Ltye/p5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v0

    .line 1835295
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835296
    .line 1835297
    .line 1835298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835299
    .line 1835300
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;

    .line 1835301
    .line 1835302
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 1835303
    .line 1835304
    .line 1835305
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 1835306
    .line 1835307
    .line 1835308
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 1835309
    .line 1835310
    sget-object v1, Lmve/b;->d1:Lzu7/a;

    .line 1835311
    .line 1835312
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v0

    .line 1835316
    new-instance v1, Ltye/s5;

    .line 1835317
    .line 1835318
    invoke-direct {v1, p0}, Ltye/s5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 1835319
    .line 1835320
    .line 1835321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v0

    .line 1835325
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835326
    .line 1835327
    .line 1835328
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 1835329
    .line 1835330
    sget-object v1, Lmve/b;->h2:Lzu7/a;

    .line 1835331
    .line 1835332
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v0

    .line 1835336
    new-instance v1, Ltye/r5;

    .line 1835337
    .line 1835338
    invoke-direct {v1, p0}, Ltye/r5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 1835339
    .line 1835340
    .line 1835341
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v0

    .line 1835345
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835346
    .line 1835347
    .line 1835348
    invoke-static {}, Luy/p4;->A1()Z

    .line 1835349
    .line 1835350
    .line 1835351
    move-result v0

    .line 1835352
    if-eqz v0, :cond_9

    .line 1835353
    .line 1835354
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->X:Le3a/c;

    .line 1835355
    .line 1835356
    if-eqz v0, :cond_9

    .line 1835357
    .line 1835358
    const-class v1, Li0e/d;

    .line 1835359
    .line 1835360
    invoke-virtual {v0, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v0

    .line 1835364
    check-cast v0, Li0e/d;

    .line 1835365
    .line 1835366
    if-eqz v0, :cond_9

    .line 1835367
    .line 1835368
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$f;

    .line 1835369
    .line 1835370
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 1835371
    .line 1835372
    .line 1835373
    invoke-interface {v0, v1}, Li0e/d;->b(Li0e/f;)V

    .line 1835374
    .line 1835375
    .line 1835376
    :cond_9
    return-void
.end method
