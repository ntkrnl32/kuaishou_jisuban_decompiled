.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:I

.field public N:I

.field public O:Li3i/y;

.field public P:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public T:Lq9i/c;

.field public U:Lcom/yxcorp/gifshow/profile/util/r1;

.field public V:Lcom/kwai/framework/model/user/User;

.field public W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public X:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Lvai/a;

.field public Z:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lr5i/j;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:Z

.field public h0:Z

.field public i0:[Landroid/widget/ImageView;

.field public j0:Landroid/view/View;

.field public final k0:[I

.field public l0:F

.field public final m0:[I

.field public final n0:[I

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public final t:[I

.field public t0:Z

.field public final u:[I

.field public u0:Lfek/b;

.field public v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public final v0:Ljava/lang/Runnable;

.field public w:Lcom/google/android/material/appbar/AppBarLayout;

.field public final w0:Lcom/yxcorp/gifshow/widget/p;

.field public x:Landroid/view/View;

.field public final x0:Lcom/yxcorp/gifshow/widget/p;

.field public y:Landroid/widget/ImageView;

.field public final y0:Lcom/yxcorp/gifshow/widget/p;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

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
    const/4 v0, 0x5

    .line 786447
    new-array v1, v0, [I

    .line 786448
    .line 786449
    fill-array-data v1, :array_0

    .line 786450
    .line 786451
    .line 786452
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t:[I

    .line 786453
    .line 786454
    new-array v0, v0, [I

    .line 786455
    .line 786456
    fill-array-data v0, :array_1

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u:[I

    .line 786460
    .line 786461
    const/4 v0, -0x1

    .line 786462
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->N:I

    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->g0:Z

    .line 786466
    .line 786467
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->h0:Z

    .line 786468
    .line 786469
    const/4 v1, 0x2

    .line 786470
    new-array v2, v1, [I

    .line 786471
    .line 786472
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->k0:[I

    .line 786473
    .line 786474
    const/4 v2, 0x0

    .line 786475
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->l0:F

    .line 786476
    .line 786477
    new-array v2, v1, [I

    .line 786478
    .line 786479
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->m0:[I

    .line 786480
    .line 786481
    new-array v1, v1, [I

    .line 786482
    .line 786483
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->n0:[I

    .line 786484
    .line 786485
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->p0:Z

    .line 786486
    .line 786487
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->q0:Z

    .line 786488
    .line 786489
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->r0:Z

    .line 786490
    .line 786491
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->s0:Z

    .line 786492
    .line 786493
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t0:Z

    .line 786494
    .line 786495
    const/4 v0, 0x0

    .line 786496
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u0:Lfek/b;

    .line 786497
    .line 786498
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$a;

    .line 786499
    .line 786500
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786501
    .line 786502
    .line 786503
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v0:Ljava/lang/Runnable;

    .line 786504
    .line 786505
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;

    .line 786506
    .line 786507
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786508
    .line 786509
    .line 786510
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->w0:Lcom/yxcorp/gifshow/widget/p;

    .line 786511
    .line 786512
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;

    .line 786513
    .line 786514
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786515
    .line 786516
    .line 786517
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x0:Lcom/yxcorp/gifshow/widget/p;

    .line 786518
    .line 786519
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$d;

    .line 786520
    .line 786521
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y0:Lcom/yxcorp/gifshow/widget/p;

    .line 786525
    .line 786526
    return-void

    .line 786527
    nop

    .line 786528
    :array_0
    .array-data 4
        0x7f0713af
        0x7f0713f0
        0x7f0713ef
        0x7f0720f2
        0x7f072409
    .end array-data

    .line 786529
    .line 786530
    .line 786531
    .line 786532
    .line 786533
    .line 786534
    .line 786535
    .line 786536
    .line 786537
    .line 786538
    .line 786539
    .line 786540
    .line 786541
    .line 786542
    :array_1
    .array-data 4
        0x7f07187c
        0x7f0718cd
        0x7f0718b1
        0x7f0718b5
        0x7f0723ea
    .end array-data
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v0:Ljava/lang/Runnable;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u0:Lfek/b;

    .line 524307
    .line 524308
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const-string v1, "ProfileActionBarScrollStatePresenter"

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const-string v1, "\u7981\u6b62ViewPager\u6ed1\u52a8"

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786478
    .line 786479
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v1, "\u5141\u8bb8ViewPager\u6ed1\u52a8"

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 786489
    .line 786490
    const/4 v1, 0x1

    .line 786491
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 786492
    .line 786493
    .line 786494
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke(F)F
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Le2/a;->a(FFF)F

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    return p1
.end method

.method public final Le(Landroid/view/View;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    const/4 v0, 0x2

    .line 16908312
    new-array v0, v0, [I

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    aget v0, v0, v1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    add-int/2addr v0, p1

    .line 16908325
    return v0
.end method

.method public final Me()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 786435
    .line 786436
    const-string v2, "22"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Y:Lvai/a;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v3, Lvai/a;

    .line 786458
    .line 786459
    const-string v4, "5"

    .line 786460
    .line 786461
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    if-eq v3, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v3, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    iget-object v0, v1, Lvai/a;->b:Ljava/util/BitSet;

    .line 786475
    .line 786476
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    :goto_0
    return v0
.end method

.method public Ne(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908302
    .line 16908303
    invoke-static {v0, v1, p1}, Lm5i/b;->a(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Oe(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->h0:Z

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->i0:[Landroid/widget/ImageView;

    .line 16908305
    .line 16908306
    array-length p1, p1

    .line 16908307
    if-ge v0, p1, :cond_2

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u:[I

    .line 16908314
    .line 16908315
    aget v1, v1, v0

    .line 16908316
    .line 16908317
    const v2, 0x7f0500c7

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->i0:[Landroid/widget/ImageView;

    .line 16908325
    .line 16908326
    aget-object v1, v1, v0

    .line 16908327
    .line 16908328
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908329
    .line 16908330
    .line 16908331
    add-int/lit8 v0, v0, 0x1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->i0:[Landroid/widget/ImageView;

    .line 16908335
    .line 16908336
    array-length v1, p1

    .line 16908337
    if-ge v0, v1, :cond_2

    .line 16908338
    .line 16908339
    aget-object p1, p1, v0

    .line 16908340
    .line 16908341
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t:[I

    .line 16908342
    .line 16908343
    aget v1, v1, v0

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908346
    .line 16908347
    .line 16908348
    add-int/lit8 v0, v0, 0x1

    .line 16908349
    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_2
    return-void
.end method

.method public final Qe(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_4

    .line 16908308
    .line 16908309
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->q0:Z

    .line 16908310
    .line 16908311
    if-eq v0, p1, :cond_4

    .line 16908312
    .line 16908313
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->q0:Z

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t:[I

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    const v1, 0x7f0720f4

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const v1, 0x7f0713ef

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    const/4 v2, 0x2

    .line 16908327
    aput v1, v0, v2

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u:[I

    .line 16908330
    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    const v1, 0x7f0718d0

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    const v1, 0x7f0718b1

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_1
    aput v1, v0, v2

    .line 16908341
    .line 16908342
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->E:Landroid/widget/ImageView;

    .line 16908343
    .line 16908344
    if-eqz p1, :cond_3

    .line 16908345
    .line 16908346
    const-string p1, "\u4fa7\u8fb9\u680f\u5165\u53e3"

    .line 16908347
    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_3
    const-string p1, "\u66f4\u591a\u5165\u53e3"

    .line 16908350
    .line 16908351
    :goto_2
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16908352
    .line 16908353
    .line 16908354
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->h0:Z

    .line 16908355
    .line 16908356
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Oe(Z)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_4
    return-void
.end method

.method public final Re(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->g0:Z

    .line 16908300
    .line 16908301
    if-ne p1, v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Se(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final Se(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Ljai/y2;->a(Landroid/app/Activity;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    invoke-static {v0, v1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->g0:Z

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->P:Lvai/d;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-virtual {v0, p1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public final Ve(Landroid/view/View;F)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ke(F)F

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p2

    .line 34209814
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    const/16 v2, 0x8

    .line 34209820
    .line 34209821
    const/4 v3, 0x0

    .line 34209822
    if-nez v0, :cond_5

    .line 34209823
    .line 34209824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34209825
    .line 34209826
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    if-nez v0, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-eq v0, v2, :cond_3

    .line 34209837
    .line 34209838
    :cond_2
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v0

    .line 34209842
    if-nez v0, :cond_4

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    if-nez v0, :cond_4

    .line 34209849
    .line 34209850
    :cond_3
    const/4 v0, 0x1

    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_4
    const/4 v0, 0x0

    .line 34209853
    :goto_0
    if-nez v0, :cond_5

    .line 34209854
    .line 34209855
    return-void

    .line 34209856
    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34209857
    .line 34209858
    .line 34209859
    cmpl-float p2, p2, v3

    .line 34209860
    .line 34209861
    if-lez p2, :cond_6

    .line 34209862
    .line 34209863
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_1

    .line 34209867
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_1
    return-void
.end method

.method public final We(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x5

    .line 16973836
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    aput-object v1, v0, v2

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->D:Landroid/widget/ImageView;

    .line 16973844
    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    aput-object v1, v0, v3

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->E:Landroid/widget/ImageView;

    .line 16973849
    .line 16973850
    const/4 v4, 0x2

    .line 16973851
    aput-object v1, v0, v4

    .line 16973852
    .line 16973853
    const/4 v5, 0x3

    .line 16973854
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973855
    .line 16973856
    aput-object v6, v0, v5

    .line 16973857
    .line 16973858
    const/4 v5, 0x4

    .line 16973859
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->B:Landroid/widget/ImageView;

    .line 16973860
    .line 16973861
    aput-object v6, v0, v5

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->i0:[Landroid/widget/ImageView;

    .line 16973864
    .line 16973865
    const-string v0, "\u66f4\u591a\u5165\u53e3"

    .line 16973866
    .line 16973867
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16973868
    .line 16973869
    .line 16973870
    if-eqz p1, :cond_4

    .line 16973871
    .line 16973872
    const-class p1, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;

    .line 16973873
    .line 16973874
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 16973875
    .line 16973876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v5, "user"

    .line 16973882
    .line 16973883
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "profilePersonalEntranceSidebar"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-string v5, "null"

    .line 16973900
    .line 16973901
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    const-string v1, ""

    .line 16973908
    .line 16973909
    if-ne v0, v1, :cond_1

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_1
    invoke-static {v0, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    check-cast p1, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973920
    :goto_1
    if-eqz p1, :cond_3

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;->getEnableSidebar()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    if-eqz p1, :cond_3

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_3
    const/4 v3, 0x0

    .line 16973930
    :goto_2
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->q0:Z

    .line 16973931
    .line 16973932
    if-eqz v3, :cond_5

    .line 16973933
    .line 16973934
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t:[I

    .line 16973935
    .line 16973936
    const v0, 0x7f0720f4

    .line 16973937
    .line 16973938
    .line 16973939
    aput v0, p1, v4

    .line 16973940
    .line 16973941
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u:[I

    .line 16973942
    .line 16973943
    const v0, 0x7f0718d0

    .line 16973944
    .line 16973945
    .line 16973946
    aput v0, p1, v4

    .line 16973947
    .line 16973948
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->E:Landroid/widget/ImageView;

    .line 16973949
    .line 16973950
    const-string v0, "\u4fa7\u8fb9\u680f\u5165\u53e3"

    .line 16973951
    .line 16973952
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_4
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->q0:Z

    .line 16973957
    .line 16973958
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t:[I

    .line 16973959
    .line 16973960
    const v0, 0x7f0713ef

    .line 16973961
    .line 16973962
    .line 16973963
    aput v0, p1, v4

    .line 16973964
    .line 16973965
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u:[I

    .line 16973966
    .line 16973967
    const v0, 0x7f0718b1

    .line 16973968
    .line 16973969
    .line 16973970
    aput v0, p1, v4

    .line 16973971
    .line 16973972
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->i0:[Landroid/widget/ImageView;

    .line 16973973
    .line 16973974
    array-length v0, p1

    .line 16973975
    if-ge v2, v0, :cond_6

    .line 16973976
    .line 16973977
    aget-object p1, p1, v2

    .line 16973978
    .line 16973979
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->t:[I

    .line 16973980
    .line 16973981
    aget v0, v0, v2

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    add-int/lit8 v2, v2, 0x1

    .line 16973987
    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_6
    return-void
.end method

.method public final Xe(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const/high16 v0, 0x40800000    # 4.0f

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    const/high16 v0, 0x41300000    # 11.0f

    .line 16973841
    .line 16973842
    :goto_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->A:Landroid/view/View;

    .line 16973847
    .line 16973848
    sget-object v2, Ljai/e7;->a:Ljai/e7;

    .line 16973849
    .line 16973850
    const-class v2, Ljai/e7;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    const-string v4, "6"

    .line 16973854
    .line 16973855
    invoke-static {v2, v4, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_2
    if-eqz v1, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_3
    move-object v2, v3

    .line 16973870
    :goto_1
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973871
    .line 16973872
    if-eqz v4, :cond_4

    .line 16973873
    .line 16973874
    move-object v3, v2

    .line 16973875
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973876
    .line 16973877
    :cond_4
    if-eqz v3, :cond_5

    .line 16973878
    .line 16973879
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973880
    .line 16973881
    if-eq v2, v0, :cond_5

    .line 16973882
    .line 16973883
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 16973889
    const/16 v1, 0x8

    .line 16973890
    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    if-eqz p1, :cond_8

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v3, "COMMENT"

    .line 16973899
    .line 16973900
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_6

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 16973917
    .line 16973918
    const/high16 v0, 0x41000000    # 8.0f

    .line 16973919
    .line 16973920
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    invoke-static {p1, v0}, Ljai/e7;->f(Landroid/view/View;I)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 16973939
    .line 16973940
    const/high16 v0, 0x41880000    # 17.0f

    .line 16973941
    .line 16973942
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    invoke-static {p1, v0}, Ljai/e7;->f(Landroid/view/View;I)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 16973950
    .line 16973951
    if-eqz p1, :cond_7

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->B:Landroid/widget/ImageView;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_4

    .line 16973962
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16973970
    .line 16973971
    .line 16973972
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 16973973
    .line 16973974
    if-eqz p1, :cond_9

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->B:Landroid/widget/ImageView;

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973982
    .line 16973983
    .line 16973984
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-class v0, Li3i/y;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/y;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->O:Li3i/y;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_STATUS_BAR_TEXT_DARK"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lvai/d;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->P:Lvai/d;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_REFRESH_GO_TOP"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lvai/d;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Q:Lvai/d;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lq9i/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->T:Lq9i/c;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_MORE_INFO_LOAD_STATE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->U:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786502
    .line 786503
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->V:Lcom/kwai/framework/model/user/User;

    .line 786512
    .line 786513
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786520
    .line 786521
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786522
    .line 786523
    const-string v0, "PROFILE_STYLE"

    .line 786524
    .line 786525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    check-cast v0, Ljava/lang/Integer;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->d0:I

    .line 786536
    .line 786537
    const-string v0, "PROFILE_OPERATION_BTN_SCROLL_TO_TOP"

    .line 786538
    .line 786539
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    check-cast v0, Lvai/d;

    .line 786544
    .line 786545
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->X:Lvai/d;

    .line 786546
    .line 786547
    const-string v0, "PROFILE_COMMON_FLAG_STATE"

    .line 786548
    .line 786549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    check-cast v0, Lvai/a;

    .line 786554
    .line 786555
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Y:Lvai/a;

    .line 786556
    .line 786557
    const-string v0, "PROFILE_RECOMMEND_HEADER_SCROLL_STATUS"

    .line 786558
    .line 786559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    check-cast v0, Lpek/a;

    .line 786564
    .line 786565
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Z:Lpek/a;

    .line 786566
    .line 786567
    const-string v0, "PROFILE_TAIL_RECOMMEND_REMOVE_SUBJECT"

    .line 786568
    .line 786569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    check-cast v0, Lpek/a;

    .line 786574
    .line 786575
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->a0:Lpek/a;

    .line 786576
    .line 786577
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786578
    .line 786579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786584
    .line 786585
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 786586
    .line 786587
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786588
    .line 786589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    check-cast v0, Lvai/d;

    .line 786594
    .line 786595
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->c0:Lvai/d;

    .line 786596
    .line 786597
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0912a8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->E:Landroid/widget/ImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f092aed

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f092aec

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/widget/ImageView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y:Landroid/widget/ImageView;

    .line 16973865
    .line 16973866
    const v0, 0x7f092aee

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->z:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    const v0, 0x7f092ae8

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->A:Landroid/view/View;

    .line 16973885
    .line 16973886
    const v0, 0x7f092adf

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Landroid/widget/ImageView;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->B:Landroid/widget/ImageView;

    .line 16973896
    .line 16973897
    const v0, 0x7f09174c

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16973905
    .line 16973906
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16973907
    .line 16973908
    const v0, 0x7f092bc1

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    check-cast v0, Landroid/widget/ImageView;

    .line 16973916
    .line 16973917
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->D:Landroid/widget/ImageView;

    .line 16973918
    .line 16973919
    const v0, 0x7f0901ee

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973927
    .line 16973928
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973929
    .line 16973930
    const v0, 0x7f090f02

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    check-cast v0, Landroid/widget/ImageView;

    .line 16973938
    .line 16973939
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 16973940
    .line 16973941
    const v0, 0x7f090344

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973949
    .line 16973950
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973951
    .line 16973952
    const v0, 0x7f091e93

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973960
    .line 16973961
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973962
    .line 16973963
    const v0, 0x7f090c42

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->L:Landroid/view/View;

    .line 16973971
    .line 16973972
    const v0, 0x7f091d52

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->j0:Landroid/view/View;

    .line 16973980
    .line 16973981
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973982
    .line 16973983
    const/4 v1, 0x0

    .line 16973984
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->f(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973988
    .line 16973989
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->R:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973994
    .line 16973995
    const v0, 0x7f0901ed

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->G:Landroid/view/View;

    .line 16974003
    .line 16974004
    const v0, 0x7f090063

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->H:Landroid/view/View;

    .line 16974012
    .line 16974013
    const v0, 0x7f0928f2

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 16974021
    .line 16974022
    return-void
.end method

.method public xe()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-boolean v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 786446
    .line 786447
    if-nez v2, :cond_1

    .line 786448
    .line 786449
    iget-boolean v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786450
    .line 786451
    if-eqz v2, :cond_2

    .line 786452
    .line 786453
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->We(Z)V

    .line 786460
    .line 786461
    .line 786462
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786463
    .line 786464
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786465
    .line 786466
    const-string v2, "ProfileActionBarScrollStatePresenter"

    .line 786467
    .line 786468
    const/4 v3, 0x1

    .line 786469
    const/4 v4, 0x0

    .line 786470
    if-eqz v1, :cond_5

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->c0:Lvai/d;

    .line 786473
    .line 786474
    if-eqz v1, :cond_3

    .line 786475
    .line 786476
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    check-cast v1, Ljava/lang/Boolean;

    .line 786481
    .line 786482
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-eqz v1, :cond_3

    .line 786487
    .line 786488
    const/4 v1, 0x1

    .line 786489
    goto :goto_0

    .line 786490
    :cond_3
    const/4 v1, 0x0

    .line 786491
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Xe(Z)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786495
    .line 786496
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x0:Lcom/yxcorp/gifshow/widget/p;

    .line 786497
    .line 786498
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786499
    .line 786500
    .line 786501
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->x:Landroid/view/View;

    .line 786502
    .line 786503
    if-eqz v1, :cond_4

    .line 786504
    .line 786505
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->y0:Lcom/yxcorp/gifshow/widget/p;

    .line 786506
    .line 786507
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786508
    .line 786509
    .line 786510
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->B:Landroid/widget/ImageView;

    .line 786511
    .line 786512
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->w0:Lcom/yxcorp/gifshow/widget/p;

    .line 786513
    .line 786514
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->c0:Lvai/d;

    .line 786518
    .line 786519
    if-eqz v1, :cond_5

    .line 786520
    .line 786521
    invoke-virtual {v1}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    new-instance v5, Li8i/k;

    .line 786526
    .line 786527
    invoke-direct {v5, p0}, Li8i/k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v6

    .line 786534
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786539
    .line 786540
    .line 786541
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786542
    .line 786543
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786544
    .line 786545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786546
    .line 786547
    .line 786548
    move-result v1

    .line 786549
    if-eqz v1, :cond_6

    .line 786550
    .line 786551
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786552
    .line 786553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v1

    .line 786557
    if-eqz v1, :cond_6

    .line 786558
    .line 786559
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->g0:Z

    .line 786560
    .line 786561
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Se(Z)V

    .line 786562
    .line 786563
    .line 786564
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786565
    .line 786566
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786567
    .line 786568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786569
    .line 786570
    .line 786571
    move-result v1

    .line 786572
    const/16 v5, 0x8

    .line 786573
    .line 786574
    if-eqz v1, :cond_7

    .line 786575
    .line 786576
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 786577
    .line 786578
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786579
    .line 786580
    .line 786581
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 786582
    .line 786583
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 786584
    .line 786585
    .line 786586
    :cond_7
    invoke-static {}, Ljai/b1;->j()Z

    .line 786587
    .line 786588
    .line 786589
    move-result v1

    .line 786590
    if-eqz v1, :cond_e

    .line 786591
    .line 786592
    const-string v1, "12"

    .line 786593
    .line 786594
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786595
    .line 786596
    .line 786597
    move-result v0

    .line 786598
    if-eqz v0, :cond_8

    .line 786599
    .line 786600
    goto :goto_2

    .line 786601
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->V:Lcom/kwai/framework/model/user/User;

    .line 786602
    .line 786603
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786604
    .line 786605
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786606
    .line 786607
    const-class v6, Li8i/q;

    .line 786608
    .line 786609
    const/4 v7, 0x0

    .line 786610
    const-string v8, "2"

    .line 786611
    .line 786612
    invoke-static {v6, v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v6

    .line 786616
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786617
    .line 786618
    if-eq v6, v7, :cond_9

    .line 786619
    .line 786620
    check-cast v6, Ljava/lang/Boolean;

    .line 786621
    .line 786622
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786623
    .line 786624
    .line 786625
    move-result v0

    .line 786626
    goto :goto_1

    .line 786627
    :cond_9
    const-string v6, "user"

    .line 786628
    .line 786629
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    if-eqz v1, :cond_a

    .line 786633
    .line 786634
    invoke-static {}, Ljai/y1;->h()Z

    .line 786635
    .line 786636
    .line 786637
    move-result v6

    .line 786638
    if-nez v6, :cond_b

    .line 786639
    .line 786640
    :cond_a
    if-nez v1, :cond_c

    .line 786641
    .line 786642
    invoke-static {}, Ljai/y1;->n()Z

    .line 786643
    .line 786644
    .line 786645
    move-result v1

    .line 786646
    if-eqz v1, :cond_c

    .line 786647
    .line 786648
    invoke-static {v0}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 786649
    .line 786650
    .line 786651
    move-result v0

    .line 786652
    if-nez v0, :cond_c

    .line 786653
    .line 786654
    :cond_b
    const/4 v0, 0x1

    .line 786655
    goto :goto_1

    .line 786656
    :cond_c
    const/4 v0, 0x0

    .line 786657
    :goto_1
    if-eqz v0, :cond_d

    .line 786658
    .line 786659
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786660
    .line 786661
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v0

    .line 786665
    const-string v1, "preShowSearchView"

    .line 786666
    .line 786667
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 786671
    .line 786672
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786673
    .line 786674
    .line 786675
    goto :goto_2

    .line 786676
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 786677
    .line 786678
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786679
    .line 786680
    .line 786681
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->O:Li3i/y;

    .line 786682
    .line 786683
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 786684
    .line 786685
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v0

    .line 786689
    new-instance v1, Li8i/f;

    .line 786690
    .line 786691
    invoke-direct {v1, p0}, Li8i/f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786692
    .line 786693
    .line 786694
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786695
    .line 786696
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v0

    .line 786700
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786701
    .line 786702
    .line 786703
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786704
    .line 786705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v0

    .line 786709
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/f;

    .line 786710
    .line 786711
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v0

    .line 786715
    const-wide/16 v4, 0x1f4

    .line 786716
    .line 786717
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786718
    .line 786719
    invoke-virtual {v0, v4, v5, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v0

    .line 786723
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 786724
    .line 786725
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v0

    .line 786729
    new-instance v5, Li8i/e;

    .line 786730
    .line 786731
    invoke-direct {v5, p0}, Li8i/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786732
    .line 786733
    .line 786734
    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v0

    .line 786738
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786739
    .line 786740
    .line 786741
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->T:Lq9i/c;

    .line 786742
    .line 786743
    invoke-virtual {v0}, Lq9i/c;->d()Lio/reactivex/Observable;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v0

    .line 786747
    new-instance v5, Li8i/h;

    .line 786748
    .line 786749
    invoke-direct {v5, p0}, Li8i/h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786750
    .line 786751
    .line 786752
    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v0

    .line 786756
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786757
    .line 786758
    .line 786759
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->T:Lq9i/c;

    .line 786760
    .line 786761
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v0

    .line 786765
    new-instance v5, Li8i/g;

    .line 786766
    .line 786767
    invoke-direct {v5, p0}, Li8i/g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786768
    .line 786769
    .line 786770
    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v0

    .line 786774
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786775
    .line 786776
    .line 786777
    invoke-static {}, Ljai/b1;->E()Z

    .line 786778
    .line 786779
    .line 786780
    move-result v0

    .line 786781
    if-eqz v0, :cond_10

    .line 786782
    .line 786783
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Z:Lpek/a;

    .line 786784
    .line 786785
    if-eqz v0, :cond_f

    .line 786786
    .line 786787
    new-instance v5, Li8i/o;

    .line 786788
    .line 786789
    invoke-direct {v5, p0}, Li8i/o;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786790
    .line 786791
    .line 786792
    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786793
    .line 786794
    .line 786795
    move-result-object v0

    .line 786796
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786797
    .line 786798
    .line 786799
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->a0:Lpek/a;

    .line 786800
    .line 786801
    if-eqz v0, :cond_10

    .line 786802
    .line 786803
    new-instance v5, Li8i/l;

    .line 786804
    .line 786805
    invoke-direct {v5, p0}, Li8i/l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v0

    .line 786812
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786813
    .line 786814
    .line 786815
    :cond_10
    invoke-static {}, Ljai/b1;->Z()Z

    .line 786816
    .line 786817
    .line 786818
    move-result v0

    .line 786819
    if-eqz v0, :cond_11

    .line 786820
    .line 786821
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->U:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786822
    .line 786823
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/r1;->c()Lio/reactivex/Observable;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v0

    .line 786827
    new-instance v5, Li8i/j;

    .line 786828
    .line 786829
    invoke-direct {v5, p0}, Li8i/j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786830
    .line 786831
    .line 786832
    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786833
    .line 786834
    .line 786835
    move-result-object v0

    .line 786836
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786837
    .line 786838
    .line 786839
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->C:Landroid/widget/ImageView;

    .line 786840
    .line 786841
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v0:Ljava/lang/Runnable;

    .line 786842
    .line 786843
    const-wide/16 v6, 0x64

    .line 786844
    .line 786845
    invoke-virtual {v0, v5, v6, v7}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786846
    .line 786847
    .line 786848
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 786849
    .line 786850
    const-string v5, "\u641c\u7d22"

    .line 786851
    .line 786852
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786853
    .line 786854
    .line 786855
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 786856
    .line 786857
    if-eqz v0, :cond_12

    .line 786858
    .line 786859
    invoke-static {}, Ljai/b1;->E()Z

    .line 786860
    .line 786861
    .line 786862
    move-result v0

    .line 786863
    if-eqz v0, :cond_12

    .line 786864
    .line 786865
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 786866
    .line 786867
    const-wide/16 v5, 0x12c

    .line 786868
    .line 786869
    invoke-virtual {v0, v5, v6, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786870
    .line 786871
    .line 786872
    move-result-object v0

    .line 786873
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786874
    .line 786875
    .line 786876
    move-result-object v0

    .line 786877
    new-instance v1, Li8i/i;

    .line 786878
    .line 786879
    invoke-direct {v1, p0}, Li8i/i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786880
    .line 786881
    .line 786882
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786883
    .line 786884
    .line 786885
    move-result-object v0

    .line 786886
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786887
    .line 786888
    .line 786889
    :cond_12
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->r0:Z

    .line 786890
    .line 786891
    if-nez v0, :cond_13

    .line 786892
    .line 786893
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786894
    .line 786895
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786896
    .line 786897
    const-string v1, "PROFILE_CREATE_COUNT"

    .line 786898
    .line 786899
    invoke-static {v1, v0}, Ljai/c6;->f(Ljava/lang/String;Z)V

    .line 786900
    .line 786901
    .line 786902
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->r0:Z

    .line 786903
    .line 786904
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->O:Li3i/y;

    .line 786905
    .line 786906
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786907
    .line 786908
    const-string v1, "PROFILE_COLLECTION_SEARCH_GUIDE"

    .line 786909
    .line 786910
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786911
    .line 786912
    .line 786913
    move-result-object v0

    .line 786914
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786915
    .line 786916
    .line 786917
    move-result-object v0

    .line 786918
    new-instance v1, Li8i/m;

    .line 786919
    .line 786920
    invoke-direct {v1, p0}, Li8i/m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786921
    .line 786922
    .line 786923
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786924
    .line 786925
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786926
    .line 786927
    .line 786928
    move-result-object v0

    .line 786929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786930
    .line 786931
    .line 786932
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->O:Li3i/y;

    .line 786933
    .line 786934
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786935
    .line 786936
    const-string v1, "PROFILE_COLLECTION_ENTER_SEARCH"

    .line 786937
    .line 786938
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786939
    .line 786940
    .line 786941
    move-result-object v0

    .line 786942
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786943
    .line 786944
    .line 786945
    move-result-object v0

    .line 786946
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/h;

    .line 786947
    .line 786948
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786949
    .line 786950
    .line 786951
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786952
    .line 786953
    .line 786954
    move-result-object v0

    .line 786955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786956
    .line 786957
    .line 786958
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setEnableDynamicAdjustTitleSize(Z)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->f(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786455
    .line 786456
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->We(Z)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
