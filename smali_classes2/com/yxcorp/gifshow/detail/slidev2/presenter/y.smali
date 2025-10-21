.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lsw7/a;
.implements Lix7/i;


# instance fields
.field public A:Ljv7/d;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

.field public D:Ljz7/b;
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

.field public E:Lzu7/b;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public I:Lwx7/u;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public L:I

.field public M:I

.field public N:Luw7/a0;

.field public O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public P:Lax7/n;

.field public Q:Luw7/y;

.field public R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public S:Landroid/widget/TextView;

.field public T:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lrv7/b;

.field public V:Z

.field public W:F

.field public X:Lflh/f;

.field public final Y:Laca/a;

.field public final Z:La1g/e;

.field public final a0:Landroid/view/View$OnLayoutChangeListener;

.field public final b0:Landroid/view/View$OnLayoutChangeListener;

.field public final c0:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1048580
    .line 1048581
    const-string v1, "3"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x0

    .line 1048591
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->V:Z

    .line 1048592
    .line 1048593
    const/4 v0, 0x0

    .line 1048594
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->W:F

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;

    .line 1048597
    .line 1048598
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Y:Laca/a;

    .line 1048602
    .line 1048603
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;

    .line 1048604
    .line 1048605
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V

    .line 1048606
    .line 1048607
    .line 1048608
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Z:La1g/e;

    .line 1048609
    .line 1048610
    new-instance v0, Ltye/c3;

    .line 1048611
    .line 1048612
    invoke-direct {v0, p0}, Ltye/c3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->a0:Landroid/view/View$OnLayoutChangeListener;

    .line 1048616
    .line 1048617
    new-instance v0, Ltye/b3;

    .line 1048618
    .line 1048619
    invoke-direct {v0, p0}, Ltye/b3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V

    .line 1048620
    .line 1048621
    .line 1048622
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->b0:Landroid/view/View$OnLayoutChangeListener;

    .line 1048623
    .line 1048624
    new-instance v0, Ltye/d3;

    .line 1048625
    .line 1048626
    invoke-direct {v0, p0}, Ltye/d3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->c0:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 1048630
    .line 1048631
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    .line 1048632
    .line 1048633
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    .line 1048637
    .line 1048638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1376257
    .line 1376258
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->t:Landroid/view/View;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->a0:Landroid/view/View$OnLayoutChangeListener;

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->u:Landroid/view/View;

    .line 1376275
    .line 1376276
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->b0:Landroid/view/View$OnLayoutChangeListener;

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->T:Lpek/a;

    .line 1376282
    .line 1376283
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->S:Landroid/widget/TextView;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_1

    .line 1376291
    .line 1376292
    const/16 v1, 0x8

    .line 1376293
    .line 1376294
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376295
    .line 1376296
    .line 1376297
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_2

    .line 1376300
    .line 1376301
    invoke-static {}, Lsvi/j3;->a()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    if-eqz v0, :cond_2

    .line 1376306
    .line 1376307
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 1376308
    .line 1376309
    if-eqz v0, :cond_2

    .line 1376310
    .line 1376311
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    if-eqz v0, :cond_2

    .line 1376318
    .line 1376319
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 1376322
    .line 1376323
    invoke-static {v0, v1}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-eqz v0, :cond_2

    .line 1376328
    .line 1376329
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 1376330
    .line 1376331
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 1376342
    .line 1376343
    const/4 v1, 0x0

    .line 1376344
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 1376348
    .line 1376349
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376353
    .line 1376354
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 1376355
    .line 1376356
    invoke-static {v0, v1}, Lxx7/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v0

    .line 1376360
    if-eqz v0, :cond_3

    .line 1376361
    .line 1376362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 1376363
    .line 1376364
    if-eqz v0, :cond_3

    .line 1376365
    .line 1376366
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    if-eqz v0, :cond_3

    .line 1376371
    .line 1376372
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 1376373
    .line 1376374
    if-eqz v0, :cond_3

    .line 1376375
    .line 1376376
    sget-object v1, Lmve/b;->X:Lzu7/a;

    .line 1376377
    .line 1376378
    invoke-interface {v0, v1}, Lzu7/b;->h(Lzu7/a;)V

    .line 1376379
    .line 1376380
    .line 1376381
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 1376382
    .line 1376383
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v0

    .line 1376387
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->c0:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 1376388
    .line 1376389
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 1376390
    .line 1376391
    .line 1376392
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376393
    .line 1376394
    if-eqz v0, :cond_4

    .line 1376395
    .line 1376396
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376397
    .line 1376398
    if-eqz v1, :cond_4

    .line 1376399
    .line 1376400
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Y:Laca/a;

    .line 1376401
    .line 1376402
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376403
    .line 1376404
    .line 1376405
    :cond_4
    const/4 v0, 0x0

    .line 1376406
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->V:Z

    .line 1376407
    .line 1376408
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1376257
    .line 1376258
    const-string v1, "12"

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_3

    .line 1376281
    .line 1376282
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 1376283
    .line 1376284
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v2}, Lxx7/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v2

    .line 1376290
    if-nez v2, :cond_1

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 1376294
    .line 1376295
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    if-nez v2, :cond_2

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Lxx7/n;->c()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v2

    .line 1376309
    if-nez v2, :cond_2

    .line 1376310
    .line 1376311
    sget-object v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376312
    .line 1376313
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 1376314
    .line 1376315
    invoke-virtual {v3}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v3

    .line 1376319
    if-eq v2, v3, :cond_2

    .line 1376320
    .line 1376321
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 1376322
    .line 1376323
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    invoke-virtual {v2}, Lhz7/a;->n0()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v2

    .line 1376331
    if-eqz v2, :cond_3

    .line 1376332
    .line 1376333
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v2

    .line 1376337
    if-nez v2, :cond_3

    .line 1376338
    .line 1376339
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376340
    .line 1376341
    invoke-virtual {v0, v2}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-eqz v0, :cond_3

    .line 1376346
    .line 1376347
    const/4 v1, 0x1

    .line 1376348
    :cond_3
    :goto_0
    return v1
.end method

.method public Ke()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->N:Luw7/a0;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Q:Luw7/y;

    .line 786446
    .line 786447
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 786448
    .line 786449
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Me()F

    .line 786452
    .line 786453
    .line 786454
    move-result v5

    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->P:Lax7/n;

    .line 786456
    .line 786457
    iget v6, v0, Lax7/n;->j:F

    .line 786458
    .line 786459
    invoke-virtual/range {v1 .. v6}, Luw7/a0;->P0(Luw7/y;IIFF)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public final Le()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {}, Lc28/c;->a()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    const/4 v2, 0x0

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    return v2

    .line 786471
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iget v2, v0, Lnz7/a;->h:I

    .line 786488
    .line 786489
    :cond_2
    return v2
.end method

.method public final Me()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->I:Lwx7/u;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final Ne()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final Oe()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1376257
    .line 1376258
    const-string v1, "18"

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
    const v0, 0x1e7ef171

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    move-object v1, v0

    .line 1376275
    check-cast v1, Lxqh/f;

    .line 1376276
    .line 1376277
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_1
    const/4 v0, 0x0

    .line 1376295
    :goto_0
    move-object v2, v0

    .line 1376296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v3

    .line 1376302
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 1376303
    .line 1376304
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 1376305
    .line 1376306
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v8

    .line 1376312
    const-string v5, "VideoMirrorBlurOpt"

    .line 1376313
    .line 1376314
    const-string v6, "VideoMirrorBlurOpt"

    .line 1376315
    .line 1376316
    invoke-interface/range {v1 .. v8}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-void
.end method

.method public final Qe()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {}, Lc28/c;->a()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    const/4 v2, 0x0

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    return v2

    .line 786471
    :cond_1
    invoke-virtual {v0}, Lhz7/a;->b0()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    if-nez v1, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    const/4 v2, 0x1

    .line 786494
    :cond_3
    return v2
.end method

.method public Ra()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->W:F

    .line 65537
    .line 65538
    return v0
.end method

.method public T5(Le3a/c;)V
    .locals 2
    .param p1    # Le3a/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Leye/u4;->h1()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-lez v0, :cond_1

    .line 17235984
    .line 17235985
    const-class v0, Lsw7/a;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0, p0}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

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
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Ljava/util/List;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->G:Ljava/util/List;

    .line 1376296
    .line 1376297
    const-string v0, "SLIDE_PLAY_SIZE_SUPPLIER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->H:Leqc/f;

    .line 1376304
    .line 1376305
    const-class v0, Lwx7/u;

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    check-cast v0, Lwx7/u;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->I:Lwx7/u;

    .line 1376314
    .line 1376315
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Ljava/util/List;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->J:Ljava/util/List;

    .line 1376324
    .line 1376325
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    const-class v0, Lax7/n;

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    check-cast v0, Lax7/n;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->P:Lax7/n;

    .line 1376344
    .line 1376345
    const-string v0, "DETAIL_LOGGER"

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376352
    .line 1376353
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376354
    .line 1376355
    const-class v0, Lzu7/b;

    .line 1376356
    .line 1376357
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    check-cast v0, Lzu7/b;

    .line 1376362
    .line 1376363
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 1376364
    .line 1376365
    const-class v0, Lrv7/b;

    .line 1376366
    .line 1376367
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    check-cast v0, Lrv7/b;

    .line 1376372
    .line 1376373
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 1376374
    .line 1376375
    const-string v0, "TEXTURE_VIEW_SIZE_ADAPT"

    .line 1376376
    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    check-cast v0, Lpek/a;

    .line 1376382
    .line 1376383
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->T:Lpek/a;

    .line 1376384
    .line 1376385
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376386
    .line 1376387
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    invoke-virtual {v0}, Liz7/c;->a()Ljz7/b;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v0

    .line 1376395
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 1376396
    .line 1376397
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    const v0, 0x7f091dfe

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f091dff

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->u:Landroid/view/View;

    .line 18022428
    .line 18022429
    const v1, 0x7f092d30

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->w:Landroid/view/View;

    .line 18022437
    .line 18022438
    const v1, 0x7f092d05

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->x:Landroid/view/View;

    .line 18022446
    .line 18022447
    const v1, 0x7f09165d

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022455
    .line 18022456
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022457
    .line 18022458
    const v1, 0x7f091282

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    check-cast v1, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 18022466
    .line 18022467
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->z:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 18022468
    .line 18022469
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022474
    .line 18022475
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->A:Ljv7/d;

    .line 18022480
    .line 18022481
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18022482
    .line 18022483
    .line 18022484
    return-void
.end method

.method public g8(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->W:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public l9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->V:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public xe()V
    .locals 17

    .line 4587520
    move-object/from16 v0, p0

    .line 4587521
    .line 4587522
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 4587523
    .line 4587524
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 4587525
    .line 4587526
    const-string v3, "7"

    .line 4587527
    .line 4587528
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587529
    .line 4587530
    .line 4587531
    move-result v4

    .line 4587532
    if-eqz v4, :cond_0

    .line 4587533
    .line 4587534
    return-void

    .line 4587535
    :cond_0
    const v4, -0x650477e4

    .line 4587536
    .line 4587537
    .line 4587538
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587539
    .line 4587540
    .line 4587541
    move-result-object v4

    .line 4587542
    check-cast v4, Lqzd/l0;

    .line 4587543
    .line 4587544
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587545
    .line 4587546
    invoke-interface {v4, v5}, Lqzd/l0;->kk(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4587547
    .line 4587548
    .line 4587549
    move-result v4

    .line 4587550
    if-eqz v4, :cond_1

    .line 4587551
    .line 4587552
    return-void

    .line 4587553
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->A:Ljv7/d;

    .line 4587554
    .line 4587555
    invoke-virtual {v4}, Ljv7/d;->Y()Ls99/e;

    .line 4587556
    .line 4587557
    .line 4587558
    move-result-object v4

    .line 4587559
    invoke-interface {v4}, Ls99/e;->t()Landroid/view/View;

    .line 4587560
    .line 4587561
    .line 4587562
    move-result-object v4

    .line 4587563
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 4587564
    .line 4587565
    sget-object v4, Lme9/d;->a:Lme9/o$b;

    .line 4587566
    .line 4587567
    const-string v4, "key_slide_scale_red_foreground"

    .line 4587568
    .line 4587569
    const/4 v5, 0x0

    .line 4587570
    invoke-static {v4, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 4587571
    .line 4587572
    .line 4587573
    move-result v4

    .line 4587574
    if-eqz v4, :cond_2

    .line 4587575
    .line 4587576
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 4587577
    .line 4587578
    if-eqz v4, :cond_2

    .line 4587579
    .line 4587580
    const/16 v4, 0x17

    .line 4587581
    .line 4587582
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 4587583
    .line 4587584
    .line 4587585
    move-result v4

    .line 4587586
    if-eqz v4, :cond_2

    .line 4587587
    .line 4587588
    const v4, 0x7f050f1d

    .line 4587589
    .line 4587590
    .line 4587591
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 4587592
    .line 4587593
    .line 4587594
    move-result-object v4

    .line 4587595
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 4587596
    .line 4587597
    invoke-virtual {v6, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 4587598
    .line 4587599
    .line 4587600
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4587601
    .line 4587602
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 4587603
    .line 4587604
    .line 4587605
    move-result-object v4

    .line 4587606
    invoke-static {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4587607
    .line 4587608
    .line 4587609
    move-result-object v4

    .line 4587610
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4587611
    .line 4587612
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4587613
    .line 4587614
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 4587615
    .line 4587616
    .line 4587617
    move-result-object v4

    .line 4587618
    sget-object v6, Luw7/a0;->b:Luw7/a0$a;

    .line 4587619
    .line 4587620
    const-class v6, Luw7/a0;

    .line 4587621
    .line 4587622
    const/4 v7, 0x0

    .line 4587623
    invoke-static {v4, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587624
    .line 4587625
    .line 4587626
    move-result-object v3

    .line 4587627
    if-eq v3, v2, :cond_3

    .line 4587628
    .line 4587629
    check-cast v3, Luw7/a0;

    .line 4587630
    .line 4587631
    goto :goto_0

    .line 4587632
    :cond_3
    sget-object v3, Luw7/a0;->b:Luw7/a0$a;

    .line 4587633
    .line 4587634
    invoke-virtual {v3, v4}, Luw7/a0$a;->a(Landroidx/fragment/app/Fragment;)Luw7/a0;

    .line 4587635
    .line 4587636
    .line 4587637
    move-result-object v3

    .line 4587638
    :goto_0
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->N:Luw7/a0;

    .line 4587639
    .line 4587640
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587641
    .line 4587642
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 4587643
    .line 4587644
    .line 4587645
    move-result v3

    .line 4587646
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587647
    .line 4587648
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 4587649
    .line 4587650
    .line 4587651
    move-result v4

    .line 4587652
    invoke-static {}, Lc28/c;->i()Z

    .line 4587653
    .line 4587654
    .line 4587655
    move-result v6

    .line 4587656
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->H:Leqc/f;

    .line 4587657
    .line 4587658
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587659
    .line 4587660
    .line 4587661
    move-result-object v8

    .line 4587662
    const/4 v9, 0x0

    .line 4587663
    if-eqz v8, :cond_4

    .line 4587664
    .line 4587665
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->H:Leqc/f;

    .line 4587666
    .line 4587667
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587668
    .line 4587669
    .line 4587670
    move-result-object v6

    .line 4587671
    check-cast v6, Landroidx/core/util/Pair;

    .line 4587672
    .line 4587673
    iget-object v6, v6, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 4587674
    .line 4587675
    check-cast v6, Ljava/lang/Integer;

    .line 4587676
    .line 4587677
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 4587678
    .line 4587679
    .line 4587680
    move-result v6

    .line 4587681
    iput v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587682
    .line 4587683
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->H:Leqc/f;

    .line 4587684
    .line 4587685
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587686
    .line 4587687
    .line 4587688
    move-result-object v6

    .line 4587689
    check-cast v6, Landroidx/core/util/Pair;

    .line 4587690
    .line 4587691
    iget-object v6, v6, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 4587692
    .line 4587693
    check-cast v6, Ljava/lang/Integer;

    .line 4587694
    .line 4587695
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 4587696
    .line 4587697
    .line 4587698
    move-result v6

    .line 4587699
    iput v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587700
    .line 4587701
    goto/16 :goto_9

    .line 4587702
    .line 4587703
    :cond_4
    invoke-static {}, Leye/u4;->i0()Z

    .line 4587704
    .line 4587705
    .line 4587706
    move-result v8

    .line 4587707
    if-eqz v8, :cond_5

    .line 4587708
    .line 4587709
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 4587710
    .line 4587711
    .line 4587712
    move-result-object v8

    .line 4587713
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 4587714
    .line 4587715
    .line 4587716
    move-result v8

    .line 4587717
    goto :goto_1

    .line 4587718
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 4587719
    .line 4587720
    .line 4587721
    move-result-object v8

    .line 4587722
    invoke-static {v8}, Ls1f/t0;->b(Landroid/view/View;)I

    .line 4587723
    .line 4587724
    .line 4587725
    move-result v8

    .line 4587726
    :goto_1
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587727
    .line 4587728
    invoke-static {}, Leye/u4;->i0()Z

    .line 4587729
    .line 4587730
    .line 4587731
    move-result v8

    .line 4587732
    if-eqz v8, :cond_6

    .line 4587733
    .line 4587734
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 4587735
    .line 4587736
    .line 4587737
    move-result-object v8

    .line 4587738
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 4587739
    .line 4587740
    .line 4587741
    move-result v8

    .line 4587742
    goto :goto_2

    .line 4587743
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 4587744
    .line 4587745
    .line 4587746
    move-result-object v8

    .line 4587747
    invoke-static {v8}, Ls1f/t0;->a(Landroid/view/View;)I

    .line 4587748
    .line 4587749
    .line 4587750
    move-result v8

    .line 4587751
    :goto_2
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587752
    .line 4587753
    iget v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587754
    .line 4587755
    if-gtz v8, :cond_7

    .line 4587756
    .line 4587757
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4587758
    .line 4587759
    .line 4587760
    move-result-object v8

    .line 4587761
    invoke-static {v8}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 4587762
    .line 4587763
    .line 4587764
    move-result v8

    .line 4587765
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587766
    .line 4587767
    :cond_7
    iget v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587768
    .line 4587769
    if-gtz v8, :cond_a

    .line 4587770
    .line 4587771
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4587772
    .line 4587773
    .line 4587774
    move-result-object v8

    .line 4587775
    if-eqz v8, :cond_8

    .line 4587776
    .line 4587777
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4587778
    .line 4587779
    .line 4587780
    move-result-object v8

    .line 4587781
    invoke-static {v8}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 4587782
    .line 4587783
    .line 4587784
    move-result v8

    .line 4587785
    goto :goto_3

    .line 4587786
    :cond_8
    const/4 v8, 0x0

    .line 4587787
    :goto_3
    if-eqz v6, :cond_9

    .line 4587788
    .line 4587789
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Ne()I

    .line 4587790
    .line 4587791
    .line 4587792
    move-result v10

    .line 4587793
    goto :goto_4

    .line 4587794
    :cond_9
    const/4 v10, 0x0

    .line 4587795
    :goto_4
    sub-int/2addr v8, v10

    .line 4587796
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587797
    .line 4587798
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Qe()Z

    .line 4587799
    .line 4587800
    .line 4587801
    move-result v8

    .line 4587802
    if-eqz v8, :cond_a

    .line 4587803
    .line 4587804
    iget v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587805
    .line 4587806
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Le()I

    .line 4587807
    .line 4587808
    .line 4587809
    move-result v10

    .line 4587810
    sub-int/2addr v8, v10

    .line 4587811
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587812
    .line 4587813
    :cond_a
    iget v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587814
    .line 4587815
    if-gtz v8, :cond_c

    .line 4587816
    .line 4587817
    invoke-static {}, Ln5k/d;->l()Z

    .line 4587818
    .line 4587819
    .line 4587820
    move-result v8

    .line 4587821
    if-eqz v8, :cond_b

    .line 4587822
    .line 4587823
    invoke-static {}, Ln5k/d;->g()Z

    .line 4587824
    .line 4587825
    .line 4587826
    move-result v8

    .line 4587827
    if-eqz v8, :cond_b

    .line 4587828
    .line 4587829
    invoke-static {}, Lsvi/s3;->e()I

    .line 4587830
    .line 4587831
    .line 4587832
    move-result v8

    .line 4587833
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587834
    .line 4587835
    goto :goto_5

    .line 4587836
    :cond_b
    invoke-static {}, Lsvi/s3;->f()I

    .line 4587837
    .line 4587838
    .line 4587839
    move-result v8

    .line 4587840
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587841
    .line 4587842
    :cond_c
    :goto_5
    iget v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587843
    .line 4587844
    if-gtz v8, :cond_10

    .line 4587845
    .line 4587846
    invoke-static {}, Ln5k/d;->l()Z

    .line 4587847
    .line 4587848
    .line 4587849
    move-result v8

    .line 4587850
    if-eqz v8, :cond_e

    .line 4587851
    .line 4587852
    invoke-static {}, Ln5k/d;->g()Z

    .line 4587853
    .line 4587854
    .line 4587855
    move-result v8

    .line 4587856
    if-eqz v8, :cond_e

    .line 4587857
    .line 4587858
    invoke-static {}, Lsvi/s3;->f()I

    .line 4587859
    .line 4587860
    .line 4587861
    move-result v8

    .line 4587862
    if-eqz v6, :cond_d

    .line 4587863
    .line 4587864
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Ne()I

    .line 4587865
    .line 4587866
    .line 4587867
    move-result v6

    .line 4587868
    goto :goto_6

    .line 4587869
    :cond_d
    const/4 v6, 0x0

    .line 4587870
    :goto_6
    sub-int/2addr v8, v6

    .line 4587871
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587872
    .line 4587873
    goto :goto_8

    .line 4587874
    :cond_e
    invoke-static {}, Lsvi/s3;->e()I

    .line 4587875
    .line 4587876
    .line 4587877
    move-result v8

    .line 4587878
    if-eqz v6, :cond_f

    .line 4587879
    .line 4587880
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Ne()I

    .line 4587881
    .line 4587882
    .line 4587883
    move-result v6

    .line 4587884
    goto :goto_7

    .line 4587885
    :cond_f
    const/4 v6, 0x0

    .line 4587886
    :goto_7
    sub-int/2addr v8, v6

    .line 4587887
    iput v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587888
    .line 4587889
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Qe()Z

    .line 4587890
    .line 4587891
    .line 4587892
    move-result v6

    .line 4587893
    if-eqz v6, :cond_10

    .line 4587894
    .line 4587895
    iget v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587896
    .line 4587897
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Le()I

    .line 4587898
    .line 4587899
    .line 4587900
    move-result v8

    .line 4587901
    sub-int/2addr v6, v8

    .line 4587902
    iput v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4587903
    .line 4587904
    :cond_10
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->T()F

    .line 4587905
    .line 4587906
    .line 4587907
    move-result v6

    .line 4587908
    cmpl-float v6, v6, v9

    .line 4587909
    .line 4587910
    if-lez v6, :cond_11

    .line 4587911
    .line 4587912
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->I:Lwx7/u;

    .line 4587913
    .line 4587914
    invoke-virtual {v6}, Lwx7/u;->E()Z

    .line 4587915
    .line 4587916
    .line 4587917
    move-result v6

    .line 4587918
    if-eqz v6, :cond_11

    .line 4587919
    .line 4587920
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->P:Lax7/n;

    .line 4587921
    .line 4587922
    iget v6, v6, Lax7/n;->d:I

    .line 4587923
    .line 4587924
    iput v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587925
    .line 4587926
    :cond_11
    :goto_9
    invoke-static {}, Lflh/d;->c()Z

    .line 4587927
    .line 4587928
    .line 4587929
    move-result v6

    .line 4587930
    if-eqz v6, :cond_12

    .line 4587931
    .line 4587932
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4587933
    .line 4587934
    .line 4587935
    move-result-object v6

    .line 4587936
    if-eqz v6, :cond_12

    .line 4587937
    .line 4587938
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4587939
    .line 4587940
    .line 4587941
    move-result-object v6

    .line 4587942
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 4587943
    .line 4587944
    invoke-static {v6}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 4587945
    .line 4587946
    .line 4587947
    move-result-object v6

    .line 4587948
    iput-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->X:Lflh/f;

    .line 4587949
    .line 4587950
    invoke-virtual {v6}, Lflh/f;->getCurrentStateParam()Lglh/a;

    .line 4587951
    .line 4587952
    .line 4587953
    move-result-object v6

    .line 4587954
    if-eqz v6, :cond_12

    .line 4587955
    .line 4587956
    invoke-virtual {v6}, Lglh/a;->b()I

    .line 4587957
    .line 4587958
    .line 4587959
    move-result v8

    .line 4587960
    if-lez v8, :cond_12

    .line 4587961
    .line 4587962
    invoke-virtual {v6}, Lglh/a;->b()I

    .line 4587963
    .line 4587964
    .line 4587965
    move-result v6

    .line 4587966
    iput v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4587967
    .line 4587968
    :cond_12
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 4587969
    .line 4587970
    if-eqz v6, :cond_13

    .line 4587971
    .line 4587972
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4587973
    .line 4587974
    .line 4587975
    move-result-object v6

    .line 4587976
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 4587977
    .line 4587978
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4587979
    .line 4587980
    :cond_13
    if-eqz v3, :cond_32

    .line 4587981
    .line 4587982
    if-nez v4, :cond_14

    .line 4587983
    .line 4587984
    goto/16 :goto_1a

    .line 4587985
    .line 4587986
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4587987
    .line 4587988
    .line 4587989
    move-result-object v6

    .line 4587990
    invoke-static {v6}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 4587991
    .line 4587992
    .line 4587993
    move-result v6

    .line 4587994
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4587995
    .line 4587996
    .line 4587997
    move-result-object v8

    .line 4587998
    invoke-static {v8}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 4587999
    .line 4588000
    .line 4588001
    move-result v8

    .line 4588002
    if-nez v6, :cond_15

    .line 4588003
    .line 4588004
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4588005
    .line 4588006
    .line 4588007
    move-result-object v6

    .line 4588008
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 4588009
    .line 4588010
    .line 4588011
    move-result v6

    .line 4588012
    :cond_15
    if-nez v8, :cond_16

    .line 4588013
    .line 4588014
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4588015
    .line 4588016
    .line 4588017
    move-result-object v8

    .line 4588018
    invoke-static {v8}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 4588019
    .line 4588020
    .line 4588021
    move-result v8

    .line 4588022
    :cond_16
    const-string v10, "key_slide_size_water_mark"

    .line 4588023
    .line 4588024
    invoke-static {v10, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 4588025
    .line 4588026
    .line 4588027
    move-result v10

    .line 4588028
    const-string v13, ""

    .line 4588029
    .line 4588030
    if-eqz v10, :cond_21

    .line 4588031
    .line 4588032
    const-string v10, "15"

    .line 4588033
    .line 4588034
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588035
    .line 4588036
    .line 4588037
    move-result v10

    .line 4588038
    if-eqz v10, :cond_17

    .line 4588039
    .line 4588040
    goto/16 :goto_f

    .line 4588041
    .line 4588042
    :cond_17
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->S:Landroid/widget/TextView;

    .line 4588043
    .line 4588044
    if-nez v10, :cond_18

    .line 4588045
    .line 4588046
    new-instance v10, Landroid/widget/TextView;

    .line 4588047
    .line 4588048
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 4588049
    .line 4588050
    .line 4588051
    move-result-object v14

    .line 4588052
    invoke-direct {v10, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4588053
    .line 4588054
    .line 4588055
    iput-object v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->S:Landroid/widget/TextView;

    .line 4588056
    .line 4588057
    const/4 v14, 0x2

    .line 4588058
    const/high16 v15, 0x41400000    # 12.0f

    .line 4588059
    .line 4588060
    invoke-virtual {v10, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4588061
    .line 4588062
    .line 4588063
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->S:Landroid/widget/TextView;

    .line 4588064
    .line 4588065
    sget-object v14, Ljz8/a;->B:Landroid/app/Application;

    .line 4588066
    .line 4588067
    const v15, 0x7f0521b1

    .line 4588068
    .line 4588069
    .line 4588070
    invoke-static {v14, v15}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 4588071
    .line 4588072
    .line 4588073
    move-result v14

    .line 4588074
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4588075
    .line 4588076
    .line 4588077
    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4588078
    .line 4588079
    const/4 v14, -0x2

    .line 4588080
    invoke-direct {v10, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 4588081
    .line 4588082
    .line 4588083
    const v14, 0x7f06007e

    .line 4588084
    .line 4588085
    .line 4588086
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 4588087
    .line 4588088
    .line 4588089
    move-result v14

    .line 4588090
    iput v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 4588091
    .line 4588092
    const v14, 0x7f06007b

    .line 4588093
    .line 4588094
    .line 4588095
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 4588096
    .line 4588097
    .line 4588098
    move-result v14

    .line 4588099
    iput v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 4588100
    .line 4588101
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 4588102
    .line 4588103
    .line 4588104
    move-result-object v14

    .line 4588105
    instance-of v15, v14, Landroid/view/ViewGroup;

    .line 4588106
    .line 4588107
    if-eqz v15, :cond_18

    .line 4588108
    .line 4588109
    check-cast v14, Landroid/view/ViewGroup;

    .line 4588110
    .line 4588111
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->S:Landroid/widget/TextView;

    .line 4588112
    .line 4588113
    invoke-virtual {v14, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4588114
    .line 4588115
    .line 4588116
    :cond_18
    const-string v10, "16"

    .line 4588117
    .line 4588118
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588119
    .line 4588120
    .line 4588121
    move-result-object v10

    .line 4588122
    if-eq v10, v2, :cond_19

    .line 4588123
    .line 4588124
    check-cast v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588125
    .line 4588126
    goto :goto_b

    .line 4588127
    :cond_19
    invoke-static {}, Ln5k/d;->g()Z

    .line 4588128
    .line 4588129
    .line 4588130
    move-result v10

    .line 4588131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 4588132
    .line 4588133
    if-eqz v10, :cond_1c

    .line 4588134
    .line 4588135
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588136
    .line 4588137
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588138
    .line 4588139
    .line 4588140
    move-result-object v10

    .line 4588141
    if-eqz v10, :cond_1c

    .line 4588142
    .line 4588143
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588144
    .line 4588145
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588146
    .line 4588147
    .line 4588148
    move-result-object v10

    .line 4588149
    iget v10, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 4588150
    .line 4588151
    cmpl-float v10, v10, v14

    .line 4588152
    .line 4588153
    if-ltz v10, :cond_1a

    .line 4588154
    .line 4588155
    goto :goto_a

    .line 4588156
    :cond_1a
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588157
    .line 4588158
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588159
    .line 4588160
    .line 4588161
    move-result-object v10

    .line 4588162
    iget v15, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 4588163
    .line 4588164
    invoke-static {v15, v9}, Ljava/lang/Float;->compare(FF)I

    .line 4588165
    .line 4588166
    .line 4588167
    move-result v15

    .line 4588168
    if-gtz v15, :cond_1b

    .line 4588169
    .line 4588170
    iput v14, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 4588171
    .line 4588172
    :cond_1b
    iget v15, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 4588173
    .line 4588174
    invoke-static {v15, v9}, Ljava/lang/Float;->compare(FF)I

    .line 4588175
    .line 4588176
    .line 4588177
    move-result v15

    .line 4588178
    int-to-float v15, v15

    .line 4588179
    cmpg-float v15, v15, v9

    .line 4588180
    .line 4588181
    if-gtz v15, :cond_1d

    .line 4588182
    .line 4588183
    iput v14, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 4588184
    .line 4588185
    goto :goto_b

    .line 4588186
    :cond_1c
    :goto_a
    new-instance v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588187
    .line 4588188
    invoke-direct {v10}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 4588189
    .line 4588190
    .line 4588191
    iput v9, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 4588192
    .line 4588193
    iput v9, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 4588194
    .line 4588195
    iput v14, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 4588196
    .line 4588197
    iput v14, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 4588198
    .line 4588199
    :cond_1d
    :goto_b
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588200
    .line 4588201
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 4588202
    .line 4588203
    .line 4588204
    move-result v14

    .line 4588205
    int-to-float v14, v14

    .line 4588206
    iget v15, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 4588207
    .line 4588208
    mul-float v14, v14, v15

    .line 4588209
    .line 4588210
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588211
    .line 4588212
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 4588213
    .line 4588214
    .line 4588215
    move-result v15

    .line 4588216
    int-to-float v15, v15

    .line 4588217
    iget v10, v10, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 4588218
    .line 4588219
    mul-float v15, v15, v10

    .line 4588220
    .line 4588221
    div-float/2addr v14, v15

    .line 4588222
    iget v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4588223
    .line 4588224
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Qe()Z

    .line 4588225
    .line 4588226
    .line 4588227
    move-result v15

    .line 4588228
    if-eqz v15, :cond_1e

    .line 4588229
    .line 4588230
    const/4 v15, 0x0

    .line 4588231
    goto :goto_c

    .line 4588232
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Le()I

    .line 4588233
    .line 4588234
    .line 4588235
    move-result v15

    .line 4588236
    :goto_c
    sub-int/2addr v10, v15

    .line 4588237
    int-to-float v15, v10

    .line 4588238
    mul-float v15, v15, v14

    .line 4588239
    .line 4588240
    float-to-int v15, v15

    .line 4588241
    iget v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4588242
    .line 4588243
    int-to-float v9, v7

    .line 4588244
    div-float/2addr v9, v14

    .line 4588245
    float-to-int v9, v9

    .line 4588246
    if-le v15, v7, :cond_1f

    .line 4588247
    .line 4588248
    sub-int v7, v15, v7

    .line 4588249
    .line 4588250
    int-to-float v7, v7

    .line 4588251
    int-to-float v14, v15

    .line 4588252
    goto :goto_d

    .line 4588253
    :cond_1f
    sub-int v7, v9, v10

    .line 4588254
    .line 4588255
    int-to-float v7, v7

    .line 4588256
    int-to-float v14, v9

    .line 4588257
    :goto_d
    div-float/2addr v7, v14

    .line 4588258
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588259
    .line 4588260
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588261
    .line 4588262
    .line 4588263
    move-result-object v14

    .line 4588264
    if-eqz v14, :cond_20

    .line 4588265
    .line 4588266
    new-instance v14, Ljava/lang/StringBuilder;

    .line 4588267
    .line 4588268
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588269
    .line 4588270
    .line 4588271
    const-string v5, ", ratio: "

    .line 4588272
    .line 4588273
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588274
    .line 4588275
    .line 4588276
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588277
    .line 4588278
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588279
    .line 4588280
    .line 4588281
    move-result-object v5

    .line 4588282
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 4588283
    .line 4588284
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4588285
    .line 4588286
    .line 4588287
    const-string v5, " "

    .line 4588288
    .line 4588289
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588290
    .line 4588291
    .line 4588292
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588293
    .line 4588294
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 4588295
    .line 4588296
    .line 4588297
    move-result-object v5

    .line 4588298
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 4588299
    .line 4588300
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4588301
    .line 4588302
    .line 4588303
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588304
    .line 4588305
    .line 4588306
    move-result-object v5

    .line 4588307
    goto :goto_e

    .line 4588308
    :cond_20
    move-object v5, v13

    .line 4588309
    :goto_e
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->S:Landroid/widget/TextView;

    .line 4588310
    .line 4588311
    new-instance v11, Ljava/lang/StringBuilder;

    .line 4588312
    .line 4588313
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588314
    .line 4588315
    .line 4588316
    const-string v12, "\u4f5c\u54c1\u5c3a\u5bf8: "

    .line 4588317
    .line 4588318
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588319
    .line 4588320
    .line 4588321
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588322
    .line 4588323
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 4588324
    .line 4588325
    .line 4588326
    move-result v12

    .line 4588327
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588328
    .line 4588329
    .line 4588330
    const-string v12, "*"

    .line 4588331
    .line 4588332
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588333
    .line 4588334
    .line 4588335
    move-object/from16 v16, v13

    .line 4588336
    .line 4588337
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588338
    .line 4588339
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 4588340
    .line 4588341
    .line 4588342
    move-result v13

    .line 4588343
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588344
    .line 4588345
    .line 4588346
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588347
    .line 4588348
    .line 4588349
    const-string v5, "\n\u5bb9\u5668\u5c3a\u5bf8: "

    .line 4588350
    .line 4588351
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588352
    .line 4588353
    .line 4588354
    iget v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4588355
    .line 4588356
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588357
    .line 4588358
    .line 4588359
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588360
    .line 4588361
    .line 4588362
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588363
    .line 4588364
    .line 4588365
    const-string v5, "\n\u5bbd\u5ea6\u94fa\u6ee1\u65f6\u9ad8\u5ea6: "

    .line 4588366
    .line 4588367
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588368
    .line 4588369
    .line 4588370
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588371
    .line 4588372
    .line 4588373
    const-string v5, ", \u9ad8\u5ea6\u94fa\u6ee1\u65f6\u5bbd\u5ea6: "

    .line 4588374
    .line 4588375
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588376
    .line 4588377
    .line 4588378
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588379
    .line 4588380
    .line 4588381
    const-string v5, ", \u88c1\u5207\u5360\u6bd4: "

    .line 4588382
    .line 4588383
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588384
    .line 4588385
    .line 4588386
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4588387
    .line 4588388
    .line 4588389
    const-string v5, "\n\u5b57\u5e55\u5b89\u5168\u65f6\u957f: "

    .line 4588390
    .line 4588391
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588392
    .line 4588393
    .line 4588394
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588395
    .line 4588396
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoOcrOverSafeTotalTime()J

    .line 4588397
    .line 4588398
    .line 4588399
    move-result-wide v9

    .line 4588400
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588401
    .line 4588402
    .line 4588403
    const-string v5, ", \u65f6\u957f\u9608\u503c:"

    .line 4588404
    .line 4588405
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588406
    .line 4588407
    .line 4588408
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588409
    .line 4588410
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 4588411
    .line 4588412
    .line 4588413
    move-result-wide v9

    .line 4588414
    long-to-double v9, v9

    .line 4588415
    const-wide v12, 0x3fd999999999999aL    # 0.4

    .line 4588416
    .line 4588417
    .line 4588418
    .line 4588419
    .line 4588420
    mul-double v9, v9, v12

    .line 4588421
    .line 4588422
    double-to-int v5, v9

    .line 4588423
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588424
    .line 4588425
    .line 4588426
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588427
    .line 4588428
    .line 4588429
    move-result-object v5

    .line 4588430
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4588431
    .line 4588432
    .line 4588433
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->S:Landroid/widget/TextView;

    .line 4588434
    .line 4588435
    const/4 v7, 0x0

    .line 4588436
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4588437
    .line 4588438
    .line 4588439
    goto :goto_10

    .line 4588440
    :cond_21
    :goto_f
    move-object/from16 v16, v13

    .line 4588441
    .line 4588442
    :goto_10
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->G:Ljava/util/List;

    .line 4588443
    .line 4588444
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Z:La1g/e;

    .line 4588445
    .line 4588446
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4588447
    .line 4588448
    .line 4588449
    new-instance v5, Luw7/y$a;

    .line 4588450
    .line 4588451
    invoke-direct {v5}, Luw7/y$a;-><init>()V

    .line 4588452
    .line 4588453
    .line 4588454
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4588455
    .line 4588456
    .line 4588457
    move-result-object v7

    .line 4588458
    invoke-virtual {v5, v7}, Luw7/y$a;->b(Landroid/app/Activity;)Luw7/y$a;

    .line 4588459
    .line 4588460
    .line 4588461
    move-result-object v5

    .line 4588462
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588463
    .line 4588464
    invoke-virtual {v5, v7}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 4588465
    .line 4588466
    .line 4588467
    invoke-virtual {v5, v3, v4}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 4588468
    .line 4588469
    .line 4588470
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4588471
    .line 4588472
    iget v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4588473
    .line 4588474
    invoke-virtual {v5, v3, v4}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 4588475
    .line 4588476
    .line 4588477
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->t:Landroid/view/View;

    .line 4588478
    .line 4588479
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 4588480
    .line 4588481
    .line 4588482
    move-result v3

    .line 4588483
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->t:Landroid/view/View;

    .line 4588484
    .line 4588485
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 4588486
    .line 4588487
    .line 4588488
    move-result v4

    .line 4588489
    invoke-virtual {v5, v3, v4}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 4588490
    .line 4588491
    .line 4588492
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->u:Landroid/view/View;

    .line 4588493
    .line 4588494
    invoke-virtual {v5, v3}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 4588495
    .line 4588496
    .line 4588497
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->v:Landroid/view/View;

    .line 4588498
    .line 4588499
    invoke-virtual {v5, v3}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 4588500
    .line 4588501
    .line 4588502
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->w:Landroid/view/View;

    .line 4588503
    .line 4588504
    iput-object v3, v5, Luw7/y$a;->h:Landroid/view/View;

    .line 4588505
    .line 4588506
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->x:Landroid/view/View;

    .line 4588507
    .line 4588508
    iput-object v3, v5, Luw7/y$a;->i:Landroid/view/View;

    .line 4588509
    .line 4588510
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4588511
    .line 4588512
    invoke-virtual {v5, v3}, Luw7/y$a;->t(Lcom/yxcorp/gifshow/image/KwaiImageView;)Luw7/y$a;

    .line 4588513
    .line 4588514
    .line 4588515
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->z:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 4588516
    .line 4588517
    iput-object v3, v5, Luw7/y$a;->j:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 4588518
    .line 4588519
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4588520
    .line 4588521
    if-eqz v3, :cond_22

    .line 4588522
    .line 4588523
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 4588524
    .line 4588525
    .line 4588526
    move-result v3

    .line 4588527
    goto :goto_11

    .line 4588528
    :cond_22
    const/4 v3, 0x0

    .line 4588529
    :goto_11
    invoke-virtual {v5, v3}, Luw7/y$a;->w(I)Luw7/y$a;

    .line 4588530
    .line 4588531
    .line 4588532
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Le()I

    .line 4588533
    .line 4588534
    .line 4588535
    move-result v3

    .line 4588536
    invoke-virtual {v5, v3}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 4588537
    .line 4588538
    .line 4588539
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588540
    .line 4588541
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588542
    .line 4588543
    .line 4588544
    move-result-object v3

    .line 4588545
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 4588546
    .line 4588547
    invoke-virtual {v5, v3}, Luw7/y$a;->r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;

    .line 4588548
    .line 4588549
    .line 4588550
    const/4 v7, 0x1

    .line 4588551
    invoke-virtual {v5, v7}, Luw7/y$a;->l(Z)Luw7/y$a;

    .line 4588552
    .line 4588553
    .line 4588554
    invoke-virtual {v5, v7}, Luw7/y$a;->f(Z)Luw7/y$a;

    .line 4588555
    .line 4588556
    .line 4588557
    const/4 v3, 0x0

    .line 4588558
    invoke-virtual {v5, v3}, Luw7/y$a;->m(Z)Luw7/y$a;

    .line 4588559
    .line 4588560
    .line 4588561
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588562
    .line 4588563
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 4588564
    .line 4588565
    .line 4588566
    move-result-object v3

    .line 4588567
    if-eqz v3, :cond_23

    .line 4588568
    .line 4588569
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588570
    .line 4588571
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 4588572
    .line 4588573
    .line 4588574
    move-result-object v3

    .line 4588575
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 4588576
    .line 4588577
    goto :goto_12

    .line 4588578
    :cond_23
    const/4 v3, 0x0

    .line 4588579
    :goto_12
    iput-object v3, v5, Luw7/y$a;->P:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 4588580
    .line 4588581
    const/4 v3, 0x0

    .line 4588582
    invoke-virtual {v5, v3}, Luw7/y$a;->d(Z)Luw7/y$a;

    .line 4588583
    .line 4588584
    .line 4588585
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 4588586
    .line 4588587
    .line 4588588
    move-result-object v3

    .line 4588589
    invoke-static {v3}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 4588590
    .line 4588591
    .line 4588592
    move-result v3

    .line 4588593
    invoke-virtual {v5, v3}, Luw7/y$a;->c(Z)Luw7/y$a;

    .line 4588594
    .line 4588595
    .line 4588596
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Qe()Z

    .line 4588597
    .line 4588598
    .line 4588599
    move-result v3

    .line 4588600
    invoke-virtual {v5, v3}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 4588601
    .line 4588602
    .line 4588603
    invoke-static {}, Ln5k/d;->l()Z

    .line 4588604
    .line 4588605
    .line 4588606
    move-result v3

    .line 4588607
    xor-int/2addr v3, v7

    .line 4588608
    invoke-virtual {v5, v3}, Luw7/y$a;->e(Z)Luw7/y$a;

    .line 4588609
    .line 4588610
    .line 4588611
    const-string v3, "11"

    .line 4588612
    .line 4588613
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588614
    .line 4588615
    .line 4588616
    move-result-object v3

    .line 4588617
    if-eq v3, v2, :cond_24

    .line 4588618
    .line 4588619
    check-cast v3, Ljava/lang/Boolean;

    .line 4588620
    .line 4588621
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588622
    .line 4588623
    .line 4588624
    move-result v3

    .line 4588625
    goto :goto_13

    .line 4588626
    :cond_24
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 4588627
    .line 4588628
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 4588629
    .line 4588630
    .line 4588631
    move-result-object v3

    .line 4588632
    invoke-virtual {v3}, Lhz7/a;->N()Z

    .line 4588633
    .line 4588634
    .line 4588635
    move-result v3

    .line 4588636
    if-eqz v3, :cond_25

    .line 4588637
    .line 4588638
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588639
    .line 4588640
    if-eqz v3, :cond_25

    .line 4588641
    .line 4588642
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 4588643
    .line 4588644
    .line 4588645
    move-result v3

    .line 4588646
    if-eqz v3, :cond_25

    .line 4588647
    .line 4588648
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Je()Z

    .line 4588649
    .line 4588650
    .line 4588651
    move-result v3

    .line 4588652
    if-eqz v3, :cond_25

    .line 4588653
    .line 4588654
    const/4 v3, 0x1

    .line 4588655
    goto :goto_13

    .line 4588656
    :cond_25
    const/4 v3, 0x0

    .line 4588657
    :goto_13
    invoke-virtual {v5, v3}, Luw7/y$a;->o(Z)Luw7/y$a;

    .line 4588658
    .line 4588659
    .line 4588660
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->P:Lax7/n;

    .line 4588661
    .line 4588662
    iget v3, v3, Lax7/n;->j:F

    .line 4588663
    .line 4588664
    invoke-virtual {v5, v3}, Luw7/y$a;->u(F)Luw7/y$a;

    .line 4588665
    .line 4588666
    .line 4588667
    invoke-static {}, Leye/u4;->f1()I

    .line 4588668
    .line 4588669
    .line 4588670
    move-result v3

    .line 4588671
    invoke-virtual {v5, v3}, Luw7/y$a;->z(I)Luw7/y$a;

    .line 4588672
    .line 4588673
    .line 4588674
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->R:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588675
    .line 4588676
    invoke-virtual {v5, v3}, Luw7/y$a;->q(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)Luw7/y$a;

    .line 4588677
    .line 4588678
    .line 4588679
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->A:Ljv7/d;

    .line 4588680
    .line 4588681
    invoke-virtual {v3}, Ljv7/d;->Y()Ls99/e;

    .line 4588682
    .line 4588683
    .line 4588684
    move-result-object v3

    .line 4588685
    invoke-virtual {v5, v3}, Luw7/y$a;->h(Ls99/e;)Luw7/y$a;

    .line 4588686
    .line 4588687
    .line 4588688
    iput v6, v5, Luw7/y$a;->Q:I

    .line 4588689
    .line 4588690
    iput v8, v5, Luw7/y$a;->R:I

    .line 4588691
    .line 4588692
    const-string v3, "17"

    .line 4588693
    .line 4588694
    invoke-static {v1, v3, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 4588695
    .line 4588696
    .line 4588697
    move-result-object v1

    .line 4588698
    const-string v3, "NasaTextureViewSizeOptPresenter"

    .line 4588699
    .line 4588700
    if-eq v1, v2, :cond_26

    .line 4588701
    .line 4588702
    check-cast v1, Landroidx/core/util/Pair;

    .line 4588703
    .line 4588704
    goto/16 :goto_17

    .line 4588705
    .line 4588706
    :cond_26
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588707
    .line 4588708
    if-eqz v1, :cond_27

    .line 4588709
    .line 4588710
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 4588711
    .line 4588712
    .line 4588713
    move-result-object v1

    .line 4588714
    if-eqz v1, :cond_27

    .line 4588715
    .line 4588716
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588717
    .line 4588718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 4588719
    .line 4588720
    .line 4588721
    move-result-object v1

    .line 4588722
    const/4 v4, 0x4

    .line 4588723
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588724
    .line 4588725
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 4588726
    .line 4588727
    .line 4588728
    move-result-object v9

    .line 4588729
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 4588730
    .line 4588731
    .line 4588732
    move-result v9

    .line 4588733
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 4588734
    .line 4588735
    .line 4588736
    move-result v4

    .line 4588737
    const/4 v9, 0x0

    .line 4588738
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 4588739
    .line 4588740
    .line 4588741
    move-result-object v13

    .line 4588742
    goto :goto_14

    .line 4588743
    :cond_27
    move-object/from16 v13, v16

    .line 4588744
    .line 4588745
    :goto_14
    invoke-static {}, Ln5k/d;->l()Z

    .line 4588746
    .line 4588747
    .line 4588748
    move-result v1

    .line 4588749
    if-nez v1, :cond_28

    .line 4588750
    .line 4588751
    invoke-static {v6, v8}, Lsvi/s3;->h(II)Z

    .line 4588752
    .line 4588753
    .line 4588754
    move-result v1

    .line 4588755
    if-nez v1, :cond_28

    .line 4588756
    .line 4588757
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588758
    .line 4588759
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588760
    .line 4588761
    .line 4588762
    move-result-object v1

    .line 4588763
    invoke-static {v1}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 4588764
    .line 4588765
    .line 4588766
    move-result v1

    .line 4588767
    if-nez v1, :cond_28

    .line 4588768
    .line 4588769
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588770
    .line 4588771
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 4588772
    .line 4588773
    .line 4588774
    move-result v1

    .line 4588775
    if-nez v1, :cond_28

    .line 4588776
    .line 4588777
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588778
    .line 4588779
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoOcrOverSafeTotalTime()J

    .line 4588780
    .line 4588781
    .line 4588782
    move-result-wide v8

    .line 4588783
    long-to-double v8, v8

    .line 4588784
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588785
    .line 4588786
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 4588787
    .line 4588788
    .line 4588789
    move-result-wide v10

    .line 4588790
    long-to-double v10, v10

    .line 4588791
    const-wide v14, 0x3fd999999999999aL    # 0.4

    .line 4588792
    .line 4588793
    .line 4588794
    .line 4588795
    .line 4588796
    mul-double v10, v10, v14

    .line 4588797
    .line 4588798
    cmpl-double v1, v8, v10

    .line 4588799
    .line 4588800
    if-ltz v1, :cond_28

    .line 4588801
    .line 4588802
    const/4 v1, 0x1

    .line 4588803
    goto :goto_15

    .line 4588804
    :cond_28
    const/4 v1, 0x0

    .line 4588805
    :goto_15
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 4588806
    .line 4588807
    .line 4588808
    move-result-object v4

    .line 4588809
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4588810
    .line 4588811
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588812
    .line 4588813
    .line 4588814
    const-string v8, "[caption]"

    .line 4588815
    .line 4588816
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588817
    .line 4588818
    .line 4588819
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588820
    .line 4588821
    .line 4588822
    const-string v8, ", enable: "

    .line 4588823
    .line 4588824
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588825
    .line 4588826
    .line 4588827
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4588828
    .line 4588829
    .line 4588830
    const-string v8, ", rate: "

    .line 4588831
    .line 4588832
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588833
    .line 4588834
    .line 4588835
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->U()F

    .line 4588836
    .line 4588837
    .line 4588838
    move-result v8

    .line 4588839
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4588840
    .line 4588841
    .line 4588842
    const-string v8, "real need to cutting is "

    .line 4588843
    .line 4588844
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588845
    .line 4588846
    .line 4588847
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->T()F

    .line 4588848
    .line 4588849
    .line 4588850
    move-result v8

    .line 4588851
    const/4 v9, 0x0

    .line 4588852
    cmpl-float v8, v8, v9

    .line 4588853
    .line 4588854
    if-lez v8, :cond_29

    .line 4588855
    .line 4588856
    const/4 v8, 0x1

    .line 4588857
    goto :goto_16

    .line 4588858
    :cond_29
    const/4 v8, 0x0

    .line 4588859
    :goto_16
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4588860
    .line 4588861
    .line 4588862
    const-string v8, ",value = "

    .line 4588863
    .line 4588864
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588865
    .line 4588866
    .line 4588867
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->T()F

    .line 4588868
    .line 4588869
    .line 4588870
    move-result v8

    .line 4588871
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4588872
    .line 4588873
    .line 4588874
    const-string v8, ", hdr: "

    .line 4588875
    .line 4588876
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588877
    .line 4588878
    .line 4588879
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588880
    .line 4588881
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 4588882
    .line 4588883
    .line 4588884
    move-result v8

    .line 4588885
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4588886
    .line 4588887
    .line 4588888
    const-string v8, ", safeTime: "

    .line 4588889
    .line 4588890
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588891
    .line 4588892
    .line 4588893
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588894
    .line 4588895
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoOcrOverSafeTotalTime()J

    .line 4588896
    .line 4588897
    .line 4588898
    move-result-wide v8

    .line 4588899
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588900
    .line 4588901
    .line 4588902
    const-string v8, ", limitTime:"

    .line 4588903
    .line 4588904
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588905
    .line 4588906
    .line 4588907
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588908
    .line 4588909
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 4588910
    .line 4588911
    .line 4588912
    move-result-wide v8

    .line 4588913
    long-to-double v8, v8

    .line 4588914
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 4588915
    .line 4588916
    .line 4588917
    .line 4588918
    .line 4588919
    mul-double v8, v8, v10

    .line 4588920
    .line 4588921
    double-to-int v8, v8

    .line 4588922
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588923
    .line 4588924
    .line 4588925
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588926
    .line 4588927
    .line 4588928
    move-result-object v6

    .line 4588929
    const/4 v8, 0x0

    .line 4588930
    new-array v9, v8, [Ljava/lang/Object;

    .line 4588931
    .line 4588932
    invoke-virtual {v4, v3, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4588933
    .line 4588934
    .line 4588935
    if-eqz v1, :cond_2a

    .line 4588936
    .line 4588937
    new-instance v1, Landroidx/core/util/Pair;

    .line 4588938
    .line 4588939
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->U()F

    .line 4588940
    .line 4588941
    .line 4588942
    move-result v4

    .line 4588943
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4588944
    .line 4588945
    .line 4588946
    move-result-object v4

    .line 4588947
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->T()F

    .line 4588948
    .line 4588949
    .line 4588950
    move-result v6

    .line 4588951
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4588952
    .line 4588953
    .line 4588954
    move-result-object v6

    .line 4588955
    invoke-direct {v1, v4, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4588956
    .line 4588957
    .line 4588958
    goto :goto_17

    .line 4588959
    :cond_2a
    new-instance v1, Landroidx/core/util/Pair;

    .line 4588960
    .line 4588961
    const/4 v4, 0x0

    .line 4588962
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4588963
    .line 4588964
    .line 4588965
    move-result-object v6

    .line 4588966
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4588967
    .line 4588968
    .line 4588969
    move-result-object v4

    .line 4588970
    invoke-direct {v1, v6, v4}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4588971
    .line 4588972
    .line 4588973
    :goto_17
    const-class v4, Luw7/y$a;

    .line 4588974
    .line 4588975
    const-string v6, "3"

    .line 4588976
    .line 4588977
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588978
    .line 4588979
    .line 4588980
    move-result-object v4

    .line 4588981
    if-eq v4, v2, :cond_2b

    .line 4588982
    .line 4588983
    move-object v5, v4

    .line 4588984
    check-cast v5, Luw7/y$a;

    .line 4588985
    .line 4588986
    goto :goto_18

    .line 4588987
    :cond_2b
    iget-object v2, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 4588988
    .line 4588989
    check-cast v2, Ljava/lang/Float;

    .line 4588990
    .line 4588991
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 4588992
    .line 4588993
    .line 4588994
    move-result v2

    .line 4588995
    iput v2, v5, Luw7/y$a;->S:F

    .line 4588996
    .line 4588997
    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 4588998
    .line 4588999
    check-cast v1, Ljava/lang/Float;

    .line 4589000
    .line 4589001
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 4589002
    .line 4589003
    .line 4589004
    move-result v1

    .line 4589005
    iput v1, v5, Luw7/y$a;->T:F

    .line 4589006
    .line 4589007
    :goto_18
    invoke-static {}, Leye/u4;->h1()I

    .line 4589008
    .line 4589009
    .line 4589010
    move-result v1

    .line 4589011
    iput v1, v5, Luw7/y$a;->U:I

    .line 4589012
    .line 4589013
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Je()Z

    .line 4589014
    .line 4589015
    .line 4589016
    move-result v1

    .line 4589017
    iput-boolean v1, v5, Luw7/y$a;->V:Z

    .line 4589018
    .line 4589019
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 4589020
    .line 4589021
    iput-object v1, v5, Luw7/y$a;->W:Liz7/c;

    .line 4589022
    .line 4589023
    invoke-virtual {v5}, Luw7/y$a;->a()Luw7/y;

    .line 4589024
    .line 4589025
    .line 4589026
    move-result-object v1

    .line 4589027
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Q:Luw7/y;

    .line 4589028
    .line 4589029
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->z:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 4589030
    .line 4589031
    if-eqz v1, :cond_2c

    .line 4589032
    .line 4589033
    const/16 v2, 0x8

    .line 4589034
    .line 4589035
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4589036
    .line 4589037
    .line 4589038
    :cond_2c
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->u:Landroid/view/View;

    .line 4589039
    .line 4589040
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->b0:Landroid/view/View$OnLayoutChangeListener;

    .line 4589041
    .line 4589042
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4589043
    .line 4589044
    .line 4589045
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->N:Luw7/a0;

    .line 4589046
    .line 4589047
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Q:Luw7/y;

    .line 4589048
    .line 4589049
    iget v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->L:I

    .line 4589050
    .line 4589051
    iget v11, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->M:I

    .line 4589052
    .line 4589053
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Me()F

    .line 4589054
    .line 4589055
    .line 4589056
    move-result v12

    .line 4589057
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->P:Lax7/n;

    .line 4589058
    .line 4589059
    iget v13, v1, Lax7/n;->j:F

    .line 4589060
    .line 4589061
    invoke-virtual/range {v8 .. v13}, Luw7/a0;->P0(Luw7/y;IIFF)V

    .line 4589062
    .line 4589063
    .line 4589064
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->u:Landroid/view/View;

    .line 4589065
    .line 4589066
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->b0:Landroid/view/View$OnLayoutChangeListener;

    .line 4589067
    .line 4589068
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4589069
    .line 4589070
    .line 4589071
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->t:Landroid/view/View;

    .line 4589072
    .line 4589073
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->a0:Landroid/view/View$OnLayoutChangeListener;

    .line 4589074
    .line 4589075
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4589076
    .line 4589077
    .line 4589078
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    .line 4589079
    .line 4589080
    if-eqz v1, :cond_2d

    .line 4589081
    .line 4589082
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Q:Luw7/y;

    .line 4589083
    .line 4589084
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->z:Luw7/y;

    .line 4589085
    .line 4589086
    :cond_2d
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Q:Luw7/y;

    .line 4589087
    .line 4589088
    iget v2, v1, Luw7/y;->a0:I

    .line 4589089
    .line 4589090
    if-lez v2, :cond_2e

    .line 4589091
    .line 4589092
    iget v1, v1, Luw7/y;->b0:I

    .line 4589093
    .line 4589094
    if-lez v1, :cond_2e

    .line 4589095
    .line 4589096
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->V:Z

    .line 4589097
    .line 4589098
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Oe()V

    .line 4589099
    .line 4589100
    .line 4589101
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589102
    .line 4589103
    const-string v2, "onBind, enableMirrorBlur"

    .line 4589104
    .line 4589105
    invoke-static {v3, v2, v1}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 4589106
    .line 4589107
    .line 4589108
    goto :goto_19

    .line 4589109
    :cond_2e
    sget v1, Luw7/y;->i0:I

    .line 4589110
    .line 4589111
    if-ne v2, v1, :cond_2f

    .line 4589112
    .line 4589113
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Oe()V

    .line 4589114
    .line 4589115
    .line 4589116
    :cond_2f
    const/4 v1, 0x0

    .line 4589117
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->V:Z

    .line 4589118
    .line 4589119
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589120
    .line 4589121
    const-string v2, "onBind, disableMirrorBlur"

    .line 4589122
    .line 4589123
    invoke-static {v3, v2, v1}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 4589124
    .line 4589125
    .line 4589126
    :goto_19
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 4589127
    .line 4589128
    sget-object v2, Lmve/b;->x1:Lzu7/a;

    .line 4589129
    .line 4589130
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4589131
    .line 4589132
    .line 4589133
    move-result-object v1

    .line 4589134
    new-instance v2, Ltye/f3;

    .line 4589135
    .line 4589136
    invoke-direct {v2, v0}, Ltye/f3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V

    .line 4589137
    .line 4589138
    .line 4589139
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4589140
    .line 4589141
    .line 4589142
    move-result-object v1

    .line 4589143
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 4589144
    .line 4589145
    .line 4589146
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589147
    .line 4589148
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 4589149
    .line 4589150
    invoke-static {v1, v2}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4589151
    .line 4589152
    .line 4589153
    move-result v1

    .line 4589154
    if-eqz v1, :cond_30

    .line 4589155
    .line 4589156
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 4589157
    .line 4589158
    if-eqz v1, :cond_30

    .line 4589159
    .line 4589160
    sget-object v2, Lmve/b;->W:Lzu7/a;

    .line 4589161
    .line 4589162
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4589163
    .line 4589164
    .line 4589165
    move-result-object v1

    .line 4589166
    new-instance v2, Ltye/e3;

    .line 4589167
    .line 4589168
    invoke-direct {v2, v0}, Ltye/e3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V

    .line 4589169
    .line 4589170
    .line 4589171
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4589172
    .line 4589173
    .line 4589174
    move-result-object v1

    .line 4589175
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 4589176
    .line 4589177
    .line 4589178
    :cond_30
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589179
    .line 4589180
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 4589181
    .line 4589182
    invoke-static {v1, v2}, Lxx7/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4589183
    .line 4589184
    .line 4589185
    move-result v1

    .line 4589186
    if-eqz v1, :cond_31

    .line 4589187
    .line 4589188
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 4589189
    .line 4589190
    if-eqz v1, :cond_31

    .line 4589191
    .line 4589192
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 4589193
    .line 4589194
    .line 4589195
    move-result-object v1

    .line 4589196
    if-eqz v1, :cond_31

    .line 4589197
    .line 4589198
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 4589199
    .line 4589200
    if-eqz v1, :cond_31

    .line 4589201
    .line 4589202
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 4589203
    .line 4589204
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 4589205
    .line 4589206
    .line 4589207
    move-result-object v1

    .line 4589208
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->c0:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 4589209
    .line 4589210
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 4589211
    .line 4589212
    .line 4589213
    :cond_31
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4589214
    .line 4589215
    if-eqz v1, :cond_32

    .line 4589216
    .line 4589217
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4589218
    .line 4589219
    if-eqz v2, :cond_32

    .line 4589220
    .line 4589221
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Y:Laca/a;

    .line 4589222
    .line 4589223
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 4589224
    .line 4589225
    .line 4589226
    :cond_32
    :goto_1a
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ltf/a;

    .line 786450
    .line 786451
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786457
    .line 786458
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const v1, 0x1020002

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->t:Landroid/view/View;

    .line 786475
    .line 786476
    return-void
.end method
