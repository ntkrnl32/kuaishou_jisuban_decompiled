.class public abstract Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:F

.field public final D:I

.field public E:Z

.field public F:Ljava/util/BitSet;

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Lrv7/b;

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lzu7/b;

.field public L:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lsxe/g;

.field public N:Liv7/a;

.field public O:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/view/View;

.field public X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public Y:Lfek/b;

.field public Z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Landroid/view/View;

.field public c0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public final h0:Le1d/u$a;

.field public final i0:Laca/a;

.field public final j0:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$mLifecycleObserver$1;

.field public final k0:La1g/c;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const-string v0, "BaseSlideAutoPlayPresenter"

    .line 1376271
    .line 1376272
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->t:Ljava/lang/String;

    .line 1376273
    .line 1376274
    const/16 v0, 0x2af8

    .line 1376275
    .line 1376276
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->u:I

    .line 1376277
    .line 1376278
    const/4 v0, 0x3

    .line 1376279
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->v:I

    .line 1376280
    .line 1376281
    const/16 v0, 0x3c

    .line 1376282
    .line 1376283
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->w:I

    .line 1376284
    .line 1376285
    const-wide/16 v0, -0x1

    .line 1376286
    .line 1376287
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->y:J

    .line 1376288
    .line 1376289
    const/16 v0, 0x1f4

    .line 1376290
    .line 1376291
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->A:I

    .line 1376292
    .line 1376293
    const/4 v0, 0x5

    .line 1376294
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->B:I

    .line 1376295
    .line 1376296
    const v0, 0x3e99999a    # 0.3f

    .line 1376297
    .line 1376298
    .line 1376299
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->C:F

    .line 1376300
    .line 1376301
    const/4 v0, 0x6

    .line 1376302
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->D:I

    .line 1376303
    .line 1376304
    new-instance v0, Ljava/util/BitSet;

    .line 1376305
    .line 1376306
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376307
    .line 1376308
    .line 1376309
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->F:Ljava/util/BitSet;

    .line 1376310
    .line 1376311
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;

    .line 1376312
    .line 1376313
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->h0:Le1d/u$a;

    .line 1376317
    .line 1376318
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;

    .line 1376319
    .line 1376320
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->i0:Laca/a;

    .line 1376324
    .line 1376325
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$mLifecycleObserver$1;

    .line 1376326
    .line 1376327
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1376328
    .line 1376329
    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->j0:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$mLifecycleObserver$1;

    .line 1376331
    .line 1376332
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$d;

    .line 1376333
    .line 1376334
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1376335
    .line 1376336
    .line 1376337
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->k0:La1g/c;

    .line 1376338
    .line 1376339
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    check-cast v0, Landroid/view/ViewGroup;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Af(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->f0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public Bf(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "36"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-lez p1, :cond_1

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->U:Landroid/widget/TextView;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    const/4 v1, 0x1

    .line 18022418
    new-array v2, v1, [Landroid/view/View;

    .line 18022419
    .line 18022420
    const/4 v3, 0x0

    .line 18022421
    aput-object v0, v2, v3

    .line 18022422
    .line 18022423
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18022424
    .line 18022425
    .line 18022426
    new-array v0, v1, [Landroid/view/View;

    .line 18022427
    .line 18022428
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->V:Landroid/widget/TextView;

    .line 18022429
    .line 18022430
    aput-object v2, v0, v3

    .line 18022431
    .line 18022432
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->U:Landroid/widget/TextView;

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ke(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 786433
    .line 786434
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->i0:Laca/a;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->x:I

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Y:Lfek/b;

    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->j0:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$mLifecycleObserver$1;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->h0:Le1d/u$a;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public Cf()Z
    .locals 0

    instance-of p0, p0, Luxe/n;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public F0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 786433
    .line 786434
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Me()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_3

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->f0:Z

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786479
    .line 786480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->f0:Z

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j(Z)V

    .line 786486
    .line 786487
    .line 786488
    :cond_3
    :goto_0
    return-void
.end method

.method public Je()Z
    .locals 0

    instance-of p0, p0, Luxe/m;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final Ke(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "33"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v1, "11"

    .line 17956876
    .line 17956877
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956882
    .line 17956883
    if-eq v0, v1, :cond_1

    .line 17956884
    .line 17956885
    check-cast v0, Leek/x;

    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->L:Leek/x;

    .line 17956889
    .line 17956890
    if-eqz v0, :cond_2

    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_2
    const-string v0, "mTopRightInfoStatusObserver"

    .line 17956894
    .line 17956895
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    const/4 v0, 0x0

    .line 17956899
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public Le(F)I
    .locals 0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public Me()Z
    .locals 6

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "27"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->F:Ljava/util/BitSet;

    .line 1835028
    .line 1835029
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v2

    .line 1835033
    const/4 v3, 0x0

    .line 1835034
    if-eqz v2, :cond_1

    .line 1835035
    .line 1835036
    return v3

    .line 1835037
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835038
    .line 1835039
    const/4 v4, 0x1

    .line 1835040
    if-eqz v2, :cond_2

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v2

    .line 1835046
    if-ne v2, v4, :cond_2

    .line 1835047
    .line 1835048
    const/4 v2, 0x1

    .line 1835049
    goto :goto_0

    .line 1835050
    :cond_2
    const/4 v2, 0x0

    .line 1835051
    :goto_0
    if-eqz v2, :cond_3

    .line 1835052
    .line 1835053
    return v3

    .line 1835054
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835055
    .line 1835056
    if-eqz v2, :cond_4

    .line 1835057
    .line 1835058
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v2

    .line 1835062
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    goto :goto_1

    .line 1835067
    :cond_4
    const/4 v2, 0x0

    .line 1835068
    :goto_1
    const/4 v5, 0x0

    .line 1835069
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v2

    .line 1835073
    if-nez v2, :cond_5

    .line 1835074
    .line 1835075
    return v3

    .line 1835076
    :cond_5
    const-string v2, "28"

    .line 1835077
    .line 1835078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v2

    .line 1835082
    if-eq v2, v0, :cond_6

    .line 1835083
    .line 1835084
    check-cast v2, Ljava/lang/Boolean;

    .line 1835085
    .line 1835086
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v2

    .line 1835090
    goto :goto_2

    .line 1835091
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835092
    .line 1835093
    if-eqz v2, :cond_8

    .line 1835094
    .line 1835095
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v5

    .line 1835102
    invoke-virtual {v2, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v2

    .line 1835106
    if-nez v2, :cond_7

    .line 1835107
    .line 1835108
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835109
    .line 1835110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v5

    .line 1835117
    invoke-virtual {v2, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v2

    .line 1835121
    if-eqz v2, :cond_8

    .line 1835122
    .line 1835123
    :cond_7
    const/4 v2, 0x1

    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_8
    const/4 v2, 0x0

    .line 1835126
    :goto_2
    if-nez v2, :cond_9

    .line 1835127
    .line 1835128
    return v3

    .line 1835129
    :cond_9
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->d0:Z

    .line 1835130
    .line 1835131
    if-nez v2, :cond_c

    .line 1835132
    .line 1835133
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->mf()Lcom/kwai/framework/player/core/b;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v2

    .line 1835137
    if-eqz v2, :cond_b

    .line 1835138
    .line 1835139
    const-string v2, "31"

    .line 1835140
    .line 1835141
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    if-eq v1, v0, :cond_a

    .line 1835146
    .line 1835147
    check-cast v1, Ljava/lang/Boolean;

    .line 1835148
    .line 1835149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    goto :goto_3

    .line 1835154
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->gf()Lrv7/b;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v0

    .line 1835166
    :goto_3
    if-nez v0, :cond_c

    .line 1835167
    .line 1835168
    :cond_b
    return v3

    .line 1835169
    :cond_c
    return v4
.end method

.method public abstract Ne()Z
.end method

.method public final Oe(J)F
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "25"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->d0:Z

    .line 17956884
    .line 17956885
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17956886
    .line 17956887
    if-eqz v0, :cond_1

    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Se()J

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-wide v2

    .line 17956893
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Re(J)J

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-wide p1

    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Qe()J

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-wide v2

    .line 17956902
    :goto_0
    sub-long/2addr v2, p1

    .line 17956903
    long-to-float p1, v2

    .line 17956904
    div-float/2addr p1, v1

    .line 17956905
    return p1
.end method

.method public final Qe()J
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 786433
    .line 786434
    const-string v1, "32"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Se()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v0

    .line 786455
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->d0:Z

    .line 786456
    .line 786457
    if-nez v2, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->mf()Lcom/kwai/framework/player/core/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    if-eqz v2, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->mf()Lcom/kwai/framework/player/core/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786473
    .line 786474
    .line 786475
    move-result-wide v0

    .line 786476
    :cond_1
    return-wide v0
.end method

.method public final Re(J)J
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "26"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide p1

    .line 17367058
    return-wide p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Se()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    cmp-long v2, p1, v0

    .line 17367064
    .line 17367065
    if-gtz v2, :cond_1

    .line 17367066
    .line 17367067
    return-wide p1

    .line 17367068
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Se()J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v0

    .line 17367072
    sub-long/2addr p1, v0

    .line 17367073
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Re(J)J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide p1

    .line 17367077
    return-wide p1
.end method

.method public Se()J
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->u:I

    .line 65537
    .line 65538
    int-to-long v0, v0

    .line 65539
    return-wide v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->T:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final We()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Xe()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->U:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final af()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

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
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->K:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragmentLocalBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "18"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const-string v2, "inject(QPhoto::class.java)"

    .line 1835026
    .line 1835027
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    const-string v2, "4"

    .line 1835033
    .line 1835034
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    const-string v3, "<set-?>"

    .line 1835039
    .line 1835040
    if-eqz v2, :cond_1

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    :goto_0
    const-class v1, Lrv7/b;

    .line 1835049
    .line 1835050
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    const-string v2, "inject(DetailPlayModule::class.java)"

    .line 1835055
    .line 1835056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    check-cast v1, Lrv7/b;

    .line 1835060
    .line 1835061
    const-string v2, "6"

    .line 1835062
    .line 1835063
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    if-eqz v2, :cond_2

    .line 1835068
    .line 1835069
    goto :goto_1

    .line 1835070
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->H:Lrv7/b;

    .line 1835074
    .line 1835075
    :goto_1
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835076
    .line 1835077
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v1

    .line 1835081
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835082
    .line 1835083
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835087
    .line 1835088
    const-string v2, "8"

    .line 1835089
    .line 1835090
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v2

    .line 1835094
    if-eqz v2, :cond_3

    .line 1835095
    .line 1835096
    goto :goto_2

    .line 1835097
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835101
    .line 1835102
    :goto_2
    const-string v1, "DETAIL_TOP_RIGHT_HIDE_OBSERVER"

    .line 1835103
    .line 1835104
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    const-string v2, "inject(DetailSlideAccess\u2026_TOP_RIGHT_HIDE_OBSERVER)"

    .line 1835109
    .line 1835110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    check-cast v1, Leek/x;

    .line 1835114
    .line 1835115
    const-string v2, "12"

    .line 1835116
    .line 1835117
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v2

    .line 1835121
    if-eqz v2, :cond_4

    .line 1835122
    .line 1835123
    goto :goto_3

    .line 1835124
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->L:Leek/x;

    .line 1835128
    .line 1835129
    :goto_3
    const-string v1, "TAG_SHOULD_AUTO_PLAY_NEXT_SERIAL"

    .line 1835130
    .line 1835131
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v1

    .line 1835135
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->O:Leqc/f;

    .line 1835136
    .line 1835137
    const-class v1, Lzu7/b;

    .line 1835138
    .line 1835139
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v1

    .line 1835143
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 1835144
    .line 1835145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835146
    .line 1835147
    .line 1835148
    check-cast v1, Lzu7/b;

    .line 1835149
    .line 1835150
    const-string v2, "10"

    .line 1835151
    .line 1835152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v2

    .line 1835156
    if-eqz v2, :cond_5

    .line 1835157
    .line 1835158
    goto :goto_4

    .line 1835159
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->K:Lzu7/b;

    .line 1835163
    .line 1835164
    :goto_4
    const-string v1, "SLIDE_PLAY_COUNT_DOWNT_LAYOUT_SHOW"

    .line 1835165
    .line 1835166
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v1

    .line 1835170
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835171
    .line 1835172
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->P:Lio/reactivex/subjects/PublishSubject;

    .line 1835173
    .line 1835174
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 1835175
    .line 1835176
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v1

    .line 1835180
    const-string v2, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1835181
    .line 1835182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    check-cast v1, Lsxe/g;

    .line 1835186
    .line 1835187
    const-string v2, "14"

    .line 1835188
    .line 1835189
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v2

    .line 1835193
    if-eqz v2, :cond_6

    .line 1835194
    .line 1835195
    goto :goto_5

    .line 1835196
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->M:Lsxe/g;

    .line 1835200
    .line 1835201
    :goto_5
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835202
    .line 1835203
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v1

    .line 1835207
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835208
    .line 1835209
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835210
    .line 1835211
    const-string v1, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835212
    .line 1835213
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v1

    .line 1835217
    const-string v2, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835218
    .line 1835219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    check-cast v1, Liv7/a;

    .line 1835223
    .line 1835224
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->N:Liv7/a;

    .line 1835225
    .line 1835226
    const-string v1, "NASA_CAPTION_DIALOG_SHOW"

    .line 1835227
    .line 1835228
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    const-string v2, "inject(DetailAccessIds.NASA_CAPTION_DIALOG_SHOW)"

    .line 1835233
    .line 1835234
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835235
    .line 1835236
    .line 1835237
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835238
    .line 1835239
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 1835240
    .line 1835241
    const-string v1, "THANOS_GLOBAL_AUTO_PLAY_STATE"

    .line 1835242
    .line 1835243
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    const-string v2, "injectRef(AccessIds.THANOS_GLOBAL_AUTO_PLAY_STATE)"

    .line 1835248
    .line 1835249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    const-string v2, "16"

    .line 1835253
    .line 1835254
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835255
    .line 1835256
    .line 1835257
    move-result v0

    .line 1835258
    if-eqz v0, :cond_7

    .line 1835259
    .line 1835260
    goto :goto_6

    .line 1835261
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835262
    .line 1835263
    .line 1835264
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->a0:Leqc/f;

    .line 1835265
    .line 1835266
    :goto_6
    return-void
.end method

.method public final bf()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->c0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final cf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->e0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final df()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Leqc/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->a0:Leqc/f;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mIsDisableAutoPlayRef"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "17"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17956876
    .line 17956877
    const v1, 0x7f091b86

    .line 17956878
    .line 17956879
    .line 17956880
    const/4 v2, 0x0

    .line 17956881
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 17956882
    .line 17956883
    .line 17956884
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->R:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17956885
    .line 17956886
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 17956890
    .line 17956891
    .line 17956892
    const v0, 0x7f090764

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v0

    .line 17956899
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->b0:Landroid/view/View;

    .line 17956900
    .line 17956901
    const v0, 0x7f090385

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object p1

    .line 17956908
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956909
    .line 17956910
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->c0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956911
    .line 17956912
    return-void
.end method

.method public final ef()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->d0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final ff()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final gf()Lrv7/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lrv7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->H:Lrv7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPlayModule"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final if()Ljava/util/BitSet;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->F:Ljava/util/BitSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final jf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->f0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final kf()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->O:Leqc/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final lf()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->b0:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public mf()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->gf()Lrv7/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public nf()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_6

    .line 1376270
    .line 1376271
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Cf()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_4

    .line 1376278
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->R:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376279
    .line 1376280
    if-nez v0, :cond_2

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_2
    const/4 v1, 0x1

    .line 1376284
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 1376285
    .line 1376286
    .line 1376287
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->R:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376288
    .line 1376289
    if-eqz v0, :cond_3

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    goto :goto_1

    .line 1376296
    :cond_3
    const/4 v0, 0x0

    .line 1376297
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376298
    .line 1376299
    if-nez v0, :cond_4

    .line 1376300
    .line 1376301
    goto :goto_2

    .line 1376302
    :cond_4
    const v1, 0x7f07127d

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376310
    .line 1376311
    .line 1376312
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376313
    .line 1376314
    const v1, 0x7f091b82

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Landroid/widget/TextView;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->U:Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376326
    .line 1376327
    const v1, 0x7f091b83

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    check-cast v0, Landroid/widget/TextView;

    .line 1376335
    .line 1376336
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->V:Landroid/widget/TextView;

    .line 1376337
    .line 1376338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376339
    .line 1376340
    const v1, 0x7f091bfc

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->W:Landroid/view/View;

    .line 1376348
    .line 1376349
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376350
    .line 1376351
    const v1, 0x7f091b84

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->T:Landroid/view/View;

    .line 1376359
    .line 1376360
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376361
    .line 1376362
    if-nez v0, :cond_5

    .line 1376363
    .line 1376364
    goto :goto_3

    .line 1376365
    :cond_5
    const/16 v1, 0x8

    .line 1376366
    .line 1376367
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376368
    .line 1376369
    .line 1376370
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 1376371
    .line 1376372
    if-eqz v0, :cond_6

    .line 1376373
    .line 1376374
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;

    .line 1376375
    .line 1376376
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376380
    .line 1376381
    .line 1376382
    :cond_6
    :goto_4
    return-void
.end method

.method public of()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 786433
    .line 786434
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method

.method public pf(F)V
    .locals 0

    return-void
.end method

.method public rf(F)V
    .locals 0

    return-void
.end method

.method public sf(J)V
    .locals 19

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    move-wide/from16 v8, p1

    .line 18350083
    .line 18350084
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18350087
    .line 18350088
    const-string v1, "23"

    .line 18350089
    .line 18350090
    invoke-static {v0, v1, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v1

    .line 18350094
    if-eqz v1, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    iput-wide v8, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->z:J

    .line 18350098
    .line 18350099
    const-wide/16 v1, 0xc8

    .line 18350100
    .line 18350101
    const/4 v11, 0x0

    .line 18350102
    cmp-long v3, v8, v1

    .line 18350103
    .line 18350104
    if-gtz v3, :cond_1

    .line 18350105
    .line 18350106
    const/16 v1, 0x15

    .line 18350107
    .line 18350108
    invoke-virtual {v7, v11, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 18350109
    .line 18350110
    .line 18350111
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->df()Leqc/f;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v1

    .line 18350119
    const-string v2, "mIsDisableAutoPlayRef.get()"

    .line 18350120
    .line 18350121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350122
    .line 18350123
    .line 18350124
    check-cast v1, Ljava/lang/Boolean;

    .line 18350125
    .line 18350126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v1

    .line 18350130
    const/16 v2, 0x8

    .line 18350131
    .line 18350132
    if-eqz v1, :cond_3

    .line 18350133
    .line 18350134
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350135
    .line 18350136
    if-nez v0, :cond_2

    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350140
    .line 18350141
    .line 18350142
    :goto_0
    return-void

    .line 18350143
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ne()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v1

    .line 18350147
    if-nez v1, :cond_5

    .line 18350148
    .line 18350149
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350150
    .line 18350151
    if-nez v0, :cond_4

    .line 18350152
    .line 18350153
    goto :goto_1

    .line 18350154
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350155
    .line 18350156
    .line 18350157
    :goto_1
    return-void

    .line 18350158
    :cond_5
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350159
    .line 18350160
    if-nez v1, :cond_7

    .line 18350161
    .line 18350162
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350163
    .line 18350164
    if-nez v0, :cond_6

    .line 18350165
    .line 18350166
    goto :goto_2

    .line 18350167
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350168
    .line 18350169
    .line 18350170
    :goto_2
    return-void

    .line 18350171
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Me()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v1

    .line 18350175
    if-nez v1, :cond_9

    .line 18350176
    .line 18350177
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350178
    .line 18350179
    if-nez v0, :cond_8

    .line 18350180
    .line 18350181
    goto :goto_3

    .line 18350182
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350183
    .line 18350184
    .line 18350185
    :goto_3
    return-void

    .line 18350186
    :cond_9
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->g0:Z

    .line 18350187
    .line 18350188
    if-eqz v1, :cond_a

    .line 18350189
    .line 18350190
    return-void

    .line 18350191
    :cond_a
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Oe(J)F

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v1

    .line 18350195
    const-string v3, "42"

    .line 18350196
    .line 18350197
    invoke-static {v0, v3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v3

    .line 18350201
    const/4 v12, 0x1

    .line 18350202
    if-eq v3, v10, :cond_b

    .line 18350203
    .line 18350204
    check-cast v3, Ljava/lang/Boolean;

    .line 18350205
    .line 18350206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v3

    .line 18350210
    goto :goto_4

    .line 18350211
    :cond_b
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Le(F)I

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v3

    .line 18350215
    iget v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->v:I

    .line 18350216
    .line 18350217
    if-gt v3, v4, :cond_c

    .line 18350218
    .line 18350219
    const/4 v3, 0x1

    .line 18350220
    goto :goto_4

    .line 18350221
    :cond_c
    const/4 v3, 0x0

    .line 18350222
    :goto_4
    const-wide/16 v4, 0x12c

    .line 18350223
    .line 18350224
    const/4 v6, 0x0

    .line 18350225
    if-eqz v3, :cond_13

    .line 18350226
    .line 18350227
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Je()Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v3

    .line 18350231
    if-eqz v3, :cond_13

    .line 18350232
    .line 18350233
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->nf()V

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Le(F)I

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v2

    .line 18350240
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Bf(I)V

    .line 18350241
    .line 18350242
    .line 18350243
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->O:Leqc/f;

    .line 18350244
    .line 18350245
    if-eqz v2, :cond_d

    .line 18350246
    .line 18350247
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350248
    .line 18350249
    invoke-interface {v2, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18350250
    .line 18350251
    .line 18350252
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Cf()Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v2

    .line 18350256
    if-nez v2, :cond_e

    .line 18350257
    .line 18350258
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->of()Z

    .line 18350259
    .line 18350260
    .line 18350261
    goto/16 :goto_8

    .line 18350262
    .line 18350263
    :cond_e
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350264
    .line 18350265
    if-eqz v2, :cond_17

    .line 18350266
    .line 18350267
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v2

    .line 18350274
    if-eqz v2, :cond_17

    .line 18350275
    .line 18350276
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->T:Landroid/view/View;

    .line 18350277
    .line 18350278
    if-nez v2, :cond_f

    .line 18350279
    .line 18350280
    goto :goto_5

    .line 18350281
    :cond_f
    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 18350282
    .line 18350283
    .line 18350284
    :goto_5
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350285
    .line 18350286
    invoke-static {v2, v11, v4, v5}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-virtual {v7, v12}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ke(Z)V

    .line 18350290
    .line 18350291
    .line 18350292
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->P:Lio/reactivex/subjects/PublishSubject;

    .line 18350293
    .line 18350294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350295
    .line 18350296
    .line 18350297
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350298
    .line 18350299
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350300
    .line 18350301
    .line 18350302
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->U:Landroid/widget/TextView;

    .line 18350303
    .line 18350304
    if-eqz v2, :cond_11

    .line 18350305
    .line 18350306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v2

    .line 18350313
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v2

    .line 18350317
    const-string v3, "37"

    .line 18350318
    .line 18350319
    invoke-static {v2, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v0

    .line 18350323
    if-eqz v0, :cond_10

    .line 18350324
    .line 18350325
    goto :goto_6

    .line 18350326
    :cond_10
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350327
    .line 18350328
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350329
    .line 18350330
    .line 18350331
    const-string v2, "AUTO_PLAY_TOAST"

    .line 18350332
    .line 18350333
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350334
    .line 18350335
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v2

    .line 18350339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v2

    .line 18350343
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v2

    .line 18350347
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350348
    .line 18350349
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350350
    .line 18350351
    .line 18350352
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350353
    .line 18350354
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v14

    .line 18350358
    const/4 v15, 0x0

    .line 18350359
    const/16 v18, 0x0

    .line 18350360
    .line 18350361
    const-string v13, ""

    .line 18350362
    .line 18350363
    move-object/from16 v16, v0

    .line 18350364
    .line 18350365
    move-object/from16 v17, v3

    .line 18350366
    .line 18350367
    invoke-static/range {v13 .. v18}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350368
    .line 18350369
    .line 18350370
    :cond_11
    :goto_6
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->W:Landroid/view/View;

    .line 18350371
    .line 18350372
    if-nez v0, :cond_12

    .line 18350373
    .line 18350374
    goto :goto_8

    .line 18350375
    :cond_12
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 18350376
    .line 18350377
    .line 18350378
    goto :goto_8

    .line 18350379
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Cf()Z

    .line 18350380
    .line 18350381
    .line 18350382
    move-result v0

    .line 18350383
    if-nez v0, :cond_14

    .line 18350384
    .line 18350385
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->of()Z

    .line 18350386
    .line 18350387
    .line 18350388
    goto :goto_8

    .line 18350389
    :cond_14
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350390
    .line 18350391
    if-eqz v0, :cond_17

    .line 18350392
    .line 18350393
    if-eqz v0, :cond_15

    .line 18350394
    .line 18350395
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18350396
    .line 18350397
    .line 18350398
    move-result v0

    .line 18350399
    if-ne v0, v2, :cond_15

    .line 18350400
    .line 18350401
    const/4 v0, 0x1

    .line 18350402
    goto :goto_7

    .line 18350403
    :cond_15
    const/4 v0, 0x0

    .line 18350404
    :goto_7
    if-nez v0, :cond_17

    .line 18350405
    .line 18350406
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->S:Landroid/view/View;

    .line 18350407
    .line 18350408
    invoke-static {v0, v2, v4, v5}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 18350409
    .line 18350410
    .line 18350411
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ke(Z)V

    .line 18350412
    .line 18350413
    .line 18350414
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->P:Lio/reactivex/subjects/PublishSubject;

    .line 18350415
    .line 18350416
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350417
    .line 18350418
    .line 18350419
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350420
    .line 18350421
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350422
    .line 18350423
    .line 18350424
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->W:Landroid/view/View;

    .line 18350425
    .line 18350426
    if-nez v0, :cond_16

    .line 18350427
    .line 18350428
    goto :goto_8

    .line 18350429
    :cond_16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18350430
    .line 18350431
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18350432
    .line 18350433
    .line 18350434
    :cond_17
    :goto_8
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->d0:Z

    .line 18350435
    .line 18350436
    if-eqz v0, :cond_19

    .line 18350437
    .line 18350438
    cmpg-float v1, v1, v6

    .line 18350439
    .line 18350440
    if-gtz v1, :cond_19

    .line 18350441
    .line 18350442
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->F0()V

    .line 18350443
    .line 18350444
    .line 18350445
    sget v0, Lhjd/b;->a:I

    .line 18350446
    .line 18350447
    if-eqz v0, :cond_18

    .line 18350448
    .line 18350449
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Qe()J

    .line 18350450
    .line 18350451
    .line 18350452
    :cond_18
    return-void

    .line 18350453
    :cond_19
    if-nez v0, :cond_1d

    .line 18350454
    .line 18350455
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Qe()J

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-wide v13

    .line 18350459
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18350460
    .line 18350461
    const-string v1, "24"

    .line 18350462
    .line 18350463
    move-object/from16 v2, p0

    .line 18350464
    .line 18350465
    move-wide/from16 v3, p1

    .line 18350466
    .line 18350467
    move-wide v5, v13

    .line 18350468
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18350469
    .line 18350470
    .line 18350471
    move-result-object v0

    .line 18350472
    if-eq v0, v10, :cond_1a

    .line 18350473
    .line 18350474
    check-cast v0, Ljava/lang/Boolean;

    .line 18350475
    .line 18350476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350477
    .line 18350478
    .line 18350479
    move-result v0

    .line 18350480
    goto :goto_9

    .line 18350481
    :cond_1a
    iget-wide v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->y:J

    .line 18350482
    .line 18350483
    invoke-static {v0, v1, v8, v9}, Lagk/u;->v(JJ)J

    .line 18350484
    .line 18350485
    .line 18350486
    move-result-wide v0

    .line 18350487
    iget-wide v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->y:J

    .line 18350488
    .line 18350489
    const-wide/16 v4, -0x1

    .line 18350490
    .line 18350491
    cmp-long v6, v2, v4

    .line 18350492
    .line 18350493
    if-lez v6, :cond_1b

    .line 18350494
    .line 18350495
    sub-long/2addr v2, v8

    .line 18350496
    const/4 v4, 0x2

    .line 18350497
    int-to-long v4, v4

    .line 18350498
    div-long v4, v13, v4

    .line 18350499
    .line 18350500
    cmp-long v6, v2, v4

    .line 18350501
    .line 18350502
    if-lez v6, :cond_1b

    .line 18350503
    .line 18350504
    sub-long/2addr v13, v0

    .line 18350505
    iget v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->A:I

    .line 18350506
    .line 18350507
    int-to-long v0, v0

    .line 18350508
    cmp-long v2, v13, v0

    .line 18350509
    .line 18350510
    if-gtz v2, :cond_1b

    .line 18350511
    .line 18350512
    const/4 v11, 0x1

    .line 18350513
    :cond_1b
    move v0, v11

    .line 18350514
    :goto_9
    if-eqz v0, :cond_1d

    .line 18350515
    .line 18350516
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->F0()V

    .line 18350517
    .line 18350518
    .line 18350519
    sget v0, Lhjd/b;->a:I

    .line 18350520
    .line 18350521
    if-eqz v0, :cond_1c

    .line 18350522
    .line 18350523
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Qe()J

    .line 18350524
    .line 18350525
    .line 18350526
    :cond_1c
    return-void

    .line 18350527
    :cond_1d
    iput-wide v8, v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->y:J

    .line 18350528
    .line 18350529
    return-void
.end method

.method public tf(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 33816577
    .line 33816578
    const-string v1, "40"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->F:Ljava/util/BitSet;

    .line 33816590
    .line 33816591
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->F:Ljava/util/BitSet;

    .line 33816596
    .line 33816597
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33816598
    .line 33816599
    .line 33816600
    :goto_0
    return-void
.end method

.method public final uf(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->z:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final wf(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->e0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "19"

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
    const/4 v1, 0x0

    .line 1835020
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->E:Z

    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v2

    .line 1835026
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v2

    .line 1835030
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    const-string v3, "enableAutoPlayOpt"

    .line 1835041
    .line 1835042
    invoke-virtual {v2, v3}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835046
    .line 1835047
    if-eqz v2, :cond_1

    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->i0:Laca/a;

    .line 1835054
    .line 1835055
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835056
    .line 1835057
    .line 1835058
    :cond_1
    const-string v2, "13"

    .line 1835059
    .line 1835060
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835065
    .line 1835066
    const/4 v3, 0x0

    .line 1835067
    if-eq v0, v2, :cond_2

    .line 1835068
    .line 1835069
    check-cast v0, Lsxe/g;

    .line 1835070
    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->M:Lsxe/g;

    .line 1835073
    .line 1835074
    if-eqz v0, :cond_3

    .line 1835075
    .line 1835076
    goto :goto_0

    .line 1835077
    :cond_3
    const-string v0, "mSidebarStatusHelper"

    .line 1835078
    .line 1835079
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v0, v3

    .line 1835083
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->k0:La1g/c;

    .line 1835084
    .line 1835085
    invoke-virtual {v0, v2}, Lsxe/g;->a(La1g/c;)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v0

    .line 1835096
    if-eqz v0, :cond_4

    .line 1835097
    .line 1835098
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    if-eqz v0, :cond_4

    .line 1835103
    .line 1835104
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->j0:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$mLifecycleObserver$1;

    .line 1835105
    .line 1835106
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835107
    .line 1835108
    .line 1835109
    :cond_4
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ke(Z)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    sget-object v1, Lyu7/a;->i:Lzu7/a;

    .line 1835117
    .line 1835118
    const-string v2, "DETAIL_PLAY_END_COUNT_OBSERVER"

    .line 1835119
    .line 1835120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$e;

    .line 1835128
    .line 1835129
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    sget-object v1, Lmve/b;->x:Lzu7/a;

    .line 1835144
    .line 1835145
    const-string v2, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1835146
    .line 1835147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$f;

    .line 1835155
    .line 1835156
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835157
    .line 1835158
    .line 1835159
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835160
    .line 1835161
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->af()Lzu7/b;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    sget-object v1, Lmve/b;->w:Lzu7/a;

    .line 1835173
    .line 1835174
    const-string v4, "DETAIL_PLAY_PICTRUE_PROGRESS_OBSERVER"

    .line 1835175
    .line 1835176
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$g;

    .line 1835184
    .line 1835185
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835193
    .line 1835194
    .line 1835195
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Y:Lfek/b;

    .line 1835196
    .line 1835197
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$h;

    .line 1835198
    .line 1835199
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Y:Lfek/b;

    .line 1835207
    .line 1835208
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 1835209
    .line 1835210
    if-eqz v0, :cond_5

    .line 1835211
    .line 1835212
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835213
    .line 1835214
    .line 1835215
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$i;

    .line 1835216
    .line 1835217
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835221
    .line 1835222
    .line 1835223
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835224
    .line 1835225
    if-eqz v0, :cond_6

    .line 1835226
    .line 1835227
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835228
    .line 1835229
    .line 1835230
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835231
    .line 1835232
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$j;

    .line 1835233
    .line 1835234
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835242
    .line 1835243
    .line 1835244
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835245
    .line 1835246
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->S0:Lio/reactivex/subjects/PublishSubject;

    .line 1835250
    .line 1835251
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$k;

    .line 1835252
    .line 1835253
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v0

    .line 1835260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835261
    .line 1835262
    .line 1835263
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 1835264
    .line 1835265
    if-nez v0, :cond_7

    .line 1835266
    .line 1835267
    const-string v0, "mNasaCaptionDialogShow"

    .line 1835268
    .line 1835269
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835270
    .line 1835271
    .line 1835272
    move-object v0, v3

    .line 1835273
    :cond_7
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$l;

    .line 1835274
    .line 1835275
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$l;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v0

    .line 1835282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835283
    .line 1835284
    .line 1835285
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->N:Liv7/a;

    .line 1835286
    .line 1835287
    if-nez v0, :cond_8

    .line 1835288
    .line 1835289
    const-string v0, "mScreenCleanStatusCombination"

    .line 1835290
    .line 1835291
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835292
    .line 1835293
    .line 1835294
    move-object v0, v3

    .line 1835295
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;

    .line 1835296
    .line 1835297
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V

    .line 1835298
    .line 1835299
    .line 1835300
    const/4 v2, 0x2

    .line 1835301
    invoke-static {v0, v1, v3, v2, v3}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v0

    .line 1835305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835306
    .line 1835307
    .line 1835308
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v0

    .line 1835312
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->h0:Le1d/u$a;

    .line 1835313
    .line 1835314
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 1835315
    .line 1835316
    .line 1835317
    return-void
.end method

.method public final xf(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->y:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final yf(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->x:I

    .line 16777217
    .line 16777218
    return-void
.end method
