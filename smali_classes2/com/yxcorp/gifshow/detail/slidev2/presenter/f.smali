.class public abstract Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2e/e;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Linf/j0;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lrv7/b;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Lwx7/u;

.field public H:Landroid/app/Activity;

.field public I:Ljz7/b;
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

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/tabs/panel/n;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:F

.field public M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

.field public N:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

.field public O:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Laca/a;

.field public final U:Lz08/u1;

.field public final V:La1g/e;

.field public final W:Lv2e/e;

.field public final X:Linf/j0;

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:Landroid/widget/ImageView$ScaleType;

.field public d0:I

.field public e0:I

.field public f0:Leze/f;

.field public g0:Ljava/lang/Runnable;

.field public h0:F

.field public i0:Z

.field public j0:Z

.field public t:Z

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lzu7/b;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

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
    const/4 v0, 0x0

    .line 1376271
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->t:Z

    .line 1376272
    .line 1376273
    new-instance v1, Ljava/util/ArrayList;

    .line 1376274
    .line 1376275
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376276
    .line 1376277
    .line 1376278
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->u:Ljava/util/List;

    .line 1376279
    .line 1376280
    new-instance v1, Ljava/util/ArrayList;

    .line 1376281
    .line 1376282
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376283
    .line 1376284
    .line 1376285
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->v:Ljava/util/List;

    .line 1376286
    .line 1376287
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->K:I

    .line 1376288
    .line 1376289
    const/4 v1, 0x0

    .line 1376290
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 1376291
    .line 1376292
    sget-object v2, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->UNKNOWN:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376293
    .line 1376294
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376295
    .line 1376296
    const/4 v2, 0x0

    .line 1376297
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->N:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376298
    .line 1376299
    new-instance v2, Ljava/util/HashMap;

    .line 1376300
    .line 1376301
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1376302
    .line 1376303
    .line 1376304
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 1376305
    .line 1376306
    new-instance v2, Ljava/util/HashMap;

    .line 1376307
    .line 1376308
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Q:Ljava/util/Map;

    .line 1376312
    .line 1376313
    new-instance v2, Ljava/util/HashMap;

    .line 1376314
    .line 1376315
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1376319
    .line 1376320
    new-instance v2, Ljava/util/HashMap;

    .line 1376321
    .line 1376322
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1376323
    .line 1376324
    .line 1376325
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->S:Ljava/util/Map;

    .line 1376326
    .line 1376327
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;

    .line 1376328
    .line 1376329
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->T:Laca/a;

    .line 1376333
    .line 1376334
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;

    .line 1376335
    .line 1376336
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->U:Lz08/u1;

    .line 1376340
    .line 1376341
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;

    .line 1376342
    .line 1376343
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->V:La1g/e;

    .line 1376347
    .line 1376348
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$d;

    .line 1376349
    .line 1376350
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->W:Lv2e/e;

    .line 1376354
    .line 1376355
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$e;

    .line 1376356
    .line 1376357
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1376358
    .line 1376359
    .line 1376360
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->X:Linf/j0;

    .line 1376361
    .line 1376362
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->b0:F

    .line 1376363
    .line 1376364
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1376365
    .line 1376366
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->c0:Landroid/widget/ImageView$ScaleType;

    .line 1376367
    .line 1376368
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->h0:F

    .line 1376369
    .line 1376370
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->i0:Z

    .line 1376371
    .line 1376372
    const/4 v0, 0x1

    .line 1376373
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->j0:Z

    .line 1376374
    .line 1376375
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1048577
    .line 1048578
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->f0:Leze/f;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-interface {v0}, Leze/f;->release()V

    .line 1048592
    .line 1048593
    .line 1048594
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->u:Ljava/util/List;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->U:Lz08/u1;

    .line 1048597
    .line 1048598
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->kf()V

    .line 1048602
    .line 1048603
    .line 1048604
    const/4 v0, 0x0

    .line 1048605
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->g0:Ljava/lang/Runnable;

    .line 1048606
    .line 1048607
    const/4 v0, 0x0

    .line 1048608
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 1048609
    .line 1048610
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->z:Ljava/util/List;

    .line 1048611
    .line 1048612
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->V:La1g/e;

    .line 1048613
    .line 1048614
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->A:Ljava/util/List;

    .line 1048618
    .line 1048619
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->W:Lv2e/e;

    .line 1048620
    .line 1048621
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->B:Ljava/util/List;

    .line 1048625
    .line 1048626
    if-eqz v0, :cond_2

    .line 1048627
    .line 1048628
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->X:Linf/j0;

    .line 1048629
    .line 1048630
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048634
    .line 1048635
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048636
    .line 1048637
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->T:Laca/a;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public abstract Je()V
.end method

.method public Ke(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z
    .locals 6

    .line 106168320
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 106168321
    .line 106168322
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 106168323
    .line 106168324
    .line 106168325
    move-result v1

    .line 106168326
    const/4 v2, 0x1

    .line 106168327
    const/4 v3, 0x0

    .line 106168328
    if-eqz v1, :cond_0

    .line 106168329
    .line 106168330
    const/4 v1, 0x6

    .line 106168331
    new-array v1, v1, [Ljava/lang/Object;

    .line 106168332
    .line 106168333
    aput-object p1, v1, v3

    .line 106168334
    .line 106168335
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106168336
    .line 106168337
    .line 106168338
    move-result-object v4

    .line 106168339
    aput-object v4, v1, v2

    .line 106168340
    .line 106168341
    const/4 v4, 0x2

    .line 106168342
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106168343
    .line 106168344
    .line 106168345
    move-result-object v5

    .line 106168346
    aput-object v5, v1, v4

    .line 106168347
    .line 106168348
    const/4 v4, 0x3

    .line 106168349
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106168350
    .line 106168351
    .line 106168352
    move-result-object p4

    .line 106168353
    aput-object p4, v1, v4

    .line 106168354
    .line 106168355
    const/4 p4, 0x4

    .line 106168356
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106168357
    .line 106168358
    .line 106168359
    move-result-object v4

    .line 106168360
    aput-object v4, v1, p4

    .line 106168361
    .line 106168362
    const/4 p4, 0x5

    .line 106168363
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106168364
    .line 106168365
    .line 106168366
    move-result-object p6

    .line 106168367
    aput-object p6, v1, p4

    .line 106168368
    .line 106168369
    const-string p4, "10"

    .line 106168370
    .line 106168371
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 106168372
    .line 106168373
    .line 106168374
    move-result-object p4

    .line 106168375
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 106168376
    .line 106168377
    if-eq p4, p6, :cond_0

    .line 106168378
    .line 106168379
    check-cast p4, Ljava/lang/Boolean;

    .line 106168380
    .line 106168381
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106168382
    .line 106168383
    .line 106168384
    move-result p1

    .line 106168385
    return p1

    .line 106168386
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->cf()Z

    .line 106168387
    .line 106168388
    .line 106168389
    move-result p4

    .line 106168390
    if-eqz p4, :cond_1

    .line 106168391
    .line 106168392
    return v3

    .line 106168393
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 106168394
    .line 106168395
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->t:Z

    .line 106168396
    .line 106168397
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->K:I

    .line 106168398
    .line 106168399
    sub-int/2addr p3, p1

    .line 106168400
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->H:Landroid/app/Activity;

    .line 106168401
    .line 106168402
    if-eqz p1, :cond_2

    .line 106168403
    .line 106168404
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 106168405
    .line 106168406
    .line 106168407
    move-result p1

    .line 106168408
    int-to-float p1, p1

    .line 106168409
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 106168410
    .line 106168411
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 106168412
    .line 106168413
    const/4 p4, 0x0

    .line 106168414
    cmpl-float p1, p1, p4

    .line 106168415
    .line 106168416
    if-nez p1, :cond_3

    .line 106168417
    .line 106168418
    invoke-static {}, Lsvi/q1;->i()I

    .line 106168419
    .line 106168420
    .line 106168421
    move-result p1

    .line 106168422
    int-to-float p1, p1

    .line 106168423
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 106168424
    .line 106168425
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 106168426
    .line 106168427
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 106168428
    .line 106168429
    sub-int/2addr p2, p3

    .line 106168430
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->bf()I

    .line 106168431
    .line 106168432
    .line 106168433
    move-result p1

    .line 106168434
    sub-int/2addr p2, p1

    .line 106168435
    int-to-float p1, p2

    .line 106168436
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 106168437
    .line 106168438
    iput p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->b0:F

    .line 106168439
    .line 106168440
    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    .line 106168441
    .line 106168442
    .line 106168443
    move-result p1

    .line 106168444
    const/high16 p2, 0x3f800000    # 1.0f

    .line 106168445
    .line 106168446
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 106168447
    .line 106168448
    .line 106168449
    move-result p1

    .line 106168450
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 106168451
    .line 106168452
    const-string p3, "8"

    .line 106168453
    .line 106168454
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106168455
    .line 106168456
    .line 106168457
    move-result p3

    .line 106168458
    const-string p4, ", curSmallWindowProgress:"

    .line 106168459
    .line 106168460
    const p5, 0x38d1b717    # 1.0E-4f

    .line 106168461
    .line 106168462
    .line 106168463
    const-string p6, "NasaBaseSmallWindowPresenter"

    .line 106168464
    .line 106168465
    if-eqz p3, :cond_4

    .line 106168466
    .line 106168467
    goto/16 :goto_2

    .line 106168468
    .line 106168469
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Xe()F

    .line 106168470
    .line 106168471
    .line 106168472
    move-result p3

    .line 106168473
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->j0:Z

    .line 106168474
    .line 106168475
    if-eqz v1, :cond_5

    .line 106168476
    .line 106168477
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->h0:F

    .line 106168478
    .line 106168479
    cmpg-float v1, v1, p5

    .line 106168480
    .line 106168481
    if-gez v1, :cond_5

    .line 106168482
    .line 106168483
    cmpl-float v1, p3, p5

    .line 106168484
    .line 106168485
    if-ltz v1, :cond_5

    .line 106168486
    .line 106168487
    const/4 v1, 0x1

    .line 106168488
    goto :goto_0

    .line 106168489
    :cond_5
    const/4 v1, 0x0

    .line 106168490
    :goto_0
    if-eqz v1, :cond_8

    .line 106168491
    .line 106168492
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 106168493
    .line 106168494
    .line 106168495
    move-result-object v1

    .line 106168496
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106168497
    .line 106168498
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106168499
    .line 106168500
    .line 106168501
    const-string v5, "adaptSmallWindow: isOpeningTrigger mLastSmallWindowProgress:"

    .line 106168502
    .line 106168503
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106168504
    .line 106168505
    .line 106168506
    iget v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->h0:F

    .line 106168507
    .line 106168508
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106168509
    .line 106168510
    .line 106168511
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106168512
    .line 106168513
    .line 106168514
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106168515
    .line 106168516
    .line 106168517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106168518
    .line 106168519
    .line 106168520
    move-result-object p3

    .line 106168521
    new-array v4, v3, [Ljava/lang/Object;

    .line 106168522
    .line 106168523
    invoke-virtual {v1, p6, p3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106168524
    .line 106168525
    .line 106168526
    const-string p3, "6"

    .line 106168527
    .line 106168528
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106168529
    .line 106168530
    .line 106168531
    move-result p3

    .line 106168532
    if-eqz p3, :cond_6

    .line 106168533
    .line 106168534
    goto :goto_1

    .line 106168535
    :cond_6
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168536
    .line 106168537
    if-eqz p3, :cond_7

    .line 106168538
    .line 106168539
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 106168540
    .line 106168541
    .line 106168542
    move-result p3

    .line 106168543
    if-eqz p3, :cond_7

    .line 106168544
    .line 106168545
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168546
    .line 106168547
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 106168548
    .line 106168549
    .line 106168550
    move-result-object p3

    .line 106168551
    if-eqz p3, :cond_7

    .line 106168552
    .line 106168553
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168554
    .line 106168555
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->I:Ljz7/b;

    .line 106168556
    .line 106168557
    invoke-static {p3, v1}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 106168558
    .line 106168559
    .line 106168560
    move-result p3

    .line 106168561
    if-eqz p3, :cond_7

    .line 106168562
    .line 106168563
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 106168564
    .line 106168565
    if-eqz p3, :cond_7

    .line 106168566
    .line 106168567
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168568
    .line 106168569
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 106168570
    .line 106168571
    .line 106168572
    move-result-object p3

    .line 106168573
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168574
    .line 106168575
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->I:Ljz7/b;

    .line 106168576
    .line 106168577
    invoke-static {v1, v4}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 106168578
    .line 106168579
    .line 106168580
    move-result v1

    .line 106168581
    if-eqz v1, :cond_7

    .line 106168582
    .line 106168583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->kf()V

    .line 106168584
    .line 106168585
    .line 106168586
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->i0:Z

    .line 106168587
    .line 106168588
    invoke-virtual {p3, v3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setBigPainting(Z)V

    .line 106168589
    .line 106168590
    .line 106168591
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 106168592
    .line 106168593
    sget-object v1, Lmve/b;->W:Lzu7/a;

    .line 106168594
    .line 106168595
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106168596
    .line 106168597
    invoke-interface {p3, v1, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 106168598
    .line 106168599
    .line 106168600
    :cond_7
    :goto_1
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->j0:Z

    .line 106168601
    .line 106168602
    :cond_8
    :goto_2
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 106168603
    .line 106168604
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 106168605
    .line 106168606
    invoke-virtual {p0, p1, p3, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Oe(FFF)V

    .line 106168607
    .line 106168608
    .line 106168609
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 106168610
    .line 106168611
    if-eqz p3, :cond_9

    .line 106168612
    .line 106168613
    iget-object p3, p3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 106168614
    .line 106168615
    sub-float v1, p2, p1

    .line 106168616
    .line 106168617
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106168618
    .line 106168619
    .line 106168620
    move-result-object v1

    .line 106168621
    invoke-interface {p3, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 106168622
    .line 106168623
    .line 106168624
    :cond_9
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->x:Lio/reactivex/subjects/PublishSubject;

    .line 106168625
    .line 106168626
    sub-float/2addr p2, p1

    .line 106168627
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106168628
    .line 106168629
    .line 106168630
    move-result-object p1

    .line 106168631
    invoke-virtual {p3, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 106168632
    .line 106168633
    .line 106168634
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 106168635
    .line 106168636
    .line 106168637
    move-result-object p1

    .line 106168638
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106168639
    .line 106168640
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106168641
    .line 106168642
    .line 106168643
    const-string p3, "adaptSmallWindow: mSmallWindowProgress:"

    .line 106168644
    .line 106168645
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106168646
    .line 106168647
    .line 106168648
    iget p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 106168649
    .line 106168650
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106168651
    .line 106168652
    .line 106168653
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106168654
    .line 106168655
    .line 106168656
    move-result-object p2

    .line 106168657
    new-array p3, v3, [Ljava/lang/Object;

    .line 106168658
    .line 106168659
    invoke-virtual {p1, p6, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106168660
    .line 106168661
    .line 106168662
    const-string p1, "9"

    .line 106168663
    .line 106168664
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106168665
    .line 106168666
    .line 106168667
    move-result p1

    .line 106168668
    if-eqz p1, :cond_a

    .line 106168669
    .line 106168670
    goto/16 :goto_5

    .line 106168671
    .line 106168672
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Xe()F

    .line 106168673
    .line 106168674
    .line 106168675
    move-result p1

    .line 106168676
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->j0:Z

    .line 106168677
    .line 106168678
    if-nez p2, :cond_b

    .line 106168679
    .line 106168680
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->h0:F

    .line 106168681
    .line 106168682
    cmpl-float p2, p2, p5

    .line 106168683
    .line 106168684
    if-ltz p2, :cond_b

    .line 106168685
    .line 106168686
    cmpg-float p2, p1, p5

    .line 106168687
    .line 106168688
    if-gez p2, :cond_b

    .line 106168689
    .line 106168690
    const/4 p2, 0x1

    .line 106168691
    goto :goto_3

    .line 106168692
    :cond_b
    const/4 p2, 0x0

    .line 106168693
    :goto_3
    if-eqz p2, :cond_e

    .line 106168694
    .line 106168695
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 106168696
    .line 106168697
    .line 106168698
    move-result-object p2

    .line 106168699
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106168700
    .line 106168701
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106168702
    .line 106168703
    .line 106168704
    const-string p5, "adaptSmallWindow: isClosingTrigger mLastSmallWindowProgress:"

    .line 106168705
    .line 106168706
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106168707
    .line 106168708
    .line 106168709
    iget p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->h0:F

    .line 106168710
    .line 106168711
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106168712
    .line 106168713
    .line 106168714
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106168715
    .line 106168716
    .line 106168717
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106168718
    .line 106168719
    .line 106168720
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106168721
    .line 106168722
    .line 106168723
    move-result-object p3

    .line 106168724
    new-array p4, v3, [Ljava/lang/Object;

    .line 106168725
    .line 106168726
    invoke-virtual {p2, p6, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106168727
    .line 106168728
    .line 106168729
    const-string p2, "7"

    .line 106168730
    .line 106168731
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106168732
    .line 106168733
    .line 106168734
    move-result p2

    .line 106168735
    if-eqz p2, :cond_c

    .line 106168736
    .line 106168737
    goto :goto_4

    .line 106168738
    :cond_c
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168739
    .line 106168740
    if-eqz p2, :cond_d

    .line 106168741
    .line 106168742
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 106168743
    .line 106168744
    .line 106168745
    move-result-object p2

    .line 106168746
    if-eqz p2, :cond_d

    .line 106168747
    .line 106168748
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168749
    .line 106168750
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 106168751
    .line 106168752
    .line 106168753
    move-result p2

    .line 106168754
    if-eqz p2, :cond_d

    .line 106168755
    .line 106168756
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168757
    .line 106168758
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->I:Ljz7/b;

    .line 106168759
    .line 106168760
    invoke-static {p2, p3}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 106168761
    .line 106168762
    .line 106168763
    move-result p2

    .line 106168764
    if-eqz p2, :cond_d

    .line 106168765
    .line 106168766
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 106168767
    .line 106168768
    if-eqz p2, :cond_d

    .line 106168769
    .line 106168770
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106168771
    .line 106168772
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 106168773
    .line 106168774
    .line 106168775
    move-result-object p2

    .line 106168776
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->i0:Z

    .line 106168777
    .line 106168778
    if-eqz p3, :cond_d

    .line 106168779
    .line 106168780
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->i0:Z

    .line 106168781
    .line 106168782
    invoke-virtual {p2, v2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setBigPainting(Z)V

    .line 106168783
    .line 106168784
    .line 106168785
    invoke-virtual {p2, v2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setNeedAnim(Z)V

    .line 106168786
    .line 106168787
    .line 106168788
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 106168789
    .line 106168790
    sget-object p3, Lmve/b;->W:Lzu7/a;

    .line 106168791
    .line 106168792
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106168793
    .line 106168794
    invoke-interface {p2, p3, p4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 106168795
    .line 106168796
    .line 106168797
    :cond_d
    :goto_4
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->j0:Z

    .line 106168798
    .line 106168799
    :cond_e
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->h0:F

    .line 106168800
    .line 106168801
    :goto_5
    return v2
.end method

.method public Le(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIF)Z
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 68747285
    .line 68747286
    const-string v7, "11"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Ljava/lang/Boolean;

    .line 68747299
    .line 68747300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 68747306
    .line 68747307
    const/4 p1, 0x0

    .line 68747308
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->t:Z

    .line 68747309
    .line 68747310
    int-to-float p1, p2

    .line 68747311
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 68747312
    .line 68747313
    sub-int/2addr p2, p3

    .line 68747314
    int-to-float p1, p2

    .line 68747315
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 68747316
    .line 68747317
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->H:Landroid/app/Activity;

    .line 68747318
    .line 68747319
    if-eqz p1, :cond_1

    .line 68747320
    .line 68747321
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object p1

    .line 68747325
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 68747326
    .line 68747327
    .line 68747328
    move-result p1

    .line 68747329
    int-to-float p1, p1

    .line 68747330
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 68747331
    .line 68747332
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 68747333
    .line 68747334
    const/4 p2, 0x0

    .line 68747335
    cmpl-float p1, p1, p2

    .line 68747336
    .line 68747337
    if-nez p1, :cond_3

    .line 68747338
    .line 68747339
    invoke-static {}, Ln5k/d;->l()Z

    .line 68747340
    .line 68747341
    .line 68747342
    move-result p1

    .line 68747343
    if-eqz p1, :cond_2

    .line 68747344
    .line 68747345
    invoke-static {}, Ln5k/d;->g()Z

    .line 68747346
    .line 68747347
    .line 68747348
    move-result p1

    .line 68747349
    if-eqz p1, :cond_2

    .line 68747350
    .line 68747351
    invoke-static {}, Lsvi/q1;->i()I

    .line 68747352
    .line 68747353
    .line 68747354
    move-result p1

    .line 68747355
    int-to-float p1, p1

    .line 68747356
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 68747357
    .line 68747358
    goto :goto_0

    .line 68747359
    :cond_2
    invoke-static {}, Lsvi/q1;->h()I

    .line 68747360
    .line 68747361
    .line 68747362
    move-result p1

    .line 68747363
    int-to-float p1, p1

    .line 68747364
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 68747365
    .line 68747366
    :cond_3
    :goto_0
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->b0:F

    .line 68747367
    .line 68747368
    invoke-static {p4, p2}, Ljava/lang/Math;->max(FF)F

    .line 68747369
    .line 68747370
    .line 68747371
    move-result p1

    .line 68747372
    const/high16 p3, 0x3f800000    # 1.0f

    .line 68747373
    .line 68747374
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 68747375
    .line 68747376
    .line 68747377
    move-result p1

    .line 68747378
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 68747379
    .line 68747380
    iget p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 68747381
    .line 68747382
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 68747383
    .line 68747384
    invoke-virtual {p0, p1, p4, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Me(FFF)V

    .line 68747385
    .line 68747386
    .line 68747387
    float-to-double v0, p1

    .line 68747388
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 68747389
    .line 68747390
    cmpg-double p4, v0, v2

    .line 68747391
    .line 68747392
    if-gez p4, :cond_4

    .line 68747393
    .line 68747394
    const/high16 p4, 0x40000000    # 2.0f

    .line 68747395
    .line 68747396
    mul-float p1, p1, p4

    .line 68747397
    .line 68747398
    sub-float p1, p3, p1

    .line 68747399
    .line 68747400
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 68747401
    .line 68747402
    .line 68747403
    move-result p1

    .line 68747404
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 68747405
    .line 68747406
    .line 68747407
    move-result p2

    .line 68747408
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 68747409
    .line 68747410
    if-eqz p1, :cond_5

    .line 68747411
    .line 68747412
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 68747413
    .line 68747414
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747415
    .line 68747416
    .line 68747417
    move-result-object p3

    .line 68747418
    invoke-interface {p1, p3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 68747419
    .line 68747420
    .line 68747421
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->x:Lio/reactivex/subjects/PublishSubject;

    .line 68747422
    .line 68747423
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747424
    .line 68747425
    .line 68747426
    move-result-object p2

    .line 68747427
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68747428
    .line 68747429
    .line 68747430
    const/4 p1, 0x1

    .line 68747431
    return p1
.end method

.method public Me(FFF)V
    .locals 0

    return-void
.end method

.method public Ne(FFF)V
    .locals 0

    return-void
.end method

.method public abstract Oe(FFF)V
.end method

.method public final Qe(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 68747277
    .line 68747278
    const-string v7, "16"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 68747292
    .line 68747293
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 68747294
    .line 68747295
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 68747296
    .line 68747297
    sub-float/2addr v2, v1

    .line 68747298
    mul-float v2, v2, p4

    .line 68747299
    .line 68747300
    add-float/2addr v1, v2

    .line 68747301
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 68747302
    .line 68747303
    iget v3, p3, Landroid/graphics/RectF;->top:F

    .line 68747304
    .line 68747305
    sub-float/2addr v3, v2

    .line 68747306
    mul-float v3, v3, p4

    .line 68747307
    .line 68747308
    add-float/2addr v2, v3

    .line 68747309
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 68747310
    .line 68747311
    iget v4, p3, Landroid/graphics/RectF;->right:F

    .line 68747312
    .line 68747313
    sub-float/2addr v4, v3

    .line 68747314
    mul-float v4, v4, p4

    .line 68747315
    .line 68747316
    add-float/2addr v3, v4

    .line 68747317
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 68747318
    .line 68747319
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 68747320
    .line 68747321
    sub-float/2addr p3, p2

    .line 68747322
    mul-float p3, p3, p4

    .line 68747323
    .line 68747324
    add-float/2addr p2, p3

    .line 68747325
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p2

    .line 68747332
    iget p3, v0, Landroid/graphics/RectF;->left:F

    .line 68747333
    .line 68747334
    float-to-int p3, p3

    .line 68747335
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68747336
    .line 68747337
    iget p3, v0, Landroid/graphics/RectF;->top:F

    .line 68747338
    .line 68747339
    float-to-int p3, p3

    .line 68747340
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68747341
    .line 68747342
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 68747343
    .line 68747344
    .line 68747345
    move-result p3

    .line 68747346
    float-to-int p3, p3

    .line 68747347
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68747348
    .line 68747349
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 68747350
    .line 68747351
    .line 68747352
    move-result p3

    .line 68747353
    float-to-int p3, p3

    .line 68747354
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68747355
    .line 68747356
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747357
    .line 68747358
    .line 68747359
    return-void
.end method

.method public final Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "FFF",
            "Lqfk/r<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 100859904
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 100859905
    .line 100859906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v1

    .line 100859910
    if-eqz v1, :cond_0

    .line 100859911
    .line 100859912
    const/4 v1, 0x6

    .line 100859913
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859914
    .line 100859915
    const/4 v2, 0x0

    .line 100859916
    aput-object p1, v1, v2

    .line 100859917
    .line 100859918
    const/4 v2, 0x1

    .line 100859919
    aput-object p2, v1, v2

    .line 100859920
    .line 100859921
    const/4 v2, 0x2

    .line 100859922
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100859923
    .line 100859924
    .line 100859925
    move-result-object v3

    .line 100859926
    aput-object v3, v1, v2

    .line 100859927
    .line 100859928
    const/4 v2, 0x3

    .line 100859929
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100859930
    .line 100859931
    .line 100859932
    move-result-object v3

    .line 100859933
    aput-object v3, v1, v2

    .line 100859934
    .line 100859935
    const/4 v2, 0x4

    .line 100859936
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100859937
    .line 100859938
    .line 100859939
    move-result-object v3

    .line 100859940
    aput-object v3, v1, v2

    .line 100859941
    .line 100859942
    const/4 v2, 0x5

    .line 100859943
    aput-object p6, v1, v2

    .line 100859944
    .line 100859945
    const-string v2, "14"

    .line 100859946
    .line 100859947
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859948
    .line 100859949
    .line 100859950
    move-result v0

    .line 100859951
    if-eqz v0, :cond_0

    .line 100859952
    .line 100859953
    return-void

    .line 100859954
    :cond_0
    const/4 v8, 0x0

    .line 100859955
    move-object v1, p0

    .line 100859956
    move-object v2, p1

    .line 100859957
    move-object v3, p2

    .line 100859958
    move v4, p3

    .line 100859959
    move v5, p4

    .line 100859960
    move v6, p5

    .line 100859961
    move-object v7, p6

    .line 100859962
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 100859963
    .line 100859964
    .line 100859965
    return-void
.end method

.method public final Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "FFF",
            "Lqfk/r<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/graphics/RectF;",
            ">;Z)V"
        }
    .end annotation

    .line 120782848
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 120782849
    .line 120782850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782851
    .line 120782852
    .line 120782853
    move-result v1

    .line 120782854
    if-eqz v1, :cond_0

    .line 120782855
    .line 120782856
    const/4 v1, 0x7

    .line 120782857
    new-array v1, v1, [Ljava/lang/Object;

    .line 120782858
    .line 120782859
    const/4 v2, 0x0

    .line 120782860
    aput-object p1, v1, v2

    .line 120782861
    .line 120782862
    const/4 v2, 0x1

    .line 120782863
    aput-object p2, v1, v2

    .line 120782864
    .line 120782865
    const/4 v2, 0x2

    .line 120782866
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782867
    .line 120782868
    .line 120782869
    move-result-object v3

    .line 120782870
    aput-object v3, v1, v2

    .line 120782871
    .line 120782872
    const/4 v2, 0x3

    .line 120782873
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782874
    .line 120782875
    .line 120782876
    move-result-object v3

    .line 120782877
    aput-object v3, v1, v2

    .line 120782878
    .line 120782879
    const/4 v2, 0x4

    .line 120782880
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782881
    .line 120782882
    .line 120782883
    move-result-object v3

    .line 120782884
    aput-object v3, v1, v2

    .line 120782885
    .line 120782886
    const/4 v2, 0x5

    .line 120782887
    aput-object p6, v1, v2

    .line 120782888
    .line 120782889
    const/4 v2, 0x6

    .line 120782890
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782891
    .line 120782892
    .line 120782893
    move-result-object v3

    .line 120782894
    aput-object v3, v1, v2

    .line 120782895
    .line 120782896
    const-string v2, "15"

    .line 120782897
    .line 120782898
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782899
    .line 120782900
    .line 120782901
    move-result v0

    .line 120782902
    if-eqz v0, :cond_0

    .line 120782903
    .line 120782904
    return-void

    .line 120782905
    :cond_0
    const/4 v0, 0x0

    .line 120782906
    cmpl-float v1, p5, v0

    .line 120782907
    .line 120782908
    if-eqz v1, :cond_1

    .line 120782909
    .line 120782910
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120782911
    .line 120782912
    cmpl-float v2, p5, v2

    .line 120782913
    .line 120782914
    if-nez v2, :cond_2

    .line 120782915
    .line 120782916
    :cond_1
    if-eqz p1, :cond_2

    .line 120782917
    .line 120782918
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120782919
    .line 120782920
    .line 120782921
    move-result-object v2

    .line 120782922
    if-eqz v2, :cond_2

    .line 120782923
    .line 120782924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120782925
    .line 120782926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120782927
    .line 120782928
    .line 120782929
    const-string v3, "animView[W:H]:"

    .line 120782930
    .line 120782931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782932
    .line 120782933
    .line 120782934
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120782935
    .line 120782936
    .line 120782937
    move-result-object v3

    .line 120782938
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120782939
    .line 120782940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120782941
    .line 120782942
    .line 120782943
    const-string v3, ":"

    .line 120782944
    .line 120782945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782946
    .line 120782947
    .line 120782948
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120782949
    .line 120782950
    .line 120782951
    move-result-object v3

    .line 120782952
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120782953
    .line 120782954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120782955
    .line 120782956
    .line 120782957
    const-string v3, " useScale:"

    .line 120782958
    .line 120782959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782960
    .line 120782961
    .line 120782962
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120782963
    .line 120782964
    .line 120782965
    const-string v3, " progress:"

    .line 120782966
    .line 120782967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782968
    .line 120782969
    .line 120782970
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120782971
    .line 120782972
    .line 120782973
    const-string v3, " pid:"

    .line 120782974
    .line 120782975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782976
    .line 120782977
    .line 120782978
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120782979
    .line 120782980
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 120782981
    .line 120782982
    .line 120782983
    move-result-object v3

    .line 120782984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782985
    .line 120782986
    .line 120782987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120782988
    .line 120782989
    .line 120782990
    move-result-object v2

    .line 120782991
    invoke-static {v2}, Leze/d;->e(Ljava/lang/String;)V

    .line 120782992
    .line 120782993
    .line 120782994
    :cond_2
    if-eqz p1, :cond_a

    .line 120782995
    .line 120782996
    if-nez p2, :cond_3

    .line 120782997
    .line 120782998
    goto/16 :goto_1

    .line 120782999
    .line 120783000
    :cond_3
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 120783001
    .line 120783002
    .line 120783003
    move-result-object p2

    .line 120783004
    if-nez v1, :cond_6

    .line 120783005
    .line 120783006
    invoke-static {}, Ln5k/d;->l()Z

    .line 120783007
    .line 120783008
    .line 120783009
    move-result p2

    .line 120783010
    if-eqz p2, :cond_4

    .line 120783011
    .line 120783012
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120783013
    .line 120783014
    .line 120783015
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->if(Landroid/view/View;)V

    .line 120783016
    .line 120783017
    .line 120783018
    if-eqz p7, :cond_5

    .line 120783019
    .line 120783020
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->jf(Landroid/view/View;)V

    .line 120783021
    .line 120783022
    .line 120783023
    :cond_5
    return-void

    .line 120783024
    :cond_6
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 120783025
    .line 120783026
    .line 120783027
    move-result v1

    .line 120783028
    if-eqz v1, :cond_7

    .line 120783029
    .line 120783030
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120783031
    .line 120783032
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120783033
    .line 120783034
    .line 120783035
    const-string p2, "startBounds.isEmpty\uff0cpid\uff1a"

    .line 120783036
    .line 120783037
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120783038
    .line 120783039
    .line 120783040
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120783041
    .line 120783042
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 120783043
    .line 120783044
    .line 120783045
    move-result-object p2

    .line 120783046
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120783047
    .line 120783048
    .line 120783049
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120783050
    .line 120783051
    .line 120783052
    move-result-object p1

    .line 120783053
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 120783054
    .line 120783055
    .line 120783056
    return-void

    .line 120783057
    :cond_7
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120783058
    .line 120783059
    .line 120783060
    move-result-object p3

    .line 120783061
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120783062
    .line 120783063
    .line 120783064
    move-result-object p4

    .line 120783065
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120783066
    .line 120783067
    .line 120783068
    move-result-object p5

    .line 120783069
    invoke-interface {p6, p2, p3, p4, p5}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120783070
    .line 120783071
    .line 120783072
    move-result-object p3

    .line 120783073
    check-cast p3, Landroid/graphics/RectF;

    .line 120783074
    .line 120783075
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120783076
    .line 120783077
    .line 120783078
    move-result-object p4

    .line 120783079
    if-eqz p7, :cond_9

    .line 120783080
    .line 120783081
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 120783082
    .line 120783083
    .line 120783084
    move-result p4

    .line 120783085
    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    .line 120783086
    .line 120783087
    .line 120783088
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 120783089
    .line 120783090
    .line 120783091
    move-result p4

    .line 120783092
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 120783093
    .line 120783094
    .line 120783095
    move-result p5

    .line 120783096
    div-float/2addr p4, p5

    .line 120783097
    invoke-static {p4}, Lsvi/vc;->a(F)F

    .line 120783098
    .line 120783099
    .line 120783100
    move-result p4

    .line 120783101
    instance-of p5, p0, Lyye/e;

    .line 120783102
    .line 120783103
    if-eqz p5, :cond_8

    .line 120783104
    .line 120783105
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 120783106
    .line 120783107
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 120783108
    .line 120783109
    goto :goto_0

    .line 120783110
    :cond_8
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 120783111
    .line 120783112
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 120783113
    .line 120783114
    mul-float p2, p2, p4

    .line 120783115
    .line 120783116
    :goto_0
    sub-float/2addr p3, p2

    .line 120783117
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 120783118
    .line 120783119
    .line 120783120
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 120783121
    .line 120783122
    .line 120783123
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    .line 120783124
    .line 120783125
    .line 120783126
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V

    .line 120783127
    .line 120783128
    .line 120783129
    return-void

    .line 120783130
    :cond_9
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 120783131
    .line 120783132
    float-to-int p2, p2

    .line 120783133
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 120783134
    .line 120783135
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 120783136
    .line 120783137
    float-to-int p2, p2

    .line 120783138
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 120783139
    .line 120783140
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 120783141
    .line 120783142
    .line 120783143
    move-result p2

    .line 120783144
    float-to-int p2, p2

    .line 120783145
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 120783146
    .line 120783147
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 120783148
    .line 120783149
    .line 120783150
    move-result p2

    .line 120783151
    float-to-int p2, p2

    .line 120783152
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 120783153
    .line 120783154
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120783155
    .line 120783156
    .line 120783157
    :cond_a
    :goto_1
    return-void
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public abstract We()I
.end method

.method public Xe()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final Ye(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022401
    .line 18022402
    const-string v1, "17"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 18022416
    .line 18022417
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    check-cast v0, Landroid/graphics/RectF;

    .line 18022422
    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    new-instance v0, Landroid/graphics/RectF;

    .line 18022426
    .line 18022427
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 18022431
    .line 18022432
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_4

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    if-eqz v2, :cond_2

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-eqz v2, :cond_2

    .line 18022454
    .line 18022455
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->I:Ljz7/b;

    .line 18022458
    .line 18022459
    invoke-static {v2, v3}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_2

    .line 18022464
    .line 18022465
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022466
    .line 18022467
    if-eqz v2, :cond_2

    .line 18022468
    .line 18022469
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022470
    .line 18022471
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022472
    .line 18022473
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022474
    .line 18022475
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022476
    .line 18022477
    add-int/2addr v4, v2

    .line 18022478
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022479
    .line 18022480
    add-int/2addr v1, v3

    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v2

    .line 18022486
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v3

    .line 18022490
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v4

    .line 18022494
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v1

    .line 18022498
    :goto_0
    int-to-float v2, v2

    .line 18022499
    int-to-float v3, v3

    .line 18022500
    int-to-float v4, v4

    .line 18022501
    int-to-float v1, v1

    .line 18022502
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->ef()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v1

    .line 18022509
    if-eqz v1, :cond_3

    .line 18022510
    .line 18022511
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022512
    .line 18022513
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022514
    .line 18022515
    .line 18022516
    const-string v1, "small window get bounds,"

    .line 18022517
    .line 18022518
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v1

    .line 18022525
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022526
    .line 18022527
    .line 18022528
    const-string v1, ",pid:"

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022534
    .line 18022535
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v1

    .line 18022539
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_1

    .line 18022550
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022551
    .line 18022552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022553
    .line 18022554
    .line 18022555
    const-string v2, "small window get bad bounds, "

    .line 18022556
    .line 18022557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022561
    .line 18022562
    .line 18022563
    const-string p1, ", "

    .line 18022564
    .line 18022565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022572
    .line 18022573
    .line 18022574
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022575
    .line 18022576
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022581
    .line 18022582
    .line 18022583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object p1

    .line 18022587
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 18022588
    .line 18022589
    .line 18022590
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final af(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022401
    .line 18022402
    const-string v1, "18"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Q:Ljava/util/Map;

    .line 18022416
    .line 18022417
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    check-cast v0, Landroid/graphics/RectF;

    .line 18022422
    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    new-instance v0, Landroid/graphics/RectF;

    .line 18022426
    .line 18022427
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Q:Ljava/util/Map;

    .line 18022431
    .line 18022432
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    int-to-float v1, v1

    .line 18022446
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    int-to-float v2, v2

    .line 18022451
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    int-to-float v3, v3

    .line 18022456
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    int-to-float p1, p1

    .line 18022461
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->ef()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    if-eqz p1, :cond_2

    .line 18022469
    .line 18022470
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v1, "small window get bounds,"

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v1

    .line 18022484
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    const-string v1, ",pid:"

    .line 18022488
    .line 18022489
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v1

    .line 18022498
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Ljz7/b;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->I:Ljz7/b;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376286
    .line 1376287
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->u:Ljava/util/List;

    .line 1376296
    .line 1376297
    const-string v0, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Ljava/util/List;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->v:Ljava/util/List;

    .line 1376306
    .line 1376307
    const-string v0, "SLIDE_PLAY_SMALL_WINDOW_PROGRESS"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1376316
    .line 1376317
    const-class v0, Lzu7/b;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lzu7/b;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 1376326
    .line 1376327
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376346
    .line 1376347
    const-string v0, "NASA_COMMENT_TAB_SUPPLIER_REF"

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->J:Leqc/f;

    .line 1376354
    .line 1376355
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 1376356
    .line 1376357
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    check-cast v0, Ljava/util/List;

    .line 1376362
    .line 1376363
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->z:Ljava/util/List;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->E:Lrv7/b;

    .line 1376374
    .line 1376375
    const-string v0, "MARKET_SENSE_INFO_CHANGE_LIST"

    .line 1376376
    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    check-cast v0, Ljava/util/List;

    .line 1376382
    .line 1376383
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->A:Ljava/util/List;

    .line 1376384
    .line 1376385
    const-string v0, "GROWTH_RELATED_CARD_SCREEN_SIZE_CHANGE_LISTENERS"

    .line 1376386
    .line 1376387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    check-cast v0, Ljava/util/List;

    .line 1376392
    .line 1376393
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->B:Ljava/util/List;

    .line 1376394
    .line 1376395
    const-class v0, Lwx7/u;

    .line 1376396
    .line 1376397
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    check-cast v0, Lwx7/u;

    .line 1376402
    .line 1376403
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->G:Lwx7/u;

    .line 1376404
    .line 1376405
    const-string v0, "TEXTURE_VIEW_SIZE_ADAPT"

    .line 1376406
    .line 1376407
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376408
    .line 1376409
    .line 1376410
    move-result-object v0

    .line 1376411
    check-cast v0, Lpek/a;

    .line 1376412
    .line 1376413
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->O:Lpek/a;

    .line 1376414
    .line 1376415
    return-void
.end method

.method public abstract bf()I
.end method

.method public abstract cf()Z
.end method

.method public df()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpl-float v0, v0, v1

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public ef()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 65537
    .line 65538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65539
    .line 65540
    cmpl-float v0, v0, v1

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public ff()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1835009
    .line 1835010
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->J:Leqc/f;

    .line 1835020
    .line 1835021
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lcom/kwai/component/tabs/panel/n;

    .line 1835026
    .line 1835027
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/n;->c()Lcom/kwai/component/tabs/panel/a;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835032
    .line 1835033
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    const-string v3, "search_session_id"

    .line 1835047
    .line 1835048
    invoke-virtual {v1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    const-string v3, ""

    .line 1835057
    .line 1835058
    if-eqz v0, :cond_1

    .line 1835059
    .line 1835060
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->getStyle()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v5

    .line 1835064
    sget-object v6, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE2:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 1835065
    .line 1835066
    if-ne v5, v6, :cond_1

    .line 1835067
    .line 1835068
    const-string v5, "SEARCH_SUMMARY"

    .line 1835069
    .line 1835070
    goto :goto_0

    .line 1835071
    :cond_1
    move-object v5, v3

    .line 1835072
    :goto_0
    const-string v6, "sub_BizType"

    .line 1835073
    .line 1835074
    invoke-virtual {v2, v6, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v2

    .line 1835078
    invoke-virtual {v1}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v1

    .line 1835082
    const-string v5, "params"

    .line 1835083
    .line 1835084
    invoke-virtual {v2, v5, v1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835089
    .line 1835090
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v2

    .line 1835094
    if-nez v2, :cond_2

    .line 1835095
    .line 1835096
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v2

    .line 1835102
    if-eqz v2, :cond_3

    .line 1835103
    .line 1835104
    :cond_2
    const-string v3, "ALBUM_VIEW"

    .line 1835105
    .line 1835106
    :cond_3
    const-string v2, "caption_type"

    .line 1835107
    .line 1835108
    invoke-virtual {v1, v2, v3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v1

    .line 1835112
    if-eqz v0, :cond_4

    .line 1835113
    .line 1835114
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->r1()Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    if-eqz v2, :cond_4

    .line 1835119
    .line 1835120
    new-instance v2, Ld18/b;

    .line 1835121
    .line 1835122
    invoke-direct {v2}, Ld18/b;-><init>()V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->r1()Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835134
    .line 1835135
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v5

    .line 1835139
    invoke-virtual {v2, v0, v3, v5}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v0

    .line 1835143
    const-string v2, "is_split_screen"

    .line 1835144
    .line 1835145
    invoke-virtual {v1, v2, v0}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 1835146
    .line 1835147
    .line 1835148
    :cond_4
    invoke-static {}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->s()Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v0

    .line 1835152
    if-eqz v0, :cond_5

    .line 1835153
    .line 1835154
    const-string v0, "area_source"

    .line 1835155
    .line 1835156
    const-string v2, "DANMAKU_GUIDE"

    .line 1835157
    .line 1835158
    invoke-virtual {v1, v0, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 1835159
    .line 1835160
    .line 1835161
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835162
    .line 1835163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentSortTypeStr()Ljava/lang/String;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    const-string v2, "order_type"

    .line 1835168
    .line 1835169
    invoke-virtual {v1, v2, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 1835170
    .line 1835171
    .line 1835172
    const-string v0, "COMMENTS_AREA"

    .line 1835173
    .line 1835174
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835175
    .line 1835176
    invoke-virtual {v1}, Lfr8/a;->j()Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835181
    .line 1835182
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835183
    .line 1835184
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835185
    .line 1835186
    .line 1835187
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835188
    .line 1835189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835198
    .line 1835199
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835200
    .line 1835201
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v1

    .line 1835205
    invoke-static {v0, v1}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v2

    .line 1835209
    const/4 v3, 0x3

    .line 1835210
    const/4 v6, 0x0

    .line 1835211
    const-string v1, "2481440"

    .line 1835212
    .line 1835213
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835214
    .line 1835215
    .line 1835216
    return-void
.end method

.method public final gf(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 18022401
    .line 18022402
    const-string v1, "21"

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
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 18022416
    .line 18022417
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022430
    .line 18022431
    return-object p1

    .line 18022432
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022437
    .line 18022438
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 18022439
    .line 18022440
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->ef()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v1, "small window get params, pid:"

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->S:Ljava/util/Map;

    .line 18022477
    .line 18022478
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_0
    instance-of p1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18022482
    .line 18022483
    if-eqz p1, :cond_3

    .line 18022484
    .line 18022485
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18022486
    .line 18022487
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022488
    .line 18022489
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022490
    .line 18022491
    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_3
    instance-of p1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022496
    .line 18022497
    if-eqz p1, :cond_4

    .line 18022498
    .line 18022499
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022500
    .line 18022501
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022502
    .line 18022503
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022504
    .line 18022505
    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_1

    .line 18022509
    :cond_4
    instance-of p1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18022510
    .line 18022511
    if-eqz p1, :cond_5

    .line 18022512
    .line 18022513
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18022514
    .line 18022515
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022516
    .line 18022517
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022518
    .line 18022519
    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_1
    return-object p1

    .line 18022523
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18022524
    .line 18022525
    const-string v0, "no support other LayoutParams"

    .line 18022526
    .line 18022527
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    throw p1
.end method

.method public hf()V
    .locals 0

    return-void
.end method

.method public if(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 17301516
    .line 17301517
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17301522
    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 17301529
    .line 17301530
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public final jf(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 17301505
    .line 17301506
    const-string v1, "20"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17301521
    .line 17301522
    .line 17301523
    const/4 v0, 0x0

    .line 17301524
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public kf()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1376268
    .line 1376269
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v1

    .line 1376281
    if-eqz v1, :cond_1

    .line 1376282
    .line 1376283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    check-cast v1, Ljava/util/Map$Entry;

    .line 1376288
    .line 1376289
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Landroid/view/View;

    .line 1376294
    .line 1376295
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 1376300
    .line 1376301
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376302
    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1376306
    .line 1376307
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->S:Ljava/util/Map;

    .line 1376311
    .line 1376312
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 1376316
    .line 1376317
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1376318
    .line 1376319
    .line 1376320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Q:Ljava/util/Map;

    .line 1376321
    .line 1376322
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    sget-object v1, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->MULTI_SCREEN:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    if-eq v0, v1, :cond_3

    .line 1376338
    .line 1376339
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->ef()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    if-eqz v0, :cond_3

    .line 1376344
    .line 1376345
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376346
    .line 1376347
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376348
    .line 1376349
    if-eqz v0, :cond_2

    .line 1376350
    .line 1376351
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 1376352
    .line 1376353
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v2

    .line 1376357
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1376361
    .line 1376362
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v1

    .line 1376366
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376367
    .line 1376368
    .line 1376369
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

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
    const-string v1, "5"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_1

    .line 1835028
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 1835029
    .line 1835030
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;-><init>()V

    .line 1835031
    .line 1835032
    .line 1835033
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->f0:Leze/f;

    .line 1835034
    .line 1835035
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    .line 1835036
    .line 1835037
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1835038
    .line 1835039
    .line 1835040
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835041
    .line 1835042
    if-nez v0, :cond_2

    .line 1835043
    .line 1835044
    const/4 v0, 0x0

    .line 1835045
    goto :goto_0

    .line 1835046
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 1835047
    .line 1835048
    :goto_0
    move-object v6, v0

    .line 1835049
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835050
    .line 1835051
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v5

    .line 1835059
    new-instance v0, Leze/h;

    .line 1835060
    .line 1835061
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835064
    .line 1835065
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->u:Ljava/util/List;

    .line 1835066
    .line 1835067
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->v:Ljava/util/List;

    .line 1835068
    .line 1835069
    move-object v1, v0

    .line 1835070
    invoke-direct/range {v1 .. v8}, Leze/h;-><init>(Leze/f$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Ljava/util/List;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->f0:Leze/f;

    .line 1835074
    .line 1835075
    invoke-interface {v1, v0}, Leze/f;->a(Leze/h;)V

    .line 1835076
    .line 1835077
    .line 1835078
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->f0:Leze/f;

    .line 1835079
    .line 1835080
    invoke-interface {v0}, Leze/f;->initialize()V

    .line 1835081
    .line 1835082
    .line 1835083
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->u:Ljava/util/List;

    .line 1835084
    .line 1835085
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->U:Lz08/u1;

    .line 1835086
    .line 1835087
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835088
    .line 1835089
    .line 1835090
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->A:Ljava/util/List;

    .line 1835091
    .line 1835092
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->W:Lv2e/e;

    .line 1835093
    .line 1835094
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->B:Ljava/util/List;

    .line 1835098
    .line 1835099
    if-eqz v0, :cond_3

    .line 1835100
    .line 1835101
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->X:Linf/j0;

    .line 1835102
    .line 1835103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835107
    .line 1835108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835117
    .line 1835118
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->H:Landroid/app/Activity;

    .line 1835123
    .line 1835124
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835125
    .line 1835126
    if-eqz v0, :cond_4

    .line 1835127
    .line 1835128
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->k0:Lio/reactivex/subjects/PublishSubject;

    .line 1835129
    .line 1835130
    new-instance v1, Ltye/w;

    .line 1835131
    .line 1835132
    invoke-direct {v1, p0}, Ltye/w;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1835133
    .line 1835134
    .line 1835135
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835136
    .line 1835137
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835145
    .line 1835146
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->l0:Lio/reactivex/subjects/PublishSubject;

    .line 1835147
    .line 1835148
    new-instance v1, Ltye/x;

    .line 1835149
    .line 1835150
    invoke-direct {v1, p0}, Ltye/x;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835158
    .line 1835159
    .line 1835160
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->We()I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v0

    .line 1835164
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->K:I

    .line 1835165
    .line 1835166
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->y:Lzu7/b;

    .line 1835167
    .line 1835168
    sget-object v1, Lmve/b;->o:Lzu7/a;

    .line 1835169
    .line 1835170
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    new-instance v1, Ltye/v;

    .line 1835175
    .line 1835176
    invoke-direct {v1, p0}, Ltye/v;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->O:Lpek/a;

    .line 1835187
    .line 1835188
    new-instance v1, Ltye/u;

    .line 1835189
    .line 1835190
    invoke-direct {v1, p0}, Ltye/u;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->z:Ljava/util/List;

    .line 1835201
    .line 1835202
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->V:La1g/e;

    .line 1835203
    .line 1835204
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835205
    .line 1835206
    .line 1835207
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835208
    .line 1835209
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835210
    .line 1835211
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->T:Laca/a;

    .line 1835212
    .line 1835213
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835214
    .line 1835215
    .line 1835216
    return-void
.end method
