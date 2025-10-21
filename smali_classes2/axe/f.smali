.class public abstract Laxe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxe/f$a;
    }
.end annotation


# static fields
.field public static final q0:Laxe/f$a;


# instance fields
.field public A:Z

.field public B:F

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ly4k/d1;

.field public G:Z

.field public H:Landroid/widget/TextView;

.field public I:F

.field public J:Z

.field public K:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

.field public L:F

.field public M:F

.field public N:Z

.field public O:Z

.field public final P:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

.field public final Q:Laca/a;

.field public R:J

.field public S:Z

.field public T:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public U:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public V:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxw7/a;",
            ">;"
        }
    .end annotation
.end field

.field public X:Liv7/a;

.field public Y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Lwx7/u;

.field public a0:Lwv7/d;

.field public b0:Lsxe/g;

.field public c0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d0:Landroid/view/View;

.field public e0:Landroid/widget/TextView;

.field public f0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public g0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public h0:Landroid/widget/FrameLayout;

.field public i0:Lzu7/b;

.field public j0:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public m0:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

.field public final n0:Ltek/u;

.field public final o0:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final p0:Laxe/f$d;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/graphics/Canvas;

.field public v:Landroid/graphics/Bitmap;

.field public w:I

.field public x:I

.field public y:F

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxe/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxe/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxe/f;->q0:Laxe/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Laxe/f;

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
    iput-boolean v0, p0, Laxe/f;->J:Z

    .line 786448
    .line 786449
    new-instance v0, Laxe/f$c;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Laxe/f$c;-><init>(Laxe/f;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Laxe/f;->K:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 786455
    .line 786456
    new-instance v0, Laxe/f$h;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Laxe/f$h;-><init>(Laxe/f;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Laxe/f;->P:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 786462
    .line 786463
    new-instance v0, Laxe/f$b;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Laxe/f$b;-><init>(Laxe/f;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Laxe/f;->Q:Laca/a;

    .line 786469
    .line 786470
    new-instance v0, Laxe/e;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Laxe/e;-><init>(Laxe/f;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Laxe/f;->n0:Ltek/u;

    .line 786480
    .line 786481
    new-instance v0, Laxe/f$g;

    .line 786482
    .line 786483
    invoke-direct {v0, p0}, Laxe/f$g;-><init>(Laxe/f;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Laxe/f;->o0:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786487
    .line 786488
    new-instance v0, Laxe/f$d;

    .line 786489
    .line 786490
    invoke-direct {v0, p0}, Laxe/f$d;-><init>(Laxe/f;)V

    .line 786491
    .line 786492
    .line 786493
    iput-object v0, p0, Laxe/f;->p0:Laxe/f$d;

    .line 786494
    .line 786495
    return-void
.end method

.method public static synthetic hf(Laxe/f;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Laxe/f;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    const/4 p3, 0x0

    .line 68747271
    if-eqz p1, :cond_0

    .line 68747272
    .line 68747273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v2

    .line 68747277
    const/4 v4, 0x0

    .line 68747278
    const-class v5, Laxe/f;

    .line 68747279
    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "40"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    move-object v1, p3

    .line 68747285
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747286
    .line 68747287
    .line 68747288
    move-result p1

    .line 68747289
    if-eqz p1, :cond_0

    .line 68747290
    .line 68747291
    return-void

    .line 68747292
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 68747293
    .line 68747294
    if-eqz p1, :cond_1

    .line 68747295
    .line 68747296
    const-string p3, "UNKNOWN"

    .line 68747297
    .line 68747298
    :cond_1
    invoke-virtual {p0, p3}, Laxe/f;->gf(Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Laxe/f;

    .line 1376257
    .line 1376258
    const-string v1, "32"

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
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-object v1, p0, Laxe/f;->o0:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1376272
    .line 1376273
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    invoke-virtual {p0}, Laxe/f;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    iget-object v2, p0, Laxe/f;->Q:Laca/a;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 1376298
    .line 1376299
    const/4 v2, 0x0

    .line 1376300
    if-eqz v1, :cond_1

    .line 1376301
    .line 1376302
    check-cast v0, Landroid/widget/ImageView;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    move-object v0, v2

    .line 1376306
    :goto_0
    if-eqz v0, :cond_2

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1376309
    .line 1376310
    .line 1376311
    :cond_2
    iget-object v0, p0, Laxe/f;->v:Landroid/graphics/Bitmap;

    .line 1376312
    .line 1376313
    const/4 v1, 0x0

    .line 1376314
    if-eqz v0, :cond_3

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-nez v0, :cond_3

    .line 1376321
    .line 1376322
    const/4 v0, 0x1

    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_3
    const/4 v0, 0x0

    .line 1376325
    :goto_1
    if-eqz v0, :cond_5

    .line 1376326
    .line 1376327
    iget-object v0, p0, Laxe/f;->v:Landroid/graphics/Bitmap;

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_4

    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_4
    iput-object v2, p0, Laxe/f;->v:Landroid/graphics/Bitmap;

    .line 1376335
    .line 1376336
    :cond_5
    iget-object v0, p0, Laxe/f;->F:Ly4k/d1;

    .line 1376337
    .line 1376338
    if-eqz v0, :cond_6

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_6
    invoke-static {}, Lwu7/m;->f()I

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v0

    .line 1376347
    if-lez v0, :cond_7

    .line 1376348
    .line 1376349
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_7
    invoke-static {}, Lflh/d;->c()Z

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v0

    .line 1376360
    if-eqz v0, :cond_8

    .line 1376361
    .line 1376362
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    if-eqz v0, :cond_8

    .line 1376367
    .line 1376368
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1376369
    .line 1376370
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v1

    .line 1376374
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1376375
    .line 1376376
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376377
    .line 1376378
    .line 1376379
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    iget-object v1, p0, Laxe/f;->p0:Laxe/f$d;

    .line 1376386
    .line 1376387
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1376388
    .line 1376389
    .line 1376390
    :cond_8
    return-void
.end method

.method public final G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Laxe/f;->T:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "slidePlayViewModel"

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

.method public final Je(FF)V
    .locals 5

    .line 33947648
    const-class v0, Laxe/f;

    .line 33947649
    .line 33947650
    const-string v1, "49"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-wide v0

    .line 33947663
    iput-wide v0, p0, Laxe/f;->R:J

    .line 33947664
    .line 33947665
    const/4 v0, 0x1

    .line 33947666
    iput-boolean v0, p0, Laxe/f;->S:Z

    .line 33947667
    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    iget-object v1, p0, Laxe/f;->W:Ljava/util/List;

    .line 33947670
    .line 33947671
    const/4 v2, 0x0

    .line 33947672
    const-string v3, "slideLikeEventListeners"

    .line 33947673
    .line 33947674
    if-nez v1, :cond_1

    .line 33947675
    .line 33947676
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    move-object v1, v2

    .line 33947680
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    :goto_0
    if-ge v0, v1, :cond_3

    .line 33947685
    .line 33947686
    iget-object v4, p0, Laxe/f;->W:Ljava/util/List;

    .line 33947687
    .line 33947688
    if-nez v4, :cond_2

    .line 33947689
    .line 33947690
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    move-object v4, v2

    .line 33947694
    :cond_2
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v4

    .line 33947698
    check-cast v4, Lxw7/a;

    .line 33947699
    .line 33947700
    invoke-interface {v4, p1, p2}, Lxw7/a;->L9(FF)Z

    .line 33947701
    .line 33947702
    .line 33947703
    add-int/lit8 v0, v0, 0x1

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_3
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 1376256
    const-class v0, Laxe/f;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Laxe/f;->t:Ljz7/b;

    .line 1376276
    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    const-string v0, "slideContext"

    .line 1376280
    .line 1376281
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    const/4 v0, 0x0

    .line 1376285
    :cond_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    if-eqz v0, :cond_3

    .line 1376294
    .line 1376295
    iget-boolean v0, p0, Laxe/f;->A:Z

    .line 1376296
    .line 1376297
    if-nez v0, :cond_3

    .line 1376298
    .line 1376299
    const v0, 0x54034ed2

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    check-cast v1, Lab8/c0;

    .line 1376307
    .line 1376308
    invoke-interface {v1}, Lab8/c0;->N8()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v1

    .line 1376312
    if-eqz v1, :cond_3

    .line 1376313
    .line 1376314
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    check-cast v0, Lab8/c0;

    .line 1376319
    .line 1376320
    invoke-interface {v0}, Lab8/c0;->au0()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-nez v0, :cond_3

    .line 1376325
    .line 1376326
    invoke-static {}, Lqr7/f;->a()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-nez v0, :cond_2

    .line 1376331
    .line 1376332
    goto :goto_0

    .line 1376333
    :cond_2
    const/4 v0, 0x0

    .line 1376334
    goto :goto_1

    .line 1376335
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1376336
    :goto_1
    return v0
.end method

.method public final Le()V
    .locals 2

    .line 786432
    const-class v0, Laxe/f;

    .line 786433
    .line 786434
    const-string v1, "46"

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
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {p0}, Laxe/f;->Se()Landroid/view/GestureDetector;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v1, 0x0

    .line 786459
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public final Me()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Laxe/f;

    .line 1376259
    .line 1376260
    const-string v2, "42"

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
    if-nez v2, :cond_6

    .line 1376282
    .line 1376283
    const-string v2, "43"

    .line 1376284
    .line 1376285
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    const/4 v2, 0x0

    .line 1376290
    const-string v5, "slideContext"

    .line 1376291
    .line 1376292
    if-eq v1, v0, :cond_1

    .line 1376293
    .line 1376294
    check-cast v1, Ljava/lang/Boolean;

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    goto :goto_1

    .line 1376301
    :cond_1
    iget-object v0, p0, Laxe/f;->t:Ljz7/b;

    .line 1376302
    .line 1376303
    if-nez v0, :cond_2

    .line 1376304
    .line 1376305
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v0, v2

    .line 1376309
    :cond_2
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Ld08/a;

    .line 1376314
    .line 1376315
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 1376316
    .line 1376317
    if-eqz v0, :cond_4

    .line 1376318
    .line 1376319
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    const/4 v1, 0x0

    .line 1376328
    cmpg-float v0, v0, v1

    .line 1376329
    .line 1376330
    if-nez v0, :cond_3

    .line 1376331
    .line 1376332
    const/4 v0, 0x1

    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_3
    const/4 v0, 0x0

    .line 1376335
    :goto_0
    if-nez v0, :cond_4

    .line 1376336
    .line 1376337
    const/4 v0, 0x1

    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_4
    const/4 v0, 0x0

    .line 1376340
    :goto_1
    if-nez v0, :cond_6

    .line 1376341
    .line 1376342
    invoke-static {}, Lz18/g;->c()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-nez v0, :cond_6

    .line 1376347
    .line 1376348
    invoke-static {}, Lf28/c;->f()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-nez v0, :cond_6

    .line 1376353
    .line 1376354
    iget-object v0, p0, Laxe/f;->t:Ljz7/b;

    .line 1376355
    .line 1376356
    if-nez v0, :cond_5

    .line 1376357
    .line 1376358
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    goto :goto_2

    .line 1376362
    :cond_5
    move-object v2, v0

    .line 1376363
    :goto_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v0

    .line 1376371
    if-eqz v0, :cond_7

    .line 1376372
    .line 1376373
    :cond_6
    const/4 v3, 0x1

    .line 1376374
    :cond_7
    return v3
.end method

.method public final Ne(Landroid/view/MotionEvent;)F
    .locals 4

    .line 18022400
    const-class v0, Laxe/f;

    .line 18022401
    .line 18022402
    const-string v1, "48"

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

.method public final Oe()V
    .locals 3

    .line 1048576
    const-class v0, Laxe/f;

    .line 1048577
    .line 1048578
    const-string v1, "45"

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
    invoke-static {}, Lflh/d;->c()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1048606
    .line 1048607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {p0}, Laxe/f;->Le()V

    .line 1048620
    .line 1048621
    .line 1048622
    return-void

    .line 1048623
    :cond_1
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    invoke-virtual {p0}, Laxe/f;->Se()Landroid/view/GestureDetector;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const/4 v1, 0x1

    .line 1048639
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public final Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Laxe/f;->g0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "atlasRV"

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

.method public final Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    iget-object v0, p0, Laxe/f;->c0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "currentFragment"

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

.method public final Se()Landroid/view/GestureDetector;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Landroid/view/GestureDetector;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Laxe/f;->n0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/view/GestureDetector;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Laxe/f;->f0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "scaleHelpView"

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

.method public final We()Liv7/a;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Liv7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Laxe/f;->X:Liv7/a;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "screenCleanStatusCombination"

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

.method public final Xe()Lwx7/u;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Lwx7/u;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Laxe/f;->Z:Lwx7/u;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "swipeToProfileFeedMovement"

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

.method public final Ye()Z
    .locals 5

    .line 786432
    const-class v0, Laxe/f;

    .line 786433
    .line 786434
    const-string v1, "51"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v0

    .line 786455
    iget-wide v2, p0, Laxe/f;->R:J

    .line 786456
    .line 786457
    sub-long/2addr v0, v2

    .line 786458
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    int-to-long v2, v2

    .line 786463
    cmp-long v4, v0, v2

    .line 786464
    .line 786465
    if-gez v4, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public final af(Ljava/lang/String;Z)V
    .locals 10

    .line 34209792
    const-class v0, Laxe/f;

    .line 34209793
    .line 34209794
    const-string v1, "54"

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
    const/4 v2, 0x0

    .line 34209812
    if-eq v0, v1, :cond_1

    .line 34209813
    .line 34209814
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    iget-object v0, p0, Laxe/f;->V:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_2

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_2
    const-string v0, "photoDetailParam"

    .line 34209823
    .line 34209824
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    move-object v0, v2

    .line 34209828
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    const/16 v1, 0xc

    .line 34209833
    .line 34209834
    if-ne v0, v1, :cond_6

    .line 34209835
    .line 34209836
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    if-nez v0, :cond_3

    .line 34209845
    .line 34209846
    goto :goto_2

    .line 34209847
    :cond_3
    iget-object v0, p0, Laxe/f;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209848
    .line 34209849
    if-nez v0, :cond_4

    .line 34209850
    .line 34209851
    const-string v0, "mFragment"

    .line 34209852
    .line 34209853
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    move-object v3, v2

    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_4
    move-object v3, v0

    .line 34209859
    :goto_1
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v4

    .line 34209863
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v0

    .line 34209867
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v0

    .line 34209871
    if-eqz v0, :cond_5

    .line 34209872
    .line 34209873
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209874
    .line 34209875
    :cond_5
    move-object v5, v2

    .line 34209876
    const-string v6, "VIDEO"

    .line 34209877
    .line 34209878
    const-string v7, "FINGER_SCREEN"

    .line 34209879
    .line 34209880
    move-object v8, p1

    .line 34209881
    move v9, p2

    .line 34209882
    invoke-static/range {v3 .. v9}, Lwwd/d;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34209883
    .line 34209884
    .line 34209885
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 6

    .line 1835008
    const-class v0, Laxe/f;

    .line 1835009
    .line 1835010
    const-string v1, "28"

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
    const-string v2, "13"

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
    iput-object v1, p0, Laxe/f;->U:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    :goto_0
    const-string v1, "DETAIL_CLICK_LIKE_LISTENERS"

    .line 1835049
    .line 1835050
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    const-string v2, "inject(AccessIds.DETAIL_CLICK_LIKE_LISTENERS)"

    .line 1835055
    .line 1835056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    check-cast v1, Ljava/util/List;

    .line 1835060
    .line 1835061
    iput-object v1, p0, Laxe/f;->W:Ljava/util/List;

    .line 1835062
    .line 1835063
    const-string v1, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835064
    .line 1835065
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v1

    .line 1835069
    const-string v2, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835070
    .line 1835071
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    check-cast v1, Liv7/a;

    .line 1835075
    .line 1835076
    const-string v2, "17"

    .line 1835077
    .line 1835078
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v2

    .line 1835082
    if-eqz v2, :cond_2

    .line 1835083
    .line 1835084
    goto :goto_1

    .line 1835085
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    iput-object v1, p0, Laxe/f;->X:Liv7/a;

    .line 1835089
    .line 1835090
    :goto_1
    const-string v1, "SLIDE_PLAY_BIG_MARQUEE_LONG_CLICK"

    .line 1835091
    .line 1835092
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v1

    .line 1835096
    const-string v2, "injectRef(AccessIds.SLID\u2026Y_BIG_MARQUEE_LONG_CLICK)"

    .line 1835097
    .line 1835098
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    iput-object v1, p0, Laxe/f;->Y:Leqc/f;

    .line 1835102
    .line 1835103
    const-string v1, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 1835104
    .line 1835105
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v1

    .line 1835109
    check-cast v1, Lwv7/d;

    .line 1835110
    .line 1835111
    iput-object v1, p0, Laxe/f;->a0:Lwv7/d;

    .line 1835112
    .line 1835113
    const-class v1, Lwx7/u;

    .line 1835114
    .line 1835115
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835120
    .line 1835121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    check-cast v1, Lwx7/u;

    .line 1835125
    .line 1835126
    const-string v2, "19"

    .line 1835127
    .line 1835128
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v2

    .line 1835132
    if-eqz v2, :cond_3

    .line 1835133
    .line 1835134
    goto :goto_2

    .line 1835135
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    iput-object v1, p0, Laxe/f;->Z:Lwx7/u;

    .line 1835139
    .line 1835140
    :goto_2
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 1835141
    .line 1835142
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    check-cast v1, Lsxe/g;

    .line 1835147
    .line 1835148
    iput-object v1, p0, Laxe/f;->b0:Lsxe/g;

    .line 1835149
    .line 1835150
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835151
    .line 1835152
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v2

    .line 1835156
    const-string v4, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835157
    .line 1835158
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835159
    .line 1835160
    .line 1835161
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835162
    .line 1835163
    const-string v5, "21"

    .line 1835164
    .line 1835165
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v5

    .line 1835169
    if-eqz v5, :cond_4

    .line 1835170
    .line 1835171
    goto :goto_3

    .line 1835172
    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    iput-object v2, p0, Laxe/f;->c0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835176
    .line 1835177
    :goto_3
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835178
    .line 1835179
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    const-string v5, "inject(PhotoDetailParam::class.java)"

    .line 1835184
    .line 1835185
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835189
    .line 1835190
    const-string v5, "15"

    .line 1835191
    .line 1835192
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v0

    .line 1835196
    if-eqz v0, :cond_5

    .line 1835197
    .line 1835198
    goto :goto_4

    .line 1835199
    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    iput-object v2, p0, Laxe/f;->V:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835203
    .line 1835204
    :goto_4
    const-class v0, Lzu7/b;

    .line 1835205
    .line 1835206
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 1835211
    .line 1835212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    check-cast v0, Lzu7/b;

    .line 1835216
    .line 1835217
    iput-object v0, p0, Laxe/f;->i0:Lzu7/b;

    .line 1835218
    .line 1835219
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVER"

    .line 1835220
    .line 1835221
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    check-cast v0, Leek/x;

    .line 1835226
    .line 1835227
    iput-object v0, p0, Laxe/f;->j0:Leek/x;

    .line 1835228
    .line 1835229
    const-string v0, "NASA_REENTRY_SCALE_CLEAN_EVENT"

    .line 1835230
    .line 1835231
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v0

    .line 1835235
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835236
    .line 1835237
    iput-object v0, p0, Laxe/f;->k0:Lio/reactivex/subjects/PublishSubject;

    .line 1835238
    .line 1835239
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v0

    .line 1835243
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835244
    .line 1835245
    .line 1835246
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835247
    .line 1835248
    iput-object v0, p0, Laxe/f;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835249
    .line 1835250
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1835251
    .line 1835252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v0

    .line 1835256
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1835257
    .line 1835258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    check-cast v0, Ljz7/b;

    .line 1835262
    .line 1835263
    iput-object v0, p0, Laxe/f;->t:Ljz7/b;

    .line 1835264
    .line 1835265
    return-void
.end method

.method public bf(Z)V
    .locals 11

    .line 18022400
    const-class v0, Laxe/f;

    .line 18022401
    .line 18022402
    const-string v1, "34"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_1
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_6

    .line 18022435
    .line 18022436
    iget-object v0, p0, Laxe/f;->t:Ljz7/b;

    .line 18022437
    .line 18022438
    const/4 v1, 0x0

    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    const-string v0, "slideContext"

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object v0, v1

    .line 18022447
    :cond_2
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    check-cast v0, Ld08/a;

    .line 18022452
    .line 18022453
    iget-object v0, v0, Ld08/a;->a:Lc08/a;

    .line 18022454
    .line 18022455
    iget-boolean v0, v0, Lc08/a;->e:Z

    .line 18022456
    .line 18022457
    if-eqz v0, :cond_6

    .line 18022458
    .line 18022459
    iget-object v0, p0, Laxe/f;->Y:Leqc/f;

    .line 18022460
    .line 18022461
    if-nez v0, :cond_3

    .line 18022462
    .line 18022463
    const-string v0, "isBigMarqueeLongClickingRef"

    .line 18022464
    .line 18022465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    move-object v0, v1

    .line 18022469
    :cond_3
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    check-cast v0, Ljava/lang/Boolean;

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-nez v0, :cond_6

    .line 18022480
    .line 18022481
    iget-object v0, p0, Laxe/f;->i0:Lzu7/b;

    .line 18022482
    .line 18022483
    const-string v2, "mFragmentLocalBus"

    .line 18022484
    .line 18022485
    if-nez v0, :cond_4

    .line 18022486
    .line 18022487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    move-object v0, v1

    .line 18022491
    :cond_4
    sget-object v3, Lmve/b;->u0:Lzu7/a;

    .line 18022492
    .line 18022493
    const-string v4, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 18022494
    .line 18022495
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-interface {v0, v3}, Lzu7/b;->d(Lzu7/a;)Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v0

    .line 18022502
    if-eqz v0, :cond_6

    .line 18022503
    .line 18022504
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v7

    .line 18022512
    iget-object v0, p0, Laxe/f;->i0:Lzu7/b;

    .line 18022513
    .line 18022514
    if-nez v0, :cond_5

    .line 18022515
    .line 18022516
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_5
    move-object v1, v0

    .line 18022521
    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    new-instance v0, Live/e;

    .line 18022525
    .line 18022526
    const/4 v6, 0x1

    .line 18022527
    const-string v8, "new_operation"

    .line 18022528
    .line 18022529
    const-string v9, ""

    .line 18022530
    .line 18022531
    move-object v5, v0

    .line 18022532
    move v10, p1

    .line 18022533
    invoke-direct/range {v5 .. v10}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-interface {v1, v3, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :cond_6
    return-void
.end method

.method public cf()V
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Laxe/f;->E:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public df()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Laxe/f;->E:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Laxe/f;

    .line 18022401
    .line 18022402
    const-string v1, "29"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v1, 0x7f091485

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    const-string v2, "bindWidget(rootView, R.id.open_long_atlas)"

    .line 18022419
    .line 18022420
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object v1, p0, Laxe/f;->d0:Landroid/view/View;

    .line 18022424
    .line 18022425
    const v1, 0x7f0914b2

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const-string v2, "bindWidget(rootView, R.id.out_mask)"

    .line 18022433
    .line 18022434
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18022438
    .line 18022439
    const-string v2, "23"

    .line 18022440
    .line 18022441
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    const-string v3, "<set-?>"

    .line 18022446
    .line 18022447
    if-eqz v2, :cond_1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object v1, p0, Laxe/f;->f0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18022454
    .line 18022455
    :goto_0
    const v1, 0x7f090385

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    const-string v2, "bindWidget(rootView, R.i\u2026ay_cover_view_page_style)"

    .line 18022463
    .line 18022464
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    check-cast v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022468
    .line 18022469
    const-string v2, "25"

    .line 18022470
    .line 18022471
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v0

    .line 18022475
    if-eqz v0, :cond_2

    .line 18022476
    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iput-object v1, p0, Laxe/f;->g0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022482
    .line 18022483
    :goto_1
    const v0, 0x7f090d63

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18022491
    .line 18022492
    iput-object v0, p0, Laxe/f;->h0:Landroid/widget/FrameLayout;

    .line 18022493
    .line 18022494
    invoke-static {}, Leye/u4;->m()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    if-nez v0, :cond_5

    .line 18022499
    .line 18022500
    new-instance v0, Landroid/widget/TextView;

    .line 18022501
    .line 18022502
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iput-object v0, p0, Laxe/f;->e0:Landroid/widget/TextView;

    .line 18022510
    .line 18022511
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022516
    .line 18022517
    .line 18022518
    const v2, 0x7f050181

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v1

    .line 18022525
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object v0, p0, Laxe/f;->e0:Landroid/widget/TextView;

    .line 18022529
    .line 18022530
    const/4 v1, 0x0

    .line 18022531
    const-string v2, "scaleCleanTips"

    .line 18022532
    .line 18022533
    if-nez v0, :cond_3

    .line 18022534
    .line 18022535
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022536
    .line 18022537
    .line 18022538
    move-object v0, v1

    .line 18022539
    :cond_3
    const/high16 v3, 0x41600000    # 14.0f

    .line 18022540
    .line 18022541
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18022542
    .line 18022543
    .line 18022544
    iget-object v0, p0, Laxe/f;->e0:Landroid/widget/TextView;

    .line 18022545
    .line 18022546
    if-nez v0, :cond_4

    .line 18022547
    .line 18022548
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    goto :goto_2

    .line 18022552
    :cond_4
    move-object v1, v0

    .line 18022553
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v0

    .line 18022557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v0

    .line 18022564
    const v2, 0x7f070392

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v0

    .line 18022571
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :cond_5
    invoke-static {}, Lwu7/m;->f()I

    .line 18022575
    .line 18022576
    .line 18022577
    move-result v0

    .line 18022578
    if-lez v0, :cond_6

    .line 18022579
    .line 18022580
    const v0, 0x7f092a6f

    .line 18022581
    .line 18022582
    .line 18022583
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object p1

    .line 18022587
    check-cast p1, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 18022588
    .line 18022589
    iput-object p1, p0, Laxe/f;->m0:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 18022590
    .line 18022591
    :cond_6
    return-void
.end method

.method public ef(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17956864
    const-class v0, Laxe/f;

    .line 17956865
    .line 17956866
    const-string v1, "33"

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
    const-string v0, "e"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Lbnb/p0;->c()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    if-nez p1, :cond_2

    .line 17956885
    .line 17956886
    iget-object p1, p0, Laxe/f;->t:Ljz7/b;

    .line 17956887
    .line 17956888
    if-nez p1, :cond_1

    .line 17956889
    .line 17956890
    const-string p1, "slideContext"

    .line 17956891
    .line 17956892
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956893
    .line 17956894
    .line 17956895
    const/4 p1, 0x0

    .line 17956896
    :cond_1
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    invoke-virtual {p1}, Lhz7/a;->B()Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    if-eqz p1, :cond_3

    .line 17956905
    .line 17956906
    :cond_2
    const/4 p1, 0x1

    .line 17956907
    invoke-virtual {p0, p1}, Laxe/f;->bf(Z)V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_3
    return-void
.end method

.method public ff()V
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "44"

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
    invoke-virtual {p0}, Laxe/f;->Oe()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Laxe/f;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Laxe/f;->U:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "photo"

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

.method public final gf(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Laxe/f;

    .line 18022401
    .line 18022402
    const-string v1, "39"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Laxe/f;->We()Liv7/a;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022416
    .line 18022417
    invoke-virtual {p1, v0}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    iget-object p1, p0, Laxe/f;->j0:Leek/x;

    .line 18022424
    .line 18022425
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022426
    .line 18022427
    .line 18022428
    new-instance v0, Ltne/f0;

    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    iget-object v2, p0, Laxe/f;->t:Ljz7/b;

    .line 18022439
    .line 18022440
    if-nez v2, :cond_1

    .line 18022441
    .line 18022442
    const-string v2, "slideContext"

    .line 18022443
    .line 18022444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v2, 0x0

    .line 18022448
    :cond_1
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    const/4 v3, 0x1

    .line 18022457
    invoke-direct {v0, v3, v3, v1, v2}, Ltne/f0;-><init>(IZZZ)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_2
    return-void
.end method

.method public final onReceiveEnterScreenCleanStateEvent(Ljava/lang/String;)V
    .locals 5

    .line 18022400
    const-class v0, Laxe/f;

    .line 18022401
    .line 18022402
    const-string v1, "31"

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
    invoke-virtual {p0}, Laxe/f;->We()Liv7/a;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v2

    .line 18022421
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022422
    .line 18022423
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022424
    .line 18022425
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v0, p0, Laxe/f;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    const-string v0, "mFragment"

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 v0, 0x0

    .line 18022441
    :cond_1
    invoke-virtual {p0}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    const/4 v2, 0x1

    .line 18022446
    invoke-static {v0, v1, v2, p1}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p0, p1}, Laxe/f;->gf(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1835008
    const-class v0, Laxe/f;

    .line 1835009
    .line 1835010
    const-string v1, "30"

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
    invoke-virtual {p0}, Laxe/f;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v1

    .line 1835031
    const-string v2, "get(currentFragment.parentFragment)"

    .line 1835032
    .line 1835033
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835034
    .line 1835035
    .line 1835036
    const-string v2, "11"

    .line 1835037
    .line 1835038
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    if-eqz v0, :cond_1

    .line 1835043
    .line 1835044
    goto :goto_0

    .line 1835045
    :cond_1
    const-string v0, "<set-?>"

    .line 1835046
    .line 1835047
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835048
    .line 1835049
    .line 1835050
    iput-object v1, p0, Laxe/f;->T:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835051
    .line 1835052
    :goto_0
    invoke-virtual {p0}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    invoke-virtual {p0}, Laxe/f;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v1

    .line 1835060
    iget-object v2, p0, Laxe/f;->Q:Laca/a;

    .line 1835061
    .line 1835062
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v0

    .line 1835069
    const/4 v1, 0x0

    .line 1835070
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-virtual {p0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    iget-object v1, p0, Laxe/f;->o0:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1835078
    .line 1835079
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v0, p0, Laxe/f;->k0:Lio/reactivex/subjects/PublishSubject;

    .line 1835083
    .line 1835084
    if-eqz v0, :cond_2

    .line 1835085
    .line 1835086
    new-instance v1, Laxe/f$e;

    .line 1835087
    .line 1835088
    invoke-direct {v1, p0}, Laxe/f$e;-><init>(Laxe/f;)V

    .line 1835089
    .line 1835090
    .line 1835091
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835092
    .line 1835093
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v0

    .line 1835097
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835098
    .line 1835099
    .line 1835100
    :cond_2
    iget-object v0, p0, Laxe/f;->i0:Lzu7/b;

    .line 1835101
    .line 1835102
    if-nez v0, :cond_3

    .line 1835103
    .line 1835104
    const-string v0, "mFragmentLocalBus"

    .line 1835105
    .line 1835106
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    const/4 v0, 0x0

    .line 1835110
    :cond_3
    sget-object v1, Lmve/b;->d1:Lzu7/a;

    .line 1835111
    .line 1835112
    const-string v2, "ENTER_SCREEN_CLEAN_STATE"

    .line 1835113
    .line 1835114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    new-instance v1, Laxe/f$f;

    .line 1835122
    .line 1835123
    invoke-direct {v1, p0}, Laxe/f$f;-><init>(Laxe/f;)V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {}, Lwu7/m;->f()I

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v0

    .line 1835137
    if-lez v0, :cond_4

    .line 1835138
    .line 1835139
    invoke-virtual {p0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    const/4 v1, 0x1

    .line 1835144
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 1835145
    .line 1835146
    .line 1835147
    :cond_4
    invoke-static {}, Lflh/d;->c()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v0

    .line 1835151
    if-eqz v0, :cond_5

    .line 1835152
    .line 1835153
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    if-eqz v0, :cond_5

    .line 1835158
    .line 1835159
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1835160
    .line 1835161
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835166
    .line 1835167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835168
    .line 1835169
    .line 1835170
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1835171
    .line 1835172
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    iget-object v1, p0, Laxe/f;->p0:Laxe/f$d;

    .line 1835177
    .line 1835178
    invoke-virtual {v0, v1}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_5
    return-void
.end method
