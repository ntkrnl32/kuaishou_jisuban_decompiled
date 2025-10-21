.class public final Lh8i/u2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/u2$a;
    }
.end annotation


# static fields
.field public static final X:Lh8i/u2$a;


# instance fields
.field public A:Ll3i/a0;

.field public B:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/widget/FrameLayout;",
            "+",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/widget/FrameLayout;",
            "+",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public G:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lr5i/j;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

.field public P:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/TextView;

.field public S:I

.field public T:Z

.field public U:Lh8i/u2$c;

.field public final V:Lqvh/q;

.field public W:Lh8i/u2$d;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Li3i/f2;

.field public v:Lcom/yxcorp/gifshow/profile/http/n;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lgei/f;

.field public y:Ld7i/x0;

.field public z:Lgei/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/u2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/u2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/u2;->X:Lh8i/u2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lh8i/u2;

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    iput v0, p0, Lh8i/u2;->K:I

    .line 786453
    .line 786454
    new-instance v0, Lh8i/u2$c;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lh8i/u2$c;-><init>(Lh8i/u2;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lh8i/u2;->U:Lh8i/u2$c;

    .line 786460
    .line 786461
    new-instance v0, Lh8i/u2$b;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lh8i/u2$b;-><init>(Lh8i/u2;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lh8i/u2;->V:Lqvh/q;

    .line 786467
    .line 786468
    new-instance v0, Lh8i/u2$d;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lh8i/u2$d;-><init>(Lh8i/u2;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lh8i/u2;->W:Lh8i/u2$d;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/u2;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    const-string v0, "onDestroy"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/u2;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    const-string v0, "onUnbind"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786449
    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget-object v1, p0, Lh8i/u2;->U:Lh8i/u2$c;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Lh8i/u2;->y:Ld7i/x0;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v1, p0, Lh8i/u2;->W:Lh8i/u2$d;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786467
    .line 786468
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    iget-object v1, p0, Lh8i/u2;->V:Lqvh/q;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    return-void
.end method

.method public final Je()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lh8i/u2;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    check-cast v0, Lkotlin/Pair;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    move-object v0, v1

    .line 786458
    :goto_0
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    return-object v1

    .line 786461
    :cond_2
    new-instance v2, Landroid/widget/FrameLayout;

    .line 786462
    .line 786463
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786464
    .line 786465
    .line 786466
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 786467
    .line 786468
    const/4 v4, -0x1

    .line 786469
    const/4 v5, -0x2

    .line 786470
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786474
    .line 786475
    .line 786476
    new-instance v3, Landroid/widget/FrameLayout;

    .line 786477
    .line 786478
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786479
    .line 786480
    .line 786481
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 786482
    .line 786483
    const v6, 0x7f06007c

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786487
    .line 786488
    .line 786489
    move-result v6

    .line 786490
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786491
    .line 786492
    .line 786493
    const/16 v6, 0x11

    .line 786494
    .line 786495
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 786496
    .line 786497
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786498
    .line 786499
    .line 786500
    new-instance v4, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786501
    .line 786502
    const v7, 0x7f1202dc

    .line 786503
    .line 786504
    .line 786505
    invoke-direct {v4, v0, v7}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 786506
    .line 786507
    .line 786508
    const/4 v0, 0x1

    .line 786509
    invoke-virtual {v4, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 786510
    .line 786511
    .line 786512
    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 786513
    .line 786514
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 786515
    .line 786516
    .line 786517
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 786518
    .line 786519
    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786520
    .line 786521
    .line 786522
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 786523
    .line 786524
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 786528
    .line 786529
    .line 786530
    const/16 v0, 0x8

    .line 786531
    .line 786532
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 786536
    .line 786537
    .line 786538
    new-instance v0, Lkotlin/Pair;

    .line 786539
    .line 786540
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786541
    .line 786542
    .line 786543
    return-object v0
.end method

.method public final Ke()I
    .locals 3

    .line 786432
    const-class v0, Lh8i/u2;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    iget-object v0, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    move-object v0, v1

    .line 786462
    :goto_0
    instance-of v2, v0, Lgei/f;

    .line 786463
    .line 786464
    if-eqz v2, :cond_2

    .line 786465
    .line 786466
    move-object v1, v0

    .line 786467
    check-cast v1, Lgei/f;

    .line 786468
    .line 786469
    :cond_2
    if-eqz v1, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto :goto_1

    .line 786476
    :cond_3
    const/4 v0, 0x0

    .line 786477
    :goto_1
    return v0
.end method

.method public final Le()I
    .locals 5

    .line 786432
    const-class v0, Lh8i/u2;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    iget-object v0, p0, Lh8i/u2;->u:Li3i/f2;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mProfilePageParam"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786463
    .line 786464
    const/4 v2, 0x1

    .line 786465
    const/4 v3, 0x0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786469
    .line 786470
    if-ne v0, v2, :cond_2

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const/4 v0, 0x0

    .line 786475
    :goto_0
    const/4 v4, 0x2

    .line 786476
    if-eqz v0, :cond_4

    .line 786477
    .line 786478
    iget-object v0, p0, Lh8i/u2;->P:Lvai/d;

    .line 786479
    .line 786480
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Ljava/lang/Boolean;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-ne v0, v2, :cond_3

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_3
    const/4 v2, 0x0

    .line 786496
    :goto_1
    if-eqz v2, :cond_4

    .line 786497
    .line 786498
    return v4

    .line 786499
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-eqz v0, :cond_5

    .line 786504
    .line 786505
    invoke-static {v4, v3, v4, v1}, Lss7/g;->a(IZILjava/lang/Object;)I

    .line 786506
    .line 786507
    .line 786508
    move-result v4

    .line 786509
    :cond_5
    invoke-static {}, Lsvi/s3;->k()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_6

    .line 786514
    .line 786515
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 786516
    .line 786517
    invoke-virtual {v0}, Lkq7/m;->a()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_6

    .line 786522
    .line 786523
    const/4 v4, 0x3

    .line 786524
    :cond_6
    return v4
.end method

.method public final Me()V
    .locals 3

    .line 786432
    const-class v0, Lh8i/u2;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lh8i/u2;->A:Ll3i/a0;

    .line 786444
    .line 786445
    if-nez v0, :cond_3

    .line 786446
    .line 786447
    new-instance v0, Ll3i/a0;

    .line 786448
    .line 786449
    iget-object v1, p0, Lh8i/u2;->u:Li3i/f2;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    const-string v1, "mProfilePageParam"

    .line 786455
    .line 786456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v1, v2

    .line 786460
    :cond_1
    invoke-direct {v0, v1, v2}, Ll3i/a0;-><init>(Li3i/f2;Lukd/a;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lh8i/u2;->A:Ll3i/a0;

    .line 786464
    .line 786465
    iget-object v1, p0, Lh8i/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786466
    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    const-string v1, "mFragment"

    .line 786470
    .line 786471
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v2, v1

    .line 786476
    :goto_0
    invoke-virtual {v0, v2}, Lydi/g;->w2(Lydi/q;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v1, p0, Lh8i/u2;->y:Ld7i/x0;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lydi/g;->y2(Lqvh/i;)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786485
    .line 786486
    const-string v2, "PROFILE_CLICK_TO_NASA_SLIDE_PLAY"

    .line 786487
    .line 786488
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    const-string v2, "PROFILE_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 786492
    .line 786493
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    const-string v2, "PROFILE_TAIL_RECOMMEND_CLICK_TO_NASA_SLIDE_PLAY"

    .line 786497
    .line 786498
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_3
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/u2;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileTailRecommendDataPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/u2;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    iget-object v0, p0, Lh8i/u2;->x:Lgei/f;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    iget-object v1, p0, Lh8i/u2;->B:Lkotlin/Pair;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    check-cast v1, Landroid/widget/FrameLayout;

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/4 v1, 0x0

    .line 524315
    :goto_0
    invoke-static {v0, v1}, Ljai/c2;->d(Lgei/f;Landroid/view/View;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_2
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/u2;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    iget-object v0, p0, Lh8i/u2;->z:Lgei/f;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lh8i/u2;->E:Landroid/view/View;

    .line 524304
    .line 524305
    invoke-static {v0, v1}, Ljai/c2;->d(Lgei/f;Landroid/view/View;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/u2;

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh8i/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-class v0, Li3i/f2;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Li3i/f2;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh8i/u2;->u:Li3i/f2;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_RECOMMEND_HEADER_SCROLL_STATUS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lpek/a;

    .line 786480
    .line 786481
    iput-object v0, p0, Lh8i/u2;->M:Lpek/a;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_TAIL_RECOMMEND_REMOVE_SUBJECT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lpek/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lh8i/u2;->N:Lpek/a;

    .line 786492
    .line 786493
    iget-object v0, p0, Lh8i/u2;->u:Li3i/f2;

    .line 786494
    .line 786495
    const/4 v1, 0x0

    .line 786496
    if-nez v0, :cond_1

    .line 786497
    .line 786498
    const-string v0, "mProfilePageParam"

    .line 786499
    .line 786500
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    move-object v0, v1

    .line 786504
    :cond_1
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786505
    .line 786506
    if-eqz v0, :cond_2

    .line 786507
    .line 786508
    iget-object v1, v0, Li3i/a;->j:Lvai/d;

    .line 786509
    .line 786510
    :cond_2
    iput-object v1, p0, Lh8i/u2;->P:Lvai/d;

    .line 786511
    .line 786512
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lh8i/u2;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f092931

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973848
    .line 16973849
    iput-object p1, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    const v1, 0x7f09283a

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    move-object p1, v0

    .line 16973867
    :goto_0
    iput-object p1, p0, Lh8i/u2;->Q:Landroid/view/View;

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    const v1, 0x7f092923

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    check-cast p1, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    move-object p1, v0

    .line 16973886
    :goto_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_3
    move-object p1, v0

    .line 16973892
    :goto_2
    iput-object p1, p0, Lh8i/u2;->O:Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lh8i/u2;->Q:Landroid/view/View;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_4

    .line 16973897
    .line 16973898
    const v0, 0x7f0928f3

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    move-object v0, p1

    .line 16973906
    check-cast v0, Landroid/widget/TextView;

    .line 16973907
    .line 16973908
    :cond_4
    iput-object v0, p0, Lh8i/u2;->R:Landroid/widget/TextView;

    .line 16973909
    .line 16973910
    return-void
.end method

.method public final onPhotoPositionReportEvent(Lm6f/k;)V
    .locals 9

    .line 16973824
    const-class v0, Lh8i/u2;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "onPhotoPositionReportEvent--> disableScrollToVisible: "

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-boolean v2, p0, Lh8i/u2;->T:Z

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {p0, v1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    move-object v2, v1

    .line 16973866
    :goto_0
    const/4 v3, 0x1

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lm6f/k;->e()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v5

    .line 16973874
    if-ne v5, v3, :cond_2

    .line 16973875
    .line 16973876
    const/4 v5, 0x1

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    const/4 v5, 0x0

    .line 16973879
    :goto_1
    if-eqz v5, :cond_3

    .line 16973880
    .line 16973881
    iput-boolean v4, p0, Lh8i/u2;->T:Z

    .line 16973882
    .line 16973883
    :cond_3
    if-eqz v2, :cond_10

    .line 16973884
    .line 16973885
    iget-object v5, p0, Lh8i/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973886
    .line 16973887
    if-nez v5, :cond_4

    .line 16973888
    .line 16973889
    const-string v5, "mFragment"

    .line 16973890
    .line 16973891
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v5, v1

    .line 16973895
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v5

    .line 16973899
    if-eqz v5, :cond_10

    .line 16973900
    .line 16973901
    iget-boolean v5, p0, Lh8i/u2;->T:Z

    .line 16973902
    .line 16973903
    if-nez v5, :cond_10

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lm6f/k;->e()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_5

    .line 16973910
    .line 16973911
    goto/16 :goto_7

    .line 16973912
    .line 16973913
    :cond_5
    iget-object p1, p0, Lh8i/u2;->A:Ll3i/a0;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_6

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v2}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_6
    const/4 p1, -0x1

    .line 16973923
    :goto_2
    if-ltz p1, :cond_f

    .line 16973924
    .line 16973925
    iget-object v2, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973926
    .line 16973927
    invoke-virtual {p0}, Lh8i/u2;->Ke()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v5

    .line 16973931
    add-int/2addr p1, v5

    .line 16973932
    const-string v5, "7"

    .line 16973933
    .line 16973934
    invoke-static {v0, v5, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v5

    .line 16973938
    if-eqz v5, :cond_7

    .line 16973939
    .line 16973940
    goto/16 :goto_6

    .line 16973941
    .line 16973942
    :cond_7
    if-eqz v2, :cond_f

    .line 16973943
    .line 16973944
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    if-eqz v5, :cond_f

    .line 16973949
    .line 16973950
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973951
    .line 16973952
    if-nez v5, :cond_8

    .line 16973953
    .line 16973954
    goto/16 :goto_6

    .line 16973955
    .line 16973956
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v6

    .line 16973960
    const-string v7, "8"

    .line 16973961
    .line 16973962
    invoke-static {v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973967
    .line 16973968
    if-eq v0, v7, :cond_9

    .line 16973969
    .line 16973970
    check-cast v0, Ljava/lang/Number;

    .line 16973971
    .line 16973972
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    goto :goto_5

    .line 16973977
    :cond_9
    if-nez v6, :cond_a

    .line 16973978
    .line 16973979
    const/4 v0, 0x0

    .line 16973980
    goto :goto_5

    .line 16973981
    :cond_a
    iget v0, p0, Lh8i/u2;->S:I

    .line 16973982
    .line 16973983
    if-nez v0, :cond_e

    .line 16973984
    .line 16973985
    invoke-static {v6}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    iput v0, p0, Lh8i/u2;->S:I

    .line 16973990
    .line 16973991
    invoke-static {}, Lw18/a;->n()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    if-nez v0, :cond_b

    .line 16973996
    .line 16973997
    invoke-static {}, Lw18/a;->o()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    if-eqz v0, :cond_e

    .line 16974002
    .line 16974003
    :cond_b
    iget-object v0, p0, Lh8i/u2;->u:Li3i/f2;

    .line 16974004
    .line 16974005
    if-nez v0, :cond_c

    .line 16974006
    .line 16974007
    const-string v0, "mProfilePageParam"

    .line 16974008
    .line 16974009
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_3

    .line 16974013
    :cond_c
    move-object v1, v0

    .line 16974014
    :goto_3
    iget-object v0, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974015
    .line 16974016
    if-eqz v0, :cond_d

    .line 16974017
    .line 16974018
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16974019
    .line 16974020
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974021
    .line 16974022
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    goto :goto_4

    .line 16974027
    :cond_d
    const/4 v0, 0x0

    .line 16974028
    :goto_4
    if-eqz v0, :cond_e

    .line 16974029
    .line 16974030
    iget v0, p0, Lh8i/u2;->S:I

    .line 16974031
    .line 16974032
    invoke-static {v6}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v1

    .line 16974036
    sub-int/2addr v0, v1

    .line 16974037
    iput v0, p0, Lh8i/u2;->S:I

    .line 16974038
    .line 16974039
    :cond_e
    iget v0, p0, Lh8i/u2;->S:I

    .line 16974040
    .line 16974041
    :goto_5
    const/4 v1, 0x2

    .line 16974042
    new-array v6, v1, [I

    .line 16974043
    .line 16974044
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v5

    .line 16974051
    aget v6, v6, v3

    .line 16974052
    .line 16974053
    add-int/2addr v5, v6

    .line 16974054
    const/high16 v6, 0x428c0000    # 70.0f

    .line 16974055
    .line 16974056
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v6

    .line 16974060
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974063
    .line 16974064
    .line 16974065
    const-string v8, "pos: "

    .line 16974066
    .line 16974067
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    .line 16974073
    const-string p1, " displayScreenHeight: "

    .line 16974074
    .line 16974075
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    .line 16974081
    const-string p1, " itemBottom: "

    .line 16974082
    .line 16974083
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object p1

    .line 16974093
    invoke-virtual {p0, p1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 16974094
    .line 16974095
    .line 16974096
    if-lez v0, :cond_f

    .line 16974097
    .line 16974098
    add-int/2addr v5, v6

    .line 16974099
    if-le v5, v0, :cond_f

    .line 16974100
    .line 16974101
    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 16974102
    .line 16974103
    .line 16974104
    sub-int/2addr v5, v0

    .line 16974105
    invoke-virtual {v2, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 16974106
    .line 16974107
    .line 16974108
    :cond_f
    :goto_6
    iput-boolean v3, p0, Lh8i/u2;->T:Z

    .line 16974109
    .line 16974110
    :cond_10
    :goto_7
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Lh8i/u2;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "onBind"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    iput-boolean v1, p0, Lh8i/u2;->T:Z

    .line 786450
    .line 786451
    iget-object v2, p0, Lh8i/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v3, "mFragment"

    .line 786454
    .line 786455
    const/4 v4, 0x0

    .line 786456
    if-nez v2, :cond_1

    .line 786457
    .line 786458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v2, v4

    .line 786462
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    instance-of v5, v2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786467
    .line 786468
    if-eqz v5, :cond_2

    .line 786469
    .line 786470
    check-cast v2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    move-object v2, v4

    .line 786474
    :goto_0
    iput-object v2, p0, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786475
    .line 786476
    iget-object v2, p0, Lh8i/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786477
    .line 786478
    if-nez v2, :cond_3

    .line 786479
    .line 786480
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move-object v2, v4

    .line 786484
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    iput-object v2, p0, Lh8i/u2;->x:Lgei/f;

    .line 786489
    .line 786490
    iget-object v2, p0, Lh8i/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786491
    .line 786492
    if-nez v2, :cond_4

    .line 786493
    .line 786494
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    move-object v2, v4

    .line 786498
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    iput-object v2, p0, Lh8i/u2;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786503
    .line 786504
    iget-object v2, p0, Lh8i/u2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786505
    .line 786506
    if-nez v2, :cond_5

    .line 786507
    .line 786508
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    move-object v2, v4

    .line 786512
    :cond_5
    instance-of v3, v2, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786513
    .line 786514
    if-eqz v3, :cond_6

    .line 786515
    .line 786516
    check-cast v2, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786517
    .line 786518
    goto :goto_1

    .line 786519
    :cond_6
    move-object v2, v4

    .line 786520
    :goto_1
    if-eqz v2, :cond_7

    .line 786521
    .line 786522
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->op()Ld7i/x0;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    goto :goto_2

    .line 786527
    :cond_7
    move-object v2, v4

    .line 786528
    :goto_2
    iput-object v2, p0, Lh8i/u2;->y:Ld7i/x0;

    .line 786529
    .line 786530
    iget-object v3, p0, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786531
    .line 786532
    if-eqz v3, :cond_1e

    .line 786533
    .line 786534
    if-nez v2, :cond_8

    .line 786535
    .line 786536
    goto/16 :goto_7

    .line 786537
    .line 786538
    :cond_8
    iget-boolean v2, p0, Lh8i/u2;->H:Z

    .line 786539
    .line 786540
    const/4 v3, 0x1

    .line 786541
    if-nez v2, :cond_18

    .line 786542
    .line 786543
    invoke-virtual {p0}, Lh8i/u2;->Me()V

    .line 786544
    .line 786545
    .line 786546
    const-string v2, "10"

    .line 786547
    .line 786548
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v2

    .line 786552
    if-eqz v2, :cond_9

    .line 786553
    .line 786554
    goto/16 :goto_5

    .line 786555
    .line 786556
    :cond_9
    iget-object v2, p0, Lh8i/u2;->A:Ll3i/a0;

    .line 786557
    .line 786558
    if-nez v2, :cond_a

    .line 786559
    .line 786560
    invoke-virtual {p0}, Lh8i/u2;->Me()V

    .line 786561
    .line 786562
    .line 786563
    :cond_a
    new-instance v2, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 786564
    .line 786565
    invoke-virtual {p0}, Lh8i/u2;->Le()I

    .line 786566
    .line 786567
    .line 786568
    move-result v5

    .line 786569
    invoke-direct {v2, v5, v3}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;-><init>(II)V

    .line 786570
    .line 786571
    .line 786572
    iput-object v2, p0, Lh8i/u2;->G:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 786573
    .line 786574
    const/4 v5, 0x2

    .line 786575
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 786576
    .line 786577
    .line 786578
    iget-object v2, p0, Lh8i/u2;->G:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 786579
    .line 786580
    if-eqz v2, :cond_b

    .line 786581
    .line 786582
    iget-object v6, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786583
    .line 786584
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786585
    .line 786586
    .line 786587
    :cond_b
    new-instance v2, Lgei/f;

    .line 786588
    .line 786589
    iget-object v6, p0, Lh8i/u2;->A:Ll3i/a0;

    .line 786590
    .line 786591
    const-string v7, "19"

    .line 786592
    .line 786593
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v7

    .line 786597
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 786598
    .line 786599
    if-eq v7, v8, :cond_c

    .line 786600
    .line 786601
    check-cast v7, Ljava/util/List;

    .line 786602
    .line 786603
    goto :goto_3

    .line 786604
    :cond_c
    iget-object v7, p0, Lh8i/u2;->C:Lkotlin/Pair;

    .line 786605
    .line 786606
    if-nez v7, :cond_d

    .line 786607
    .line 786608
    invoke-virtual {p0}, Lh8i/u2;->Je()Lkotlin/Pair;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v7

    .line 786612
    iput-object v7, p0, Lh8i/u2;->C:Lkotlin/Pair;

    .line 786613
    .line 786614
    :cond_d
    iget-object v7, p0, Lh8i/u2;->C:Lkotlin/Pair;

    .line 786615
    .line 786616
    if-eqz v7, :cond_e

    .line 786617
    .line 786618
    new-array v8, v3, [Landroid/view/View;

    .line 786619
    .line 786620
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v7

    .line 786624
    check-cast v7, Landroid/view/View;

    .line 786625
    .line 786626
    aput-object v7, v8, v1

    .line 786627
    .line 786628
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v7

    .line 786632
    if-nez v7, :cond_f

    .line 786633
    .line 786634
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 786635
    .line 786636
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 786637
    .line 786638
    .line 786639
    :cond_f
    :goto_3
    invoke-direct {v2, v6, v4, v7}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    .line 786640
    .line 786641
    .line 786642
    iput-object v2, p0, Lh8i/u2;->z:Lgei/f;

    .line 786643
    .line 786644
    iget-object v2, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786645
    .line 786646
    if-eqz v2, :cond_11

    .line 786647
    .line 786648
    iget-object v6, p0, Lh8i/u2;->G:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 786649
    .line 786650
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786651
    .line 786652
    .line 786653
    new-instance v6, Lrq7/a;

    .line 786654
    .line 786655
    iget v7, p0, Lh8i/u2;->K:I

    .line 786656
    .line 786657
    iget v8, p0, Lh8i/u2;->L:I

    .line 786658
    .line 786659
    iget v9, p0, Lh8i/u2;->J:I

    .line 786660
    .line 786661
    invoke-direct {v6, v7, v8, v9, v1}, Lrq7/a;-><init>(IIIZ)V

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786665
    .line 786666
    .line 786667
    iget-object v6, p0, Lh8i/u2;->z:Lgei/f;

    .line 786668
    .line 786669
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786670
    .line 786671
    .line 786672
    iget-object v6, p0, Lh8i/u2;->z:Lgei/f;

    .line 786673
    .line 786674
    if-eqz v6, :cond_10

    .line 786675
    .line 786676
    invoke-virtual {v6, v2}, Lgei/f;->I1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786677
    .line 786678
    .line 786679
    :cond_10
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786680
    .line 786681
    .line 786682
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setFixScrollConflictDirection(I)V

    .line 786683
    .line 786684
    .line 786685
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 786686
    .line 786687
    .line 786688
    :cond_11
    iget-object v2, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786689
    .line 786690
    const-string v6, "23"

    .line 786691
    .line 786692
    invoke-static {v2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786693
    .line 786694
    .line 786695
    move-result v0

    .line 786696
    if-eqz v0, :cond_12

    .line 786697
    .line 786698
    goto :goto_4

    .line 786699
    :cond_12
    if-eqz v2, :cond_14

    .line 786700
    .line 786701
    invoke-static {}, Lue9/j;->e()Z

    .line 786702
    .line 786703
    .line 786704
    move-result v0

    .line 786705
    if-eqz v0, :cond_13

    .line 786706
    .line 786707
    goto :goto_4

    .line 786708
    :cond_13
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 786709
    .line 786710
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786711
    .line 786712
    new-array v7, v5, [I

    .line 786713
    .line 786714
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v8

    .line 786718
    const v9, 0x7f050080

    .line 786719
    .line 786720
    .line 786721
    invoke-static {v8, v9}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786722
    .line 786723
    .line 786724
    move-result v8

    .line 786725
    aput v8, v7, v1

    .line 786726
    .line 786727
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v8

    .line 786731
    const v9, 0x7f05013c

    .line 786732
    .line 786733
    .line 786734
    invoke-static {v8, v9}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786735
    .line 786736
    .line 786737
    move-result v8

    .line 786738
    aput v8, v7, v3

    .line 786739
    .line 786740
    invoke-direct {v0, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 786741
    .line 786742
    .line 786743
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 786744
    .line 786745
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v7

    .line 786749
    invoke-static {v7, v9}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786750
    .line 786751
    .line 786752
    move-result v7

    .line 786753
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 786754
    .line 786755
    .line 786756
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    .line 786757
    .line 786758
    new-array v8, v5, [Landroid/graphics/drawable/Drawable;

    .line 786759
    .line 786760
    aput-object v0, v8, v1

    .line 786761
    .line 786762
    aput-object v6, v8, v3

    .line 786763
    .line 786764
    invoke-direct {v7, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 786765
    .line 786766
    .line 786767
    const/4 v9, 0x1

    .line 786768
    const/4 v10, 0x0

    .line 786769
    const/high16 v0, 0x437a0000    # 250.0f

    .line 786770
    .line 786771
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786772
    .line 786773
    .line 786774
    move-result v11

    .line 786775
    const/4 v12, 0x0

    .line 786776
    const/4 v13, 0x0

    .line 786777
    move-object v8, v7

    .line 786778
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786782
    .line 786783
    .line 786784
    :cond_14
    :goto_4
    iget-object v0, p0, Lh8i/u2;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786785
    .line 786786
    const v2, 0x7f09292e

    .line 786787
    .line 786788
    .line 786789
    if-eqz v0, :cond_15

    .line 786790
    .line 786791
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v6

    .line 786795
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786796
    .line 786797
    .line 786798
    :cond_15
    iget-object v0, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786799
    .line 786800
    if-eqz v0, :cond_16

    .line 786801
    .line 786802
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786803
    .line 786804
    .line 786805
    move-result-object v5

    .line 786806
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786807
    .line 786808
    .line 786809
    :cond_16
    iget-object v0, p0, Lh8i/u2;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786810
    .line 786811
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 786812
    .line 786813
    if-eqz v2, :cond_17

    .line 786814
    .line 786815
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.PhotoFragmentNestedRecyclerView"

    .line 786816
    .line 786817
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786818
    .line 786819
    .line 786820
    check-cast v0, Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 786821
    .line 786822
    new-instance v2, Lh8i/v2;

    .line 786823
    .line 786824
    invoke-direct {v2, p0, v0}, Lh8i/v2;-><init>(Lh8i/u2;Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;)V

    .line 786825
    .line 786826
    .line 786827
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->setCanScrollVerticallyCallBack(Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$a;)V

    .line 786828
    .line 786829
    .line 786830
    :cond_17
    :goto_5
    iput-boolean v3, p0, Lh8i/u2;->H:Z

    .line 786831
    .line 786832
    :cond_18
    iget-object v0, p0, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786833
    .line 786834
    if-eqz v0, :cond_19

    .line 786835
    .line 786836
    iget-object v2, p0, Lh8i/u2;->U:Lh8i/u2$c;

    .line 786837
    .line 786838
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786839
    .line 786840
    .line 786841
    :cond_19
    iget-object v0, p0, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786842
    .line 786843
    if-eqz v0, :cond_1a

    .line 786844
    .line 786845
    iget-object v2, p0, Lh8i/u2;->V:Lqvh/q;

    .line 786846
    .line 786847
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786848
    .line 786849
    .line 786850
    :cond_1a
    iget-object v0, p0, Lh8i/u2;->y:Ld7i/x0;

    .line 786851
    .line 786852
    if-eqz v0, :cond_1b

    .line 786853
    .line 786854
    iget-object v2, p0, Lh8i/u2;->W:Lh8i/u2$d;

    .line 786855
    .line 786856
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786857
    .line 786858
    .line 786859
    :cond_1b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786860
    .line 786861
    const-class v2, Lm6f/k;

    .line 786862
    .line 786863
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786864
    .line 786865
    .line 786866
    move-result-object v0

    .line 786867
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786868
    .line 786869
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786870
    .line 786871
    .line 786872
    move-result-object v0

    .line 786873
    new-instance v2, Lh8i/u2$e;

    .line 786874
    .line 786875
    invoke-direct {v2, p0}, Lh8i/u2$e;-><init>(Lh8i/u2;)V

    .line 786876
    .line 786877
    .line 786878
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786879
    .line 786880
    .line 786881
    move-result-object v0

    .line 786882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786883
    .line 786884
    .line 786885
    invoke-static {}, Ljai/o6;->b()Z

    .line 786886
    .line 786887
    .line 786888
    move-result v0

    .line 786889
    if-eqz v0, :cond_1e

    .line 786890
    .line 786891
    iget-object v0, p0, Lh8i/u2;->u:Li3i/f2;

    .line 786892
    .line 786893
    if-nez v0, :cond_1c

    .line 786894
    .line 786895
    const-string v0, "mProfilePageParam"

    .line 786896
    .line 786897
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786898
    .line 786899
    .line 786900
    goto :goto_6

    .line 786901
    :cond_1c
    move-object v4, v0

    .line 786902
    :goto_6
    iget-object v0, v4, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786903
    .line 786904
    if-eqz v0, :cond_1d

    .line 786905
    .line 786906
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786907
    .line 786908
    if-ne v0, v3, :cond_1d

    .line 786909
    .line 786910
    const/4 v1, 0x1

    .line 786911
    :cond_1d
    if-eqz v1, :cond_1e

    .line 786912
    .line 786913
    iget-object v0, p0, Lh8i/u2;->P:Lvai/d;

    .line 786914
    .line 786915
    if-eqz v0, :cond_1e

    .line 786916
    .line 786917
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786918
    .line 786919
    .line 786920
    move-result-object v0

    .line 786921
    new-instance v1, Lh8i/u2$f;

    .line 786922
    .line 786923
    invoke-direct {v1, p0}, Lh8i/u2$f;-><init>(Lh8i/u2;)V

    .line 786924
    .line 786925
    .line 786926
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786927
    .line 786928
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786929
    .line 786930
    .line 786931
    move-result-object v0

    .line 786932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786933
    .line 786934
    .line 786935
    :cond_1e
    :goto_7
    return-void
.end method
