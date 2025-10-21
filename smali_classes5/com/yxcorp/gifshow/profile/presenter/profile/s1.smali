.class public Lcom/yxcorp/gifshow/profile/presenter/profile/s1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/s1$a;
    }
.end annotation


# static fields
.field public static final u0:Lcom/yxcorp/gifshow/profile/presenter/profile/s1$a;


# instance fields
.field public A:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/profile/http/n;

.field public C:Lydi/t;

.field public D:Ljava/lang/String;

.field public E:Lcom/google/android/material/appbar/AppBarLayout;

.field public F:Landroid/view/ViewStub;

.field public G:Landroid/view/View;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Lfek/b;

.field public N:I

.field public O:I

.field public P:J

.field public Q:Z

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/ImageView;

.field public T:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public U:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:I

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Ljava/lang/String;

.field public final k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ljava/lang/String;

.field public n0:J

.field public o0:I

.field public p0:I

.field public final q0:Ltek/u;

.field public final r0:Ltek/u;

.field public final s0:Ltek/u;

.field public t:Li3i/a;

.field public final t0:Ltek/u;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lqvh/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/t0<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Li3i/f2;

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->u0:Lcom/yxcorp/gifshow/profile/presenter/profile/s1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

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
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 786448
    .line 786449
    const/4 v0, -0x2

    .line 786450
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 786451
    .line 786452
    new-instance v0, Ljava/util/ArrayList;

    .line 786453
    .line 786454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 786458
    .line 786459
    new-instance v0, Ljava/util/ArrayList;

    .line 786460
    .line 786461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->l0:Ljava/util/List;

    .line 786465
    .line 786466
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/r1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/r1;

    .line 786467
    .line 786468
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->q0:Ltek/u;

    .line 786473
    .line 786474
    new-instance v0, Lh8i/j3;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lh8i/j3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->r0:Ltek/u;

    .line 786484
    .line 786485
    new-instance v0, Lh8i/k3;

    .line 786486
    .line 786487
    invoke-direct {v0, p0}, Lh8i/k3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->s0:Ltek/u;

    .line 786495
    .line 786496
    new-instance v0, Lh8i/l3;

    .line 786497
    .line 786498
    invoke-direct {v0, p0}, Lh8i/l3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->t0:Ltek/u;

    .line 786506
    .line 786507
    return-void
.end method

.method public static synthetic We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 2

    .line 84606976
    const-class p2, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    aput-object p1, p4, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x2

    .line 84606995
    aput-object v0, p4, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p3

    .line 84607002
    aput-object p3, p4, v1

    .line 84607003
    .line 84607004
    const/4 p3, 0x4

    .line 84607005
    aput-object v0, p4, p3

    .line 84607006
    .line 84607007
    const-string p3, "76"

    .line 84607008
    .line 84607009
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result p2

    .line 84607013
    if-eqz p2, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 84607017
    .line 84607018
    .line 84607019
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "59"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->f0:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 786448
    .line 786449
    const/4 v1, -0x1

    .line 786450
    if-ne v0, v1, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    const/4 v0, 0x1

    .line 786463
    new-array v0, v0, [Lkotlin/Pair;

    .line 786464
    .line 786465
    const/4 v1, 0x0

    .line 786466
    const-string v2, "reason"

    .line 786467
    .line 786468
    const-string v3, "leave_without_find"

    .line 786469
    .line 786470
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    aput-object v2, v0, v1

    .line 786475
    .line 786476
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const-string v1, "profile_last_seen_locate_fail"

    .line 786481
    .line 786482
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_1
    return-void
.end method

.method public final Af()Li3i/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Li3i/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->t:Li3i/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mProfileCallerContext"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Bf()Lcom/yxcorp/gifshow/profile/http/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "58"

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
    sget-object v0, Lyn8/a;->a:Lyn8/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lyn8/a;

    .line 786449
    .line 786450
    const-string v2, "4"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v0, Lyn8/a;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 786462
    .line 786463
    .line 786464
    :try_start_0
    sget-object v1, Lyn8/a;->e:Ljava/util/LinkedList;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-lez v2, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Xe()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-nez v0, :cond_3

    .line 786483
    .line 786484
    return-void

    .line 786485
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->M:Lfek/b;

    .line 786486
    .line 786487
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->yf()Lqvh/q;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Hf()Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    if-eqz v0, :cond_6

    .line 786517
    .line 786518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786523
    .line 786524
    if-eqz v1, :cond_4

    .line 786525
    .line 786526
    check-cast v0, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786527
    .line 786528
    goto :goto_1

    .line 786529
    :cond_4
    const/4 v0, 0x0

    .line 786530
    :goto_1
    if-eqz v0, :cond_6

    .line 786531
    .line 786532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->wf()Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$b;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    const-class v2, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786537
    .line 786538
    const-string v3, "11"

    .line 786539
    .line 786540
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v2

    .line 786544
    if-eqz v2, :cond_5

    .line 786545
    .line 786546
    goto :goto_2

    .line 786547
    :cond_5
    if-eqz v1, :cond_6

    .line 786548
    .line 786549
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786550
    .line 786551
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 786552
    .line 786553
    .line 786554
    :cond_6
    :goto_2
    const-string v0, "ZoomAnimation"

    .line 786555
    .line 786556
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786557
    .line 786558
    .line 786559
    const-string v0, "DelayLoading"

    .line 786560
    .line 786561
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Mf()V

    .line 786565
    .line 786566
    .line 786567
    return-void

    .line 786568
    :catchall_0
    move-exception v0

    .line 786569
    sget-object v1, Lyn8/a;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 786570
    .line 786571
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 786572
    .line 786573
    .line 786574
    throw v0
.end method

.method public final Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mProfileFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Df()Li3i/f2;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Li3i/f2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->y:Li3i/f2;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mProfilePageParam"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ef()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mRecyclerView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ff()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->m0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Gf()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mRxPageBus"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Hf()Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->s0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final If()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->e0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public Je()V
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "60"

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
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->o0:I

    .line 786444
    .line 786445
    const/4 v2, 0x1

    .line 786446
    add-int/2addr v1, v2

    .line 786447
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->o0:I

    .line 786448
    .line 786449
    const/4 v1, 0x2

    .line 786450
    new-array v1, v1, [Lkotlin/Pair;

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Kf()I

    .line 786453
    .line 786454
    .line 786455
    move-result v3

    .line 786456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    const-string v4, "section"

    .line 786461
    .line 786462
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    const/4 v4, 0x0

    .line 786467
    aput-object v3, v1, v4

    .line 786468
    .line 786469
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 786470
    .line 786471
    const/4 v5, -0x1

    .line 786472
    if-ne v3, v5, :cond_1

    .line 786473
    .line 786474
    const/4 v3, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v3, 0x0

    .line 786477
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    const-string v5, "isNetRequest"

    .line 786482
    .line 786483
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    aput-object v3, v1, v2

    .line 786488
    .line 786489
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    const-string v3, "profile_just_show_opt_duration_begin"

    .line 786494
    .line 786495
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 786496
    .line 786497
    .line 786498
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->o0:I

    .line 786499
    .line 786500
    if-le v1, v2, :cond_2

    .line 786501
    .line 786502
    new-array v1, v2, [Lkotlin/Pair;

    .line 786503
    .line 786504
    const-string v3, "reason"

    .line 786505
    .line 786506
    const-string v5, "click_btn_repeat"

    .line 786507
    .line 786508
    invoke-static {v3, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v3

    .line 786512
    aput-object v3, v1, v4

    .line 786513
    .line 786514
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    const-string v3, "profile_last_seen_locate_fail"

    .line 786519
    .line 786520
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 786521
    .line 786522
    .line 786523
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->S:Landroid/widget/ImageView;

    .line 786524
    .line 786525
    if-nez v1, :cond_3

    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_3
    const/16 v3, 0x8

    .line 786529
    .line 786530
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786531
    .line 786532
    .line 786533
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->T:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786534
    .line 786535
    if-nez v1, :cond_4

    .line 786536
    .line 786537
    goto :goto_2

    .line 786538
    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786539
    .line 786540
    .line 786541
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->T:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786542
    .line 786543
    if-eqz v1, :cond_5

    .line 786544
    .line 786545
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 786546
    .line 786547
    .line 786548
    :cond_5
    const-string v1, "70"

    .line 786549
    .line 786550
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    if-eqz v0, :cond_6

    .line 786555
    .line 786556
    goto/16 :goto_4

    .line 786557
    .line 786558
    :cond_6
    invoke-static {}, Ljai/b1;->b()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    if-eqz v0, :cond_8

    .line 786563
    .line 786564
    sget-object v0, Ljai/v5;->x0:Ljava/lang/reflect/Type;

    .line 786565
    .line 786566
    invoke-static {v0}, Li3i/r;->s(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    if-nez v0, :cond_7

    .line 786571
    .line 786572
    new-instance v0, Ljava/util/ArrayList;

    .line 786573
    .line 786574
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786575
    .line 786576
    .line 786577
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786578
    .line 786579
    .line 786580
    move-result-wide v5

    .line 786581
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v1

    .line 786585
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786586
    .line 786587
    .line 786588
    invoke-static {v0}, Li3i/r;->U(Ljava/util/List;)V

    .line 786589
    .line 786590
    .line 786591
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    const/16 v1, 0x64

    .line 786596
    .line 786597
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->af(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 786598
    .line 786599
    .line 786600
    move-result v0

    .line 786601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786602
    .line 786603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786604
    .line 786605
    .line 786606
    const-string v3, "logBtnClick lastCompletelyVisibleItemPosition: "

    .line 786607
    .line 786608
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786609
    .line 786610
    .line 786611
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786612
    .line 786613
    .line 786614
    const-string v3, " mLastSeenPhotoPosition: "

    .line 786615
    .line 786616
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786617
    .line 786618
    .line 786619
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 786620
    .line 786621
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v1

    .line 786628
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v1

    .line 786635
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->X:Z

    .line 786636
    .line 786637
    if-eqz v3, :cond_9

    .line 786638
    .line 786639
    const-string v3, "UP"

    .line 786640
    .line 786641
    goto :goto_3

    .line 786642
    :cond_9
    const-string v3, "DOWN"

    .line 786643
    .line 786644
    :goto_3
    iget v12, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 786645
    .line 786646
    sget-object v5, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786647
    .line 786648
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786649
    .line 786650
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786651
    .line 786652
    .line 786653
    move-result v5

    .line 786654
    if-eqz v5, :cond_a

    .line 786655
    .line 786656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v7

    .line 786660
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v8

    .line 786664
    const/4 v9, 0x0

    .line 786665
    const-class v10, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786666
    .line 786667
    const-string v11, "120"

    .line 786668
    .line 786669
    move-object v5, v1

    .line 786670
    move-object v6, v3

    .line 786671
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786672
    .line 786673
    .line 786674
    move-result v5

    .line 786675
    if-eqz v5, :cond_a

    .line 786676
    .line 786677
    goto :goto_4

    .line 786678
    :cond_a
    const-string v5, "LAST_VIEWED_BUTTON"

    .line 786679
    .line 786680
    invoke-static {v5}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v5

    .line 786684
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v6

    .line 786688
    const-string v7, "button_type"

    .line 786689
    .line 786690
    invoke-virtual {v6, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786691
    .line 786692
    .line 786693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v0

    .line 786697
    const-string v3, "last_visible_photo_pos"

    .line 786698
    .line 786699
    invoke-virtual {v6, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786700
    .line 786701
    .line 786702
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v0

    .line 786706
    const-string v3, "target_pos"

    .line 786707
    .line 786708
    invoke-virtual {v6, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786709
    .line 786710
    .line 786711
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v0

    .line 786715
    invoke-virtual {v5, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v5, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786719
    .line 786720
    .line 786721
    :goto_4
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->a0:Z

    .line 786722
    .line 786723
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->f0:Z

    .line 786724
    .line 786725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786726
    .line 786727
    .line 786728
    move-result-wide v0

    .line 786729
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->n0:J

    .line 786730
    .line 786731
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Pf(Z)V

    .line 786732
    .line 786733
    .line 786734
    return-void
.end method

.method public final Jf()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Ke(Landroid/view/View;F)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603009
    .line 34603010
    const-string v1, "73"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/16 v0, 0x8

    .line 34603020
    .line 34603021
    new-array v0, v0, [F

    .line 34603022
    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    aput p2, v0, v1

    .line 34603025
    .line 34603026
    const/4 v2, 0x1

    .line 34603027
    aput p2, v0, v2

    .line 34603028
    .line 34603029
    const/4 v3, 0x2

    .line 34603030
    aput p2, v0, v3

    .line 34603031
    .line 34603032
    const/4 v4, 0x3

    .line 34603033
    aput p2, v0, v4

    .line 34603034
    .line 34603035
    const/4 v4, 0x4

    .line 34603036
    aput p2, v0, v4

    .line 34603037
    .line 34603038
    const/4 v4, 0x5

    .line 34603039
    aput p2, v0, v4

    .line 34603040
    .line 34603041
    const/4 v4, 0x6

    .line 34603042
    aput p2, v0, v4

    .line 34603043
    .line 34603044
    const/4 v4, 0x7

    .line 34603045
    aput p2, v0, v4

    .line 34603046
    .line 34603047
    const v4, 0x7f0915e6

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v4

    .line 34603054
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603055
    .line 34603056
    iput-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->U:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603057
    .line 34603058
    if-nez v4, :cond_1

    .line 34603059
    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_1
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$b;

    .line 34603062
    .line 34603063
    invoke-direct {v5, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$b;-><init>(F)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 34603067
    .line 34603068
    .line 34603069
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->U:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603070
    .line 34603071
    if-nez p2, :cond_2

    .line 34603072
    .line 34603073
    goto :goto_1

    .line 34603074
    :cond_2
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 34603075
    .line 34603076
    .line 34603077
    :goto_1
    const p2, 0x7f09174e

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p2

    .line 34603084
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->W:Landroid/view/View;

    .line 34603085
    .line 34603086
    if-eqz p2, :cond_3

    .line 34603087
    .line 34603088
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 34603089
    .line 34603090
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34603091
    .line 34603092
    new-array v3, v3, [I

    .line 34603093
    .line 34603094
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v6

    .line 34603098
    const v7, 0x7f0501c4

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-static {v6, v7}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v6

    .line 34603105
    aput v6, v3, v1

    .line 34603106
    .line 34603107
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v6

    .line 34603111
    const v7, 0x7f050078

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {v6, v7}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v6

    .line 34603118
    aput v6, v3, v2

    .line 34603119
    .line 34603120
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34603130
    .line 34603131
    .line 34603132
    :cond_3
    const p2, 0x7f09174d    # 1.8222522E38f

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->V:Landroid/view/View;

    .line 34603140
    .line 34603141
    if-eqz p1, :cond_4

    .line 34603142
    .line 34603143
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 34603144
    .line 34603145
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    const v1, 0x7f051de6

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v0

    .line 34603165
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :cond_4
    return-void
.end method

.method public final Kf()I
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "62"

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
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;

    .line 786452
    .line 786453
    invoke-static {v0}, Lq97/a;->D(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->cf(ZLcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;)I

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const/4 v3, 0x1

    .line 786463
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->cf(ZLcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    add-int/2addr v2, v3

    .line 786468
    iget v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 786469
    .line 786470
    if-gt v2, v4, :cond_1

    .line 786471
    .line 786472
    if-gt v4, v0, :cond_1

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    :cond_1
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    const/4 v3, 0x2

    .line 786478
    :cond_2
    return v3
.end method

.method public final Le(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908289
    .line 16908290
    const-string v1, "71"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->S:Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    const v1, 0x7f050a35

    .line 16908304
    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const v2, 0x7f0718c3

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1, v2, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    const v2, 0x7f0718c2

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1, v2, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    return-void
.end method

.method public final Lf()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "36"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "hideLastSeenView"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x2

    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 524310
    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/16 v1, 0x8

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524317
    .line 524318
    .line 524319
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->E:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->N:I

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-eq v1, v2, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->N:I

    .line 786465
    .line 786466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Af()Li3i/a;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 786471
    .line 786472
    new-instance v1, Lq9i/e;

    .line 786473
    .line 786474
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->N:I

    .line 786475
    .line 786476
    neg-int v2, v2

    .line 786477
    invoke-direct {v1, v2}, Lq9i/e;-><init>(I)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lq9i/a;->a(Lq9i/e;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    return-void
.end method

.method public final Mf()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "68"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->T:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->T:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->T:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786467
    .line 786468
    if-nez v0, :cond_3

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_3
    const/16 v1, 0x8

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786474
    .line 786475
    .line 786476
    :goto_1
    return-void
.end method

.method public Ne(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973825
    .line 16973826
    const-string v1, "50"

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
    const-string v0, "source"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "checkHideLastSeenBtn mBtnStatus: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, " mTargetPosition: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v2, "  source: "

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-static {v0, p1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 16973883
    .line 16973884
    const/4 v1, 0x3

    .line 16973885
    if-eq p1, v1, :cond_8

    .line 16973886
    .line 16973887
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 16973888
    .line 16973889
    const/4 v1, -0x1

    .line 16973890
    if-ne p1, v1, :cond_1

    .line 16973891
    .line 16973892
    goto/16 :goto_1

    .line 16973893
    .line 16973894
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Se()Lrea/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-virtual {p1}, Lrea/a;->b()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-ne p1, v1, :cond_2

    .line 16973903
    .line 16973904
    return-void

    .line 16973905
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->bf()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    add-int/2addr v1, v2

    .line 16973912
    const/4 v2, 0x1

    .line 16973913
    if-lt v1, p1, :cond_7

    .line 16973914
    .line 16973915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    if-eqz p1, :cond_3

    .line 16973924
    .line 16973925
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 16973926
    .line 16973927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->bf()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    add-int/2addr v1, v3

    .line 16973932
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_3
    const/4 p1, 0x0

    .line 16973938
    :goto_0
    const/4 v1, 0x0

    .line 16973939
    if-eqz p1, :cond_6

    .line 16973940
    .line 16973941
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v4, "ExposureUtil isInScreenPercent: "

    .line 16973947
    .line 16973948
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const/16 v4, 0x64

    .line 16973952
    .line 16973953
    invoke-static {p1, v4}, Ls5i/r;->b(Landroid/view/View;I)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v5

    .line 16973957
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v5, "position: "

    .line 16973961
    .line 16973962
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    iget v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 16973966
    .line 16973967
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->bf()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v6

    .line 16973971
    add-int/2addr v5, v6

    .line 16973972
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    invoke-static {v0, v3}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1, v4}, Ls5i/r;->b(Landroid/view/View;I)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-eqz p1, :cond_5

    .line 16973987
    .line 16973988
    const/4 p1, 0x2

    .line 16973989
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 16973990
    .line 16973991
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 16973992
    .line 16973993
    if-nez p1, :cond_4

    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :cond_4
    const/16 v0, 0x8

    .line 16973997
    .line 16973998
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_1

    .line 16974002
    :cond_5
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 16974003
    .line 16974004
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gg()V

    .line 16974005
    .line 16974006
    .line 16974007
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->X:Z

    .line 16974008
    .line 16974009
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Le(Z)V

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_1

    .line 16974013
    :cond_6
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 16974014
    .line 16974015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gg()V

    .line 16974016
    .line 16974017
    .line 16974018
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->X:Z

    .line 16974019
    .line 16974020
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Le(Z)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_1

    .line 16974024
    :cond_7
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 16974025
    .line 16974026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gg()V

    .line 16974027
    .line 16974028
    .line 16974029
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->X:Z

    .line 16974030
    .line 16974031
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Le(Z)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_8
    :goto_1
    return-void
.end method

.method public final Nf()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 589825
    .line 589826
    const-string v1, "52"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 589848
    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v0, 0x0

    .line 589855
    :goto_0
    const-string v1, "SEARCH"

    .line 589856
    .line 589857
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    return v0
.end method

.method public final Oe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "40"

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    if-ne v0, v1, :cond_3

    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->a0:Z

    .line 786459
    .line 786460
    if-eqz v0, :cond_3

    .line 786461
    .line 786462
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786463
    .line 786464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v2, "try load more mAlreadyRequestTime: "

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->I:I

    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    const/4 v1, 0x1

    .line 786487
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->eg(Z)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    invoke-virtual {v2}, Lqvh/t0;->isLoading()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v2

    .line 786498
    if-nez v2, :cond_1

    .line 786499
    .line 786500
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->p0:I

    .line 786501
    .line 786502
    add-int/2addr v2, v1

    .line 786503
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->p0:I

    .line 786504
    .line 786505
    :cond_1
    invoke-static {}, Ljai/b1;->E()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    if-eqz v1, :cond_2

    .line 786510
    .line 786511
    const-string v1, "\u547d\u4e2d\u63a8\u8350\u4f5c\u54c1\u5b9e\u9a8c post"

    .line 786512
    .line 786513
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$c;

    .line 786521
    .line 786522
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786526
    .line 786527
    .line 786528
    goto :goto_0

    .line 786529
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786534
    .line 786535
    .line 786536
    :cond_3
    :goto_0
    return-void
.end method

.method public final Of(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908312
    .line 16908313
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    if-eqz v2, :cond_2

    .line 16908322
    .line 16908323
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    const/4 v2, 0x0

    .line 16908329
    :goto_0
    if-eqz v1, :cond_3

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    if-nez v2, :cond_3

    .line 16908338
    .line 16908339
    const/4 v0, 0x1

    .line 16908340
    :cond_3
    return v0
.end method

.method public final Pf(Z)V
    .locals 7

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 17891329
    .line 17891330
    const-string v1, "63"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 17891340
    .line 17891341
    const/4 v2, -0x1

    .line 17891342
    const/4 v3, 0x2

    .line 17891343
    const/4 v4, 0x1

    .line 17891344
    const/4 v5, 0x0

    .line 17891345
    if-ne v1, v2, :cond_d

    .line 17891346
    .line 17891347
    const-string p1, "65"

    .line 17891348
    .line 17891349
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result p1

    .line 17891353
    if-eqz p1, :cond_1

    .line 17891354
    .line 17891355
    goto/16 :goto_1

    .line 17891356
    .line 17891357
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891358
    .line 17891359
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891360
    .line 17891361
    .line 17891362
    const-string v0, "updatePageSizeCount mEnablePageSizeOpt: "

    .line 17891363
    .line 17891364
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->ff()Z

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v0

    .line 17891371
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891372
    .line 17891373
    .line 17891374
    const-string v0, " mIsBtnClick: "

    .line 17891375
    .line 17891376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891377
    .line 17891378
    .line 17891379
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->f0:Z

    .line 17891380
    .line 17891381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891382
    .line 17891383
    .line 17891384
    const-string v0, " mLastSeenPhotoPosition: "

    .line 17891385
    .line 17891386
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891387
    .line 17891388
    .line 17891389
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 17891390
    .line 17891391
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891392
    .line 17891393
    .line 17891394
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object p1

    .line 17891398
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 17891399
    .line 17891400
    .line 17891401
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->ff()Z

    .line 17891402
    .line 17891403
    .line 17891404
    move-result p1

    .line 17891405
    if-eqz p1, :cond_6

    .line 17891406
    .line 17891407
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->f0:Z

    .line 17891408
    .line 17891409
    if-eqz p1, :cond_6

    .line 17891410
    .line 17891411
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 17891412
    .line 17891413
    if-gtz p1, :cond_2

    .line 17891414
    .line 17891415
    goto :goto_1

    .line 17891416
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891417
    .line 17891418
    if-eqz p1, :cond_3

    .line 17891419
    .line 17891420
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/profile/http/n;->n4(Z)V

    .line 17891421
    .line 17891422
    .line 17891423
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object p1

    .line 17891427
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 17891428
    .line 17891429
    .line 17891430
    move-result p1

    .line 17891431
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 17891432
    .line 17891433
    add-int/2addr v0, v4

    .line 17891434
    const/16 v1, 0x14

    .line 17891435
    .line 17891436
    if-le v0, p1, :cond_5

    .line 17891437
    .line 17891438
    invoke-static {}, Ljai/b1;->p0()Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v2

    .line 17891442
    if-eqz v2, :cond_4

    .line 17891443
    .line 17891444
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getMaxPageSize()I

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v2

    .line 17891448
    goto :goto_0

    .line 17891449
    :cond_4
    const/16 v2, 0x14

    .line 17891450
    .line 17891451
    :goto_0
    sub-int v6, v0, p1

    .line 17891452
    .line 17891453
    invoke-static {v6, v1, v2}, Lagk/u;->I(III)I

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v1

    .line 17891457
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891458
    .line 17891459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891460
    .line 17891461
    .line 17891462
    const-string v6, "updatePageSizeCount requestCount: "

    .line 17891463
    .line 17891464
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891468
    .line 17891469
    .line 17891470
    const-string v6, " lastSeenPhotoPosition: "

    .line 17891471
    .line 17891472
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891476
    .line 17891477
    .line 17891478
    const-string v0, " count: "

    .line 17891479
    .line 17891480
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891484
    .line 17891485
    .line 17891486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object p1

    .line 17891490
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 17891491
    .line 17891492
    .line 17891493
    sget-object p1, Lz6i/a;->a:Lz6i/a;

    .line 17891494
    .line 17891495
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891496
    .line 17891497
    .line 17891498
    sput v1, Lz6i/a;->d:I

    .line 17891499
    .line 17891500
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->fg()Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result p1

    .line 17891504
    if-eqz p1, :cond_c

    .line 17891505
    .line 17891506
    const-string p1, "locateLastSeenView loadDirectly!!!"

    .line 17891507
    .line 17891508
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 17891509
    .line 17891510
    .line 17891511
    const-string p1, "load_target_directly_net_begin"

    .line 17891512
    .line 17891513
    const/4 v0, 0x0

    .line 17891514
    invoke-static {p0, p1, v0, v3, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17891515
    .line 17891516
    .line 17891517
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 17891518
    .line 17891519
    invoke-virtual {p0, v4, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Wf(ZLjava/lang/String;)V

    .line 17891520
    .line 17891521
    .line 17891522
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891523
    .line 17891524
    if-eqz p1, :cond_7

    .line 17891525
    .line 17891526
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result p1

    .line 17891530
    if-ne p1, v4, :cond_7

    .line 17891531
    .line 17891532
    const/4 p1, 0x1

    .line 17891533
    goto :goto_2

    .line 17891534
    :cond_7
    const/4 p1, 0x0

    .line 17891535
    :goto_2
    if-eqz p1, :cond_b

    .line 17891536
    .line 17891537
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891538
    .line 17891539
    if-eqz p1, :cond_8

    .line 17891540
    .line 17891541
    invoke-virtual {p1}, Ld7i/a0;->R3()I

    .line 17891542
    .line 17891543
    .line 17891544
    move-result p1

    .line 17891545
    if-ne p1, v3, :cond_8

    .line 17891546
    .line 17891547
    goto :goto_3

    .line 17891548
    :cond_8
    const/4 v4, 0x0

    .line 17891549
    :goto_3
    if-nez v4, :cond_b

    .line 17891550
    .line 17891551
    const-string p1, "\u53d6\u6d88\u5f53\u524d\u7684\u975e\u524d\u5411\u52a0\u8f7dload"

    .line 17891552
    .line 17891553
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 17891554
    .line 17891555
    .line 17891556
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->C:Lydi/t;

    .line 17891557
    .line 17891558
    if-eqz p1, :cond_9

    .line 17891559
    .line 17891560
    invoke-interface {p1}, Lydi/t;->q()V

    .line 17891561
    .line 17891562
    .line 17891563
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891564
    .line 17891565
    if-eqz p1, :cond_a

    .line 17891566
    .line 17891567
    invoke-virtual {p1}, Lqvh/t0;->Q1()V

    .line 17891568
    .line 17891569
    .line 17891570
    :cond_a
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->a0:Z

    .line 17891571
    .line 17891572
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qe()V

    .line 17891573
    .line 17891574
    .line 17891575
    goto :goto_5

    .line 17891576
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Oe()V

    .line 17891577
    .line 17891578
    .line 17891579
    goto :goto_5

    .line 17891580
    :cond_d
    new-array v1, v3, [Lkotlin/Pair;

    .line 17891581
    .line 17891582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Kf()I

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v2

    .line 17891586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v2

    .line 17891590
    const-string v3, "section"

    .line 17891591
    .line 17891592
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v2

    .line 17891596
    aput-object v2, v1, v5

    .line 17891597
    .line 17891598
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v2

    .line 17891602
    const-string v3, "isNetRequest"

    .line 17891603
    .line 17891604
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v2

    .line 17891608
    aput-object v2, v1, v4

    .line 17891609
    .line 17891610
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v1

    .line 17891614
    const-string v2, "profile_just_show_opt_net_success"

    .line 17891615
    .line 17891616
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891617
    .line 17891618
    .line 17891619
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891620
    .line 17891621
    if-eqz v1, :cond_e

    .line 17891622
    .line 17891623
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/profile/http/n;->n4(Z)V

    .line 17891624
    .line 17891625
    .line 17891626
    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 17891627
    .line 17891628
    invoke-virtual {p0, v5, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Wf(ZLjava/lang/String;)V

    .line 17891629
    .line 17891630
    .line 17891631
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;

    .line 17891632
    .line 17891633
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Z)V

    .line 17891634
    .line 17891635
    .line 17891636
    const-string p1, "64"

    .line 17891637
    .line 17891638
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object p1

    .line 17891642
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891643
    .line 17891644
    if-eq p1, v0, :cond_f

    .line 17891645
    .line 17891646
    check-cast p1, Ljava/lang/Number;

    .line 17891647
    .line 17891648
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-wide v2

    .line 17891652
    goto :goto_4

    .line 17891653
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 17891654
    .line 17891655
    .line 17891656
    move-result p1

    .line 17891657
    if-eqz p1, :cond_10

    .line 17891658
    .line 17891659
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->i0:Z

    .line 17891660
    .line 17891661
    if-nez p1, :cond_10

    .line 17891662
    .line 17891663
    const-wide/16 v2, 0x64

    .line 17891664
    .line 17891665
    goto :goto_4

    .line 17891666
    :cond_10
    const-wide/16 v2, 0x1f4

    .line 17891667
    .line 17891668
    :goto_4
    const-string p1, "DelayLoading"

    .line 17891669
    .line 17891670
    invoke-static {v1, p1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17891671
    .line 17891672
    .line 17891673
    :goto_5
    return-void
.end method

.method public final Qe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "41"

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    if-ne v0, v1, :cond_5

    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    const/4 v2, 0x1

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Ld7i/a0;->S1()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-ne v0, v2, :cond_1

    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    if-eqz v0, :cond_5

    .line 786464
    .line 786465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-string v3, "try load pre mAlreadyRequestTime: "

    .line 786471
    .line 786472
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->I:I

    .line 786476
    .line 786477
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->eg(Z)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786491
    .line 786492
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-nez v0, :cond_2

    .line 786499
    .line 786500
    const/4 v1, 0x1

    .line 786501
    :cond_2
    if-eqz v1, :cond_3

    .line 786502
    .line 786503
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->p0:I

    .line 786504
    .line 786505
    add-int/2addr v0, v2

    .line 786506
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->p0:I

    .line 786507
    .line 786508
    :cond_3
    invoke-static {}, Ljai/b1;->E()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v0

    .line 786512
    if-eqz v0, :cond_4

    .line 786513
    .line 786514
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786515
    .line 786516
    const-string v1, "\u547d\u4e2d\u63a8\u8350\u4f5c\u54c1\u5b9e\u9a8c post"

    .line 786517
    .line 786518
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$d;

    .line 786526
    .line 786527
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786531
    .line 786532
    .line 786533
    goto :goto_1

    .line 786534
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786535
    .line 786536
    if-eqz v0, :cond_5

    .line 786537
    .line 786538
    invoke-virtual {v0}, Ld7i/a0;->U3()V

    .line 786539
    .line 786540
    .line 786541
    :cond_5
    :goto_1
    return-void
.end method

.method public final Qf(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908289
    .line 16908290
    const-string v1, "74"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN_OPT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final Re()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "38"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "UserProfileLastSeenPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const-string v3, "checkShowLastSeenBtn"

    .line 786452
    .line 786453
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    const/16 v3, 0x64

    .line 786461
    .line 786462
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->af(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    const/4 v3, 0x1

    .line 786467
    if-gez v2, :cond_1

    .line 786468
    .line 786469
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Q:Z

    .line 786470
    .line 786471
    if-nez v4, :cond_1

    .line 786472
    .line 786473
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Q:Z

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$e;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 786485
    .line 786486
    .line 786487
    return-void

    .line 786488
    :cond_1
    iget v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 786489
    .line 786490
    const/4 v5, -0x1

    .line 786491
    if-eq v4, v5, :cond_3

    .line 786492
    .line 786493
    if-lt v2, v4, :cond_3

    .line 786494
    .line 786495
    const/4 v2, 0x2

    .line 786496
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 786497
    .line 786498
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786499
    .line 786500
    if-nez v2, :cond_2

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    const/16 v3, 0x8

    .line 786504
    .line 786505
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786506
    .line 786507
    .line 786508
    :goto_0
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const-string v1, "checkShowLastSeenBtn gone"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    goto :goto_1

    .line 786518
    :cond_3
    iput v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 786519
    .line 786520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gg()V

    .line 786521
    .line 786522
    .line 786523
    :goto_1
    return-void
.end method

.method public final Se()Lrea/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "51"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lrea/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {v0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "createHelper(mRecyclerView)"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    return-object v0
.end method

.method public final Sf()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "69"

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
    invoke-static {}, Ljai/b1;->b()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    sget-object v0, Ljai/v5;->x0:Ljava/lang/reflect/Type;

    .line 786450
    .line 786451
    invoke-static {v0}, Li3i/r;->t(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    new-instance v0, Ljava/util/ArrayList;

    .line 786458
    .line 786459
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786463
    .line 786464
    .line 786465
    move-result-wide v1

    .line 786466
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Li3i/r;->V(Ljava/util/List;)V

    .line 786474
    .line 786475
    .line 786476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    const-string v2, "logBtnShow showList: "

    .line 786482
    .line 786483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    :cond_2
    const/4 v0, 0x2

    .line 786501
    const-string v1, "profile_last_seen_btn_show"

    .line 786502
    .line 786503
    const/4 v2, 0x0

    .line 786504
    invoke-static {p0, v1, v2, v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->X:Z

    .line 786512
    .line 786513
    const/4 v2, 0x1

    .line 786514
    if-eqz v1, :cond_3

    .line 786515
    .line 786516
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Y:Z

    .line 786517
    .line 786518
    const-string v1, "UP"

    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Z:Z

    .line 786522
    .line 786523
    const-string v1, "DOWN"

    .line 786524
    .line 786525
    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->M(Lkbg/o0;Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    return-void
.end method

.method public final Tf()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gf()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->l0:Ljava/util/List;

    .line 786454
    .line 786455
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    if-eqz v2, :cond_1

    .line 786464
    .line 786465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Landroid/view/View;

    .line 786470
    .line 786471
    invoke-static {v0, v2}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    return-void
.end method

.method public final Uf(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->E:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->o(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public final Ve(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34603009
    .line 34603010
    const-string v1, "75"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN_OPT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603020
    .line 34603021
    const-string v1, "UserProfileLastSeenPresenter"

    .line 34603022
    .line 34603023
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v2, "doPublish: "

    .line 34603033
    .line 34603034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v2, " payload: "

    .line 34603041
    .line 34603042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v2, ""

    .line 34603046
    .line 34603047
    if-nez p2, :cond_1

    .line 34603048
    .line 34603049
    move-object v3, v2

    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    move-object v3, p2

    .line 34603052
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    if-nez p2, :cond_2

    .line 34603063
    .line 34603064
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34603065
    .line 34603066
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603067
    .line 34603068
    .line 34603069
    :cond_2
    move-object v4, p2

    .line 34603070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    iget-object p2, p2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603075
    .line 34603076
    const/4 v0, 0x0

    .line 34603077
    if-eqz p2, :cond_3

    .line 34603078
    .line 34603079
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 34603080
    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_3
    move-object p2, v0

    .line 34603083
    :goto_1
    if-nez p2, :cond_4

    .line 34603084
    .line 34603085
    const-string p2, "UNKNOW"

    .line 34603086
    .line 34603087
    :cond_4
    const-string v1, "sourcePageModel"

    .line 34603088
    .line 34603089
    invoke-interface {v4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603090
    .line 34603091
    .line 34603092
    sget-object p2, Ljai/b1;->a:Ljai/b1;

    .line 34603093
    .line 34603094
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603095
    .line 34603096
    const-class v1, Ljai/b1;

    .line 34603097
    .line 34603098
    const-string v3, "71"

    .line 34603099
    .line 34603100
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    if-eq v0, p2, :cond_5

    .line 34603105
    .line 34603106
    check-cast v0, Ljava/lang/String;

    .line 34603107
    .line 34603108
    goto :goto_4

    .line 34603109
    :cond_5
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 34603110
    .line 34603111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v3, "9"

    .line 34603115
    .line 34603116
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    if-eq v0, p2, :cond_6

    .line 34603121
    .line 34603122
    check-cast v0, Ljava/lang/String;

    .line 34603123
    .line 34603124
    goto :goto_2

    .line 34603125
    :cond_6
    sget-object p2, Ljai/b1;->j:Ltek/u;

    .line 34603126
    .line 34603127
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    move-object v0, p2

    .line 34603132
    check-cast v0, Ljava/lang/String;

    .line 34603133
    .line 34603134
    :goto_2
    if-nez v0, :cond_7

    .line 34603135
    .line 34603136
    goto :goto_3

    .line 34603137
    :cond_7
    move-object v2, v0

    .line 34603138
    :goto_3
    move-object v0, v2

    .line 34603139
    :goto_4
    const-string p2, "group"

    .line 34603140
    .line 34603141
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-static {}, Ljai/b1;->q0()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p2

    .line 34603148
    const-string v0, "groupV2"

    .line 34603149
    .line 34603150
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    iget p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 34603154
    .line 34603155
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p2

    .line 34603159
    const-string v0, "targetPos"

    .line 34603160
    .line 34603161
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603162
    .line 34603163
    .line 34603164
    const/4 v5, 0x0

    .line 34603165
    const/4 v6, 0x0

    .line 34603166
    const/16 v7, 0xc

    .line 34603167
    .line 34603168
    const/4 v8, 0x0

    .line 34603169
    move-object v3, p1

    .line 34603170
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603171
    .line 34603172
    .line 34603173
    return-void
.end method

.method public final Vf()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "43"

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
    const v1, 0x7f060070

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786447
    .line 786448
    .line 786449
    move-result v1

    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->E:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786451
    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v2, 0x0

    .line 786460
    :goto_0
    const-string v3, "47"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v0, v3, :cond_2

    .line 786469
    .line 786470
    check-cast v0, Ljava/lang/Number;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->H:I

    .line 786478
    .line 786479
    if-gtz v0, :cond_3

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    const v3, 0x7f091e93

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->H:I

    .line 786503
    .line 786504
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->H:I

    .line 786505
    .line 786506
    :goto_1
    add-int/2addr v0, v1

    .line 786507
    sub-int/2addr v2, v0

    .line 786508
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->O:I

    .line 786509
    .line 786510
    sub-int/2addr v2, v0

    .line 786511
    if-lez v2, :cond_5

    .line 786512
    .line 786513
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->E:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786514
    .line 786515
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    if-nez v0, :cond_4

    .line 786520
    .line 786521
    return-void

    .line 786522
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 786523
    .line 786524
    .line 786525
    move-result v1

    .line 786526
    sub-int/2addr v1, v2

    .line 786527
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 786528
    .line 786529
    .line 786530
    :cond_5
    return-void
.end method

.method public final Wf(ZLjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34209793
    .line 34209794
    const-string v1, "54"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "loadLastSeenDirectly: "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, " loadDirectCursor: "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    if-nez p2, :cond_1

    .line 34209822
    .line 34209823
    const-string v1, ""

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    move-object v1, p2

    .line 34209827
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->h0:Z

    .line 34209838
    .line 34209839
    if-eqz p1, :cond_5

    .line 34209840
    .line 34209841
    if-eqz p2, :cond_3

    .line 34209842
    .line 34209843
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    if-nez p1, :cond_2

    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_2
    const/4 p1, 0x0

    .line 34209851
    goto :goto_2

    .line 34209852
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 34209853
    :goto_2
    if-nez p1, :cond_5

    .line 34209854
    .line 34209855
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34209856
    .line 34209857
    if-nez p1, :cond_4

    .line 34209858
    .line 34209859
    goto :goto_3

    .line 34209860
    :cond_4
    invoke-virtual {p1, p2}, Ld7i/a0;->Z3(Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_5
    :goto_3
    return-void
.end method

.method public final Xe()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786435
    .line 786436
    const-string v2, "31"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "32"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const/4 v3, 0x0

    .line 786458
    const/4 v4, 0x1

    .line 786459
    if-eq v2, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v2, Ljava/lang/Boolean;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    goto :goto_2

    .line 786468
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->D:Ljava/lang/String;

    .line 786469
    .line 786470
    if-eqz v2, :cond_3

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    if-nez v2, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const/4 v2, 0x0

    .line 786480
    goto :goto_1

    .line 786481
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 786482
    :goto_1
    xor-int/2addr v2, v4

    .line 786483
    :goto_2
    if-eqz v2, :cond_8

    .line 786484
    .line 786485
    const-string v2, "34"

    .line 786486
    .line 786487
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    if-eq v2, v0, :cond_4

    .line 786492
    .line 786493
    check-cast v2, Ljava/lang/Boolean;

    .line 786494
    .line 786495
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v2

    .line 786499
    goto :goto_3

    .line 786500
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786505
    .line 786506
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786507
    .line 786508
    if-eqz v2, :cond_5

    .line 786509
    .line 786510
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786515
    .line 786516
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786517
    .line 786518
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v5

    .line 786526
    iget-object v5, v5, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786527
    .line 786528
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786529
    .line 786530
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v5

    .line 786534
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v2

    .line 786538
    goto :goto_3

    .line 786539
    :cond_5
    const/4 v2, 0x1

    .line 786540
    :goto_3
    if-eqz v2, :cond_8

    .line 786541
    .line 786542
    const-string v2, "33"

    .line 786543
    .line 786544
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    if-eq v1, v0, :cond_6

    .line 786549
    .line 786550
    check-cast v1, Ljava/lang/Boolean;

    .line 786551
    .line 786552
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786553
    .line 786554
    .line 786555
    move-result v0

    .line 786556
    goto :goto_4

    .line 786557
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786562
    .line 786563
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786564
    .line 786565
    if-eqz v0, :cond_7

    .line 786566
    .line 786567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786572
    .line 786573
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786574
    .line 786575
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786576
    .line 786577
    .line 786578
    move-result v0

    .line 786579
    if-eqz v0, :cond_7

    .line 786580
    .line 786581
    const/4 v0, 0x1

    .line 786582
    goto :goto_4

    .line 786583
    :cond_7
    const/4 v0, 0x0

    .line 786584
    :goto_4
    if-nez v0, :cond_8

    .line 786585
    .line 786586
    const/4 v3, 0x1

    .line 786587
    :cond_8
    return v3
.end method

.method public final Xf(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->I:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final Ye()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "53"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/b1;->O()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x1

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    iget v0, v0, Li3i/f2;->y:I

    .line 524319
    .line 524320
    if-ne v0, v1, :cond_1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v1, 0x0

    .line 524324
    :goto_0
    return v1
.end method

.method public final Yf(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final Zf(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->J:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final af(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34209793
    .line 34209794
    const-string v1, "44"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    add-int/lit8 v0, v0, -0x1

    .line 34209816
    .line 34209817
    :goto_0
    const/4 v1, -0x1

    .line 34209818
    if-ge v1, v0, :cond_2

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    invoke-static {v1, p2}, Ls5i/r;->b(Landroid/view/View;I)Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    if-eqz v2, :cond_1

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->bf()I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p2

    .line 34209838
    sub-int/2addr p1, p2

    .line 34209839
    return p1

    .line 34209840
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    return v1
.end method

.method public final ag(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->g0:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public be()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    const-class v1, Li3i/f2;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(ProfilePageParam::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Li3i/f2;

    .line 786455
    .line 786456
    const-string v2, "13"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->y:Li3i/f2;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    check-cast v1, Lvai/d;

    .line 786479
    .line 786480
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->A:Lvai/d;

    .line 786481
    .line 786482
    const-string v1, "30"

    .line 786483
    .line 786484
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786489
    .line 786490
    const/4 v4, 0x0

    .line 786491
    const/4 v5, 0x1

    .line 786492
    if-eq v1, v2, :cond_2

    .line 786493
    .line 786494
    check-cast v1, Ljava/lang/Boolean;

    .line 786495
    .line 786496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    goto :goto_1

    .line 786501
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    iget v1, v1, Li3i/f2;->y:I

    .line 786506
    .line 786507
    if-ne v1, v5, :cond_3

    .line 786508
    .line 786509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786514
    .line 786515
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786516
    .line 786517
    invoke-static {v1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    const/16 v2, 0xc

    .line 786522
    .line 786523
    if-ne v1, v2, :cond_3

    .line 786524
    .line 786525
    const/4 v1, 0x1

    .line 786526
    goto :goto_1

    .line 786527
    :cond_3
    const/4 v1, 0x0

    .line 786528
    :goto_1
    if-eqz v1, :cond_4

    .line 786529
    .line 786530
    return-void

    .line 786531
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786536
    .line 786537
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786538
    .line 786539
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->D:Ljava/lang/String;

    .line 786540
    .line 786541
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Xe()Z

    .line 786542
    .line 786543
    .line 786544
    move-result v1

    .line 786545
    if-nez v1, :cond_5

    .line 786546
    .line 786547
    return-void

    .line 786548
    :cond_5
    const-class v1, Li3i/a;

    .line 786549
    .line 786550
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    const-string v2, "inject(BaseProfileCallerContext::class.java)"

    .line 786555
    .line 786556
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v1, Li3i/a;

    .line 786560
    .line 786561
    const-string v2, "3"

    .line 786562
    .line 786563
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786564
    .line 786565
    .line 786566
    move-result v2

    .line 786567
    if-eqz v2, :cond_6

    .line 786568
    .line 786569
    goto :goto_2

    .line 786570
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->t:Li3i/a;

    .line 786574
    .line 786575
    :goto_2
    const-string v1, "FRAGMENT"

    .line 786576
    .line 786577
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786582
    .line 786583
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786587
    .line 786588
    const-string v2, "7"

    .line 786589
    .line 786590
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v2

    .line 786594
    if-eqz v2, :cond_7

    .line 786595
    .line 786596
    goto :goto_3

    .line 786597
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786601
    .line 786602
    :goto_3
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 786603
    .line 786604
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v1

    .line 786608
    const-string v2, "inject(RecyclerView::class.java)"

    .line 786609
    .line 786610
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 786614
    .line 786615
    const-string v2, "11"

    .line 786616
    .line 786617
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786618
    .line 786619
    .line 786620
    move-result v2

    .line 786621
    if-eqz v2, :cond_8

    .line 786622
    .line 786623
    goto :goto_4

    .line 786624
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786625
    .line 786626
    .line 786627
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 786628
    .line 786629
    :goto_4
    const-class v1, Lydi/t;

    .line 786630
    .line 786631
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v1

    .line 786635
    check-cast v1, Lydi/t;

    .line 786636
    .line 786637
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->C:Lydi/t;

    .line 786638
    .line 786639
    const-string v1, "PAGE_LIST"

    .line 786640
    .line 786641
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v1

    .line 786645
    const-string v2, "inject(PageAccessIds.PAGE_LIST)"

    .line 786646
    .line 786647
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    check-cast v1, Lqvh/i;

    .line 786651
    .line 786652
    check-cast v1, Lqvh/t0;

    .line 786653
    .line 786654
    const-string v2, "9"

    .line 786655
    .line 786656
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786657
    .line 786658
    .line 786659
    move-result v2

    .line 786660
    if-eqz v2, :cond_9

    .line 786661
    .line 786662
    goto :goto_5

    .line 786663
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786664
    .line 786665
    .line 786666
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->w:Lqvh/t0;

    .line 786667
    .line 786668
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v1

    .line 786672
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786673
    .line 786674
    const/4 v6, 0x0

    .line 786675
    if-eqz v2, :cond_a

    .line 786676
    .line 786677
    check-cast v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786678
    .line 786679
    goto :goto_6

    .line 786680
    :cond_a
    move-object v1, v6

    .line 786681
    :goto_6
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786682
    .line 786683
    const-string v1, "PROFILE_PAGE_RXBUS"

    .line 786684
    .line 786685
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v1

    .line 786689
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786690
    .line 786691
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786692
    .line 786693
    .line 786694
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786695
    .line 786696
    const-string v2, "15"

    .line 786697
    .line 786698
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786699
    .line 786700
    .line 786701
    move-result v2

    .line 786702
    if-eqz v2, :cond_b

    .line 786703
    .line 786704
    goto :goto_7

    .line 786705
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786706
    .line 786707
    .line 786708
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786709
    .line 786710
    :goto_7
    const-string v1, "PROFILE_FRAGMENT"

    .line 786711
    .line 786712
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v1

    .line 786716
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786717
    .line 786718
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786719
    .line 786720
    .line 786721
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786722
    .line 786723
    const-string v2, "5"

    .line 786724
    .line 786725
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786726
    .line 786727
    .line 786728
    move-result v0

    .line 786729
    if-eqz v0, :cond_c

    .line 786730
    .line 786731
    goto :goto_8

    .line 786732
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786733
    .line 786734
    .line 786735
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786736
    .line 786737
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v0

    .line 786741
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v0

    .line 786745
    if-eqz v0, :cond_10

    .line 786746
    .line 786747
    const v1, 0x7f090344

    .line 786748
    .line 786749
    .line 786750
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v1

    .line 786754
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786755
    .line 786756
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->E:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786757
    .line 786758
    const v1, 0x7f091705

    .line 786759
    .line 786760
    .line 786761
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v1

    .line 786765
    check-cast v1, Landroid/view/ViewStub;

    .line 786766
    .line 786767
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->F:Landroid/view/ViewStub;

    .line 786768
    .line 786769
    if-nez v1, :cond_f

    .line 786770
    .line 786771
    const v1, 0x7f091704

    .line 786772
    .line 786773
    .line 786774
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v2

    .line 786778
    if-eqz v2, :cond_e

    .line 786779
    .line 786780
    const-string v3, "findViewById<View>(R.id.profile_last_seen_view)"

    .line 786781
    .line 786782
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786783
    .line 786784
    .line 786785
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$f;

    .line 786786
    .line 786787
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786788
    .line 786789
    .line 786790
    invoke-static {v2, v3, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786791
    .line 786792
    .line 786793
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786794
    .line 786795
    if-nez v1, :cond_d

    .line 786796
    .line 786797
    goto :goto_9

    .line 786798
    :cond_d
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786799
    .line 786800
    .line 786801
    :goto_9
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786802
    .line 786803
    new-instance v3, Lh6f/n0;

    .line 786804
    .line 786805
    invoke-direct {v3, v5}, Lh6f/n0;-><init>(Z)V

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786809
    .line 786810
    .line 786811
    move-object v6, v2

    .line 786812
    :cond_e
    iput-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786813
    .line 786814
    :cond_f
    const v1, 0x7f091e93

    .line 786815
    .line 786816
    .line 786817
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786818
    .line 786819
    .line 786820
    move-result-object v0

    .line 786821
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786822
    .line 786823
    .line 786824
    move-result v0

    .line 786825
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->H:I

    .line 786826
    .line 786827
    :cond_10
    return-void
.end method

.method public final bf()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "49"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    instance-of v1, v0, Lgei/f;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    check-cast v0, Lgei/f;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    const/4 v0, 0x0

    .line 786475
    :goto_1
    return v0
.end method

.method public final bg(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->a0:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final cf(ZLcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;)I
    .locals 19

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    move/from16 v1, p1

    .line 34930691
    .line 34930692
    move-object/from16 v2, p2

    .line 34930693
    .line 34930694
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 34930695
    .line 34930696
    const-string v4, "48"

    .line 34930697
    .line 34930698
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34930699
    .line 34930700
    .line 34930701
    move-result-object v3

    .line 34930702
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930703
    .line 34930704
    if-eq v3, v4, :cond_0

    .line 34930705
    .line 34930706
    check-cast v3, Ljava/lang/Number;

    .line 34930707
    .line 34930708
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v1

    .line 34930712
    return v1

    .line 34930713
    :cond_0
    const/4 v3, 0x0

    .line 34930714
    if-eqz v2, :cond_1

    .line 34930715
    .line 34930716
    iget-object v4, v2, Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;->mSearchLoadConfig:Lcom/kwai/social/startup/follow/model/SearchLoadConfig;

    .line 34930717
    .line 34930718
    goto :goto_0

    .line 34930719
    :cond_1
    move-object v4, v3

    .line 34930720
    :goto_0
    if-eqz v2, :cond_2

    .line 34930721
    .line 34930722
    iget-object v3, v2, Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;->mFeedLoadConfig:Lcom/kwai/social/startup/follow/model/FeedLoadConfig;

    .line 34930723
    .line 34930724
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Nf()Z

    .line 34930725
    .line 34930726
    .line 34930727
    move-result v2

    .line 34930728
    if-eqz v2, :cond_3

    .line 34930729
    .line 34930730
    if-eqz v4, :cond_3

    .line 34930731
    .line 34930732
    iget v2, v4, Lcom/kwai/social/startup/follow/model/SearchLoadConfig;->preLoadLimit:I

    .line 34930733
    .line 34930734
    iget v3, v4, Lcom/kwai/social/startup/follow/model/SearchLoadConfig;->directlyLoadLimit:I

    .line 34930735
    .line 34930736
    goto :goto_1

    .line 34930737
    :cond_3
    if-eqz v3, :cond_4

    .line 34930738
    .line 34930739
    iget v2, v3, Lcom/kwai/social/startup/follow/model/FeedLoadConfig;->preLoadLimit:I

    .line 34930740
    .line 34930741
    iget v3, v3, Lcom/kwai/social/startup/follow/model/FeedLoadConfig;->directlyLoadLimit:I

    .line 34930742
    .line 34930743
    goto :goto_1

    .line 34930744
    :cond_4
    const/4 v2, 0x0

    .line 34930745
    const/4 v3, 0x0

    .line 34930746
    :goto_1
    invoke-static {}, Ljai/b1;->p0()Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v4

    .line 34930750
    invoke-static {}, Ljai/b1;->b()Z

    .line 34930751
    .line 34930752
    .line 34930753
    move-result v6

    .line 34930754
    if-eqz v6, :cond_11

    .line 34930755
    .line 34930756
    if-eqz v4, :cond_11

    .line 34930757
    .line 34930758
    if-nez v1, :cond_11

    .line 34930759
    .line 34930760
    sget-object v6, Ljai/v5;->x0:Ljava/lang/reflect/Type;

    .line 34930761
    .line 34930762
    invoke-static {v6}, Li3i/r;->t(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v7

    .line 34930766
    invoke-static {v6}, Li3i/r;->s(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v6

    .line 34930770
    const/4 v8, 0x1

    .line 34930771
    const-wide/32 v9, 0x5265c00

    .line 34930772
    .line 34930773
    .line 34930774
    const-string v11, "it"

    .line 34930775
    .line 34930776
    if-eqz v7, :cond_8

    .line 34930777
    .line 34930778
    new-instance v12, Ljava/util/ArrayList;

    .line 34930779
    .line 34930780
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object v7

    .line 34930787
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34930788
    .line 34930789
    .line 34930790
    move-result v13

    .line 34930791
    if-eqz v13, :cond_7

    .line 34930792
    .line 34930793
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object v13

    .line 34930797
    move-object v14, v13

    .line 34930798
    check-cast v14, Ljava/lang/Long;

    .line 34930799
    .line 34930800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930801
    .line 34930802
    .line 34930803
    move-result-wide v15

    .line 34930804
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930805
    .line 34930806
    .line 34930807
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 34930808
    .line 34930809
    .line 34930810
    move-result-wide v17

    .line 34930811
    sub-long v15, v15, v17

    .line 34930812
    .line 34930813
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getDuration()I

    .line 34930814
    .line 34930815
    .line 34930816
    move-result v14

    .line 34930817
    move-object/from16 v17, v6

    .line 34930818
    .line 34930819
    int-to-long v5, v14

    .line 34930820
    mul-long v5, v5, v9

    .line 34930821
    .line 34930822
    cmp-long v14, v15, v5

    .line 34930823
    .line 34930824
    if-gez v14, :cond_5

    .line 34930825
    .line 34930826
    const/4 v5, 0x1

    .line 34930827
    goto :goto_3

    .line 34930828
    :cond_5
    const/4 v5, 0x0

    .line 34930829
    :goto_3
    if-eqz v5, :cond_6

    .line 34930830
    .line 34930831
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34930832
    .line 34930833
    .line 34930834
    :cond_6
    move-object/from16 v6, v17

    .line 34930835
    .line 34930836
    goto :goto_2

    .line 34930837
    :cond_7
    move-object/from16 v17, v6

    .line 34930838
    .line 34930839
    goto :goto_4

    .line 34930840
    :cond_8
    move-object/from16 v17, v6

    .line 34930841
    .line 34930842
    new-instance v12, Ljava/util/ArrayList;

    .line 34930843
    .line 34930844
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34930845
    .line 34930846
    .line 34930847
    :goto_4
    if-eqz v17, :cond_c

    .line 34930848
    .line 34930849
    new-instance v5, Ljava/util/ArrayList;

    .line 34930850
    .line 34930851
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34930852
    .line 34930853
    .line 34930854
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930855
    .line 34930856
    .line 34930857
    move-result-object v6

    .line 34930858
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34930859
    .line 34930860
    .line 34930861
    move-result v7

    .line 34930862
    if-eqz v7, :cond_b

    .line 34930863
    .line 34930864
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930865
    .line 34930866
    .line 34930867
    move-result-object v7

    .line 34930868
    move-object v13, v7

    .line 34930869
    check-cast v13, Ljava/lang/Long;

    .line 34930870
    .line 34930871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930872
    .line 34930873
    .line 34930874
    move-result-wide v14

    .line 34930875
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930876
    .line 34930877
    .line 34930878
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 34930879
    .line 34930880
    .line 34930881
    move-result-wide v16

    .line 34930882
    sub-long v14, v14, v16

    .line 34930883
    .line 34930884
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getDuration()I

    .line 34930885
    .line 34930886
    .line 34930887
    move-result v13

    .line 34930888
    move/from16 v16, v2

    .line 34930889
    .line 34930890
    int-to-long v1, v13

    .line 34930891
    mul-long v1, v1, v9

    .line 34930892
    .line 34930893
    cmp-long v13, v14, v1

    .line 34930894
    .line 34930895
    if-gez v13, :cond_9

    .line 34930896
    .line 34930897
    const/4 v1, 0x1

    .line 34930898
    goto :goto_6

    .line 34930899
    :cond_9
    const/4 v1, 0x0

    .line 34930900
    :goto_6
    if-eqz v1, :cond_a

    .line 34930901
    .line 34930902
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34930903
    .line 34930904
    .line 34930905
    :cond_a
    move/from16 v1, p1

    .line 34930906
    .line 34930907
    move/from16 v2, v16

    .line 34930908
    .line 34930909
    goto :goto_5

    .line 34930910
    :cond_b
    move/from16 v16, v2

    .line 34930911
    .line 34930912
    goto :goto_7

    .line 34930913
    :cond_c
    move/from16 v16, v2

    .line 34930914
    .line 34930915
    new-instance v5, Ljava/util/ArrayList;

    .line 34930916
    .line 34930917
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34930918
    .line 34930919
    .line 34930920
    :goto_7
    invoke-static {v12}, Li3i/r;->V(Ljava/util/List;)V

    .line 34930921
    .line 34930922
    .line 34930923
    invoke-static {v5}, Li3i/r;->U(Ljava/util/List;)V

    .line 34930924
    .line 34930925
    .line 34930926
    invoke-static {v12}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930927
    .line 34930928
    .line 34930929
    move-result v1

    .line 34930930
    if-nez v1, :cond_10

    .line 34930931
    .line 34930932
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 34930933
    .line 34930934
    .line 34930935
    move-result v1

    .line 34930936
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getShowTimes()I

    .line 34930937
    .line 34930938
    .line 34930939
    move-result v2

    .line 34930940
    if-lt v1, v2, :cond_10

    .line 34930941
    .line 34930942
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930943
    .line 34930944
    .line 34930945
    move-result v1

    .line 34930946
    if-eqz v1, :cond_d

    .line 34930947
    .line 34930948
    const/4 v1, 0x0

    .line 34930949
    goto :goto_8

    .line 34930950
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34930951
    .line 34930952
    .line 34930953
    move-result v1

    .line 34930954
    :goto_8
    int-to-float v1, v1

    .line 34930955
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34930956
    .line 34930957
    mul-float v1, v1, v2

    .line 34930958
    .line 34930959
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 34930960
    .line 34930961
    .line 34930962
    move-result v6

    .line 34930963
    int-to-float v6, v6

    .line 34930964
    div-float/2addr v1, v6

    .line 34930965
    const/16 v6, 0x64

    .line 34930966
    .line 34930967
    int-to-float v6, v6

    .line 34930968
    mul-float v1, v1, v6

    .line 34930969
    .line 34930970
    float-to-int v1, v1

    .line 34930971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34930972
    .line 34930973
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930974
    .line 34930975
    .line 34930976
    const-string v7, "getLoadThresholdTimes click: "

    .line 34930977
    .line 34930978
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930979
    .line 34930980
    .line 34930981
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34930982
    .line 34930983
    .line 34930984
    move-result v8

    .line 34930985
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930986
    .line 34930987
    .line 34930988
    const-string v8, " show: "

    .line 34930989
    .line 34930990
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930991
    .line 34930992
    .line 34930993
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 34930994
    .line 34930995
    .line 34930996
    move-result v9

    .line 34930997
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930998
    .line 34930999
    .line 34931000
    const-string v9, " crt: "

    .line 34931001
    .line 34931002
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931003
    .line 34931004
    .line 34931005
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34931006
    .line 34931007
    .line 34931008
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931009
    .line 34931010
    .line 34931011
    move-result-object v6

    .line 34931012
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 34931013
    .line 34931014
    .line 34931015
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getCtrAvg()I

    .line 34931016
    .line 34931017
    .line 34931018
    move-result v6

    .line 34931019
    const/4 v10, 0x0

    .line 34931020
    const/4 v11, 0x4

    .line 34931021
    if-lt v1, v6, :cond_f

    .line 34931022
    .line 34931023
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getCtrMax()I

    .line 34931024
    .line 34931025
    .line 34931026
    move-result v6

    .line 34931027
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getCtrAvg()I

    .line 34931028
    .line 34931029
    .line 34931030
    move-result v13

    .line 34931031
    sub-int/2addr v6, v13

    .line 34931032
    int-to-float v6, v6

    .line 34931033
    mul-float v6, v6, v2

    .line 34931034
    .line 34931035
    int-to-float v2, v11

    .line 34931036
    div-float/2addr v6, v2

    .line 34931037
    cmpl-float v2, v6, v10

    .line 34931038
    .line 34931039
    if-lez v2, :cond_e

    .line 34931040
    .line 34931041
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getCtrAvg()I

    .line 34931042
    .line 34931043
    .line 34931044
    move-result v2

    .line 34931045
    sub-int v2, v1, v2

    .line 34931046
    .line 34931047
    int-to-float v2, v2

    .line 34931048
    div-float/2addr v2, v6

    .line 34931049
    float-to-int v2, v2

    .line 34931050
    mul-int/lit8 v2, v2, 0x32

    .line 34931051
    .line 34931052
    sub-int/2addr v3, v2

    .line 34931053
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getLoadLimitMin()I

    .line 34931054
    .line 34931055
    .line 34931056
    move-result v2

    .line 34931057
    invoke-static {v3, v2}, Lagk/u;->u(II)I

    .line 34931058
    .line 34931059
    .line 34931060
    move-result v3

    .line 34931061
    :cond_e
    move/from16 v2, v16

    .line 34931062
    .line 34931063
    goto :goto_9

    .line 34931064
    :cond_f
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getCtrAvg()I

    .line 34931065
    .line 34931066
    .line 34931067
    move-result v6

    .line 34931068
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getCtrMin()I

    .line 34931069
    .line 34931070
    .line 34931071
    move-result v13

    .line 34931072
    sub-int/2addr v6, v13

    .line 34931073
    int-to-float v6, v6

    .line 34931074
    mul-float v6, v6, v2

    .line 34931075
    .line 34931076
    int-to-float v2, v11

    .line 34931077
    div-float/2addr v6, v2

    .line 34931078
    cmpl-float v2, v6, v10

    .line 34931079
    .line 34931080
    if-lez v2, :cond_e

    .line 34931081
    .line 34931082
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/ProfileJustShowConfig;->getCtrAvg()I

    .line 34931083
    .line 34931084
    .line 34931085
    move-result v2

    .line 34931086
    sub-int/2addr v2, v1

    .line 34931087
    int-to-float v2, v2

    .line 34931088
    div-float/2addr v2, v6

    .line 34931089
    float-to-int v2, v2

    .line 34931090
    mul-int/lit8 v2, v2, 0x32

    .line 34931091
    .line 34931092
    add-int/2addr v3, v2

    .line 34931093
    move/from16 v2, v16

    .line 34931094
    .line 34931095
    invoke-static {v3, v2}, Lagk/u;->B(II)I

    .line 34931096
    .line 34931097
    .line 34931098
    move-result v3

    .line 34931099
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34931100
    .line 34931101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931102
    .line 34931103
    .line 34931104
    const-string v6, "getLoadThresholdTimes preLoadLimit: "

    .line 34931105
    .line 34931106
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931107
    .line 34931108
    .line 34931109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34931110
    .line 34931111
    .line 34931112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931113
    .line 34931114
    .line 34931115
    move-result-object v4

    .line 34931116
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 34931117
    .line 34931118
    .line 34931119
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34931120
    .line 34931121
    .line 34931122
    move-result v4

    .line 34931123
    if-eqz v4, :cond_11

    .line 34931124
    .line 34931125
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34931126
    .line 34931127
    .line 34931128
    move-result-object v4

    .line 34931129
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 34931130
    .line 34931131
    .line 34931132
    move-result v4

    .line 34931133
    if-eqz v4, :cond_11

    .line 34931134
    .line 34931135
    const v4, 0x7f120626

    .line 34931136
    .line 34931137
    .line 34931138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34931139
    .line 34931140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931141
    .line 34931142
    .line 34931143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931144
    .line 34931145
    .line 34931146
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34931147
    .line 34931148
    .line 34931149
    move-result v5

    .line 34931150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34931151
    .line 34931152
    .line 34931153
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931154
    .line 34931155
    .line 34931156
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 34931157
    .line 34931158
    .line 34931159
    move-result v5

    .line 34931160
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34931161
    .line 34931162
    .line 34931163
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931164
    .line 34931165
    .line 34931166
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34931167
    .line 34931168
    .line 34931169
    const-string v1, " result: "

    .line 34931170
    .line 34931171
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931172
    .line 34931173
    .line 34931174
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34931175
    .line 34931176
    .line 34931177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931178
    .line 34931179
    .line 34931180
    move-result-object v1

    .line 34931181
    const/16 v5, 0x1388

    .line 34931182
    .line 34931183
    invoke-static {v4, v1, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34931184
    .line 34931185
    .line 34931186
    goto :goto_a

    .line 34931187
    :cond_10
    move/from16 v2, v16

    .line 34931188
    .line 34931189
    :cond_11
    :goto_a
    if-eqz p1, :cond_12

    .line 34931190
    .line 34931191
    goto :goto_b

    .line 34931192
    :cond_12
    move v2, v3

    .line 34931193
    :goto_b
    return v2
.end method

.method public final df()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->I:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final dg(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final ef()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->L:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final eg(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908289
    .line 16908290
    const-string v1, "57"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->B:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/http/n;->L:Z

    .line 16908304
    .line 16908305
    :cond_1
    return-void
.end method

.method public final ff()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->q0:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final fg()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786435
    .line 786436
    const-string v2, "55"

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
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 786452
    .line 786453
    const-class v1, Ljai/b1;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "138"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const/4 v2, 0x0

    .line 786463
    if-eq v1, v0, :cond_1

    .line 786464
    .line 786465
    check-cast v1, Ljava/lang/Number;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const-string v1, "justWatchPositionDistanceLimit"

    .line 786477
    .line 786478
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    :goto_0
    const/16 v1, 0x14

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    const-string v3, "shouldLoadLastSeenDirectly--> enableProfileJustWatchOptV2: "

    .line 786494
    .line 786495
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v3

    .line 786502
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    const-string v3, " mShowLastSeenBtn: "

    .line 786506
    .line 786507
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->e0:Z

    .line 786511
    .line 786512
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    const-string v3, " mLastSeenPhotoPosition: "

    .line 786516
    .line 786517
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786518
    .line 786519
    .line 786520
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 786521
    .line 786522
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786523
    .line 786524
    .line 786525
    const-string v3, " positionLimit: "

    .line 786526
    .line 786527
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    .line 786533
    const-string v3, " mLoadDirectCursor: "

    .line 786534
    .line 786535
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 786539
    .line 786540
    if-nez v3, :cond_2

    .line 786541
    .line 786542
    const-string v3, ""

    .line 786543
    .line 786544
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    const-string v3, " pageListCount: "

    .line 786548
    .line 786549
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v3

    .line 786556
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 786557
    .line 786558
    .line 786559
    move-result v3

    .line 786560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786561
    .line 786562
    .line 786563
    const-string v3, " mLoadDirectlyNotFindTarget: "

    .line 786564
    .line 786565
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786566
    .line 786567
    .line 786568
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->i0:Z

    .line 786569
    .line 786570
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v1

    .line 786577
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v1

    .line 786584
    if-eqz v1, :cond_3

    .line 786585
    .line 786586
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->e0:Z

    .line 786587
    .line 786588
    if-eqz v1, :cond_3

    .line 786589
    .line 786590
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 786591
    .line 786592
    if-lez v1, :cond_3

    .line 786593
    .line 786594
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 786595
    .line 786596
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786597
    .line 786598
    .line 786599
    move-result v1

    .line 786600
    if-nez v1, :cond_3

    .line 786601
    .line 786602
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 786603
    .line 786604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v3

    .line 786608
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 786609
    .line 786610
    .line 786611
    move-result v3

    .line 786612
    sub-int/2addr v1, v3

    .line 786613
    if-le v1, v0, :cond_3

    .line 786614
    .line 786615
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->i0:Z

    .line 786616
    .line 786617
    if-nez v0, :cond_3

    .line 786618
    .line 786619
    const/4 v2, 0x1

    .line 786620
    :cond_3
    return v2
.end method

.method public final gf()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public gg()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "39"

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
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v2, "UserProfileLastSeenPresenter"

    .line 786446
    .line 786447
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v3

    .line 786451
    const-string v4, "showLastSeenView"

    .line 786452
    .line 786453
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786457
    .line 786458
    const/4 v4, 0x1

    .line 786459
    const/4 v5, 0x0

    .line 786460
    if-nez v3, :cond_12

    .line 786461
    .line 786462
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->F:Landroid/view/ViewStub;

    .line 786463
    .line 786464
    const/4 v6, 0x0

    .line 786465
    if-eqz v3, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v3}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    move-object v3, v6

    .line 786473
    :goto_0
    const v7, 0x7f091704

    .line 786474
    .line 786475
    .line 786476
    if-nez v3, :cond_2

    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    if-eqz v3, :cond_3

    .line 786487
    .line 786488
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    goto :goto_1

    .line 786493
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->F:Landroid/view/ViewStub;

    .line 786494
    .line 786495
    if-eqz v3, :cond_3

    .line 786496
    .line 786497
    invoke-static {v3}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v3

    .line 786501
    goto :goto_1

    .line 786502
    :cond_3
    move-object v3, v6

    .line 786503
    :goto_1
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786504
    .line 786505
    if-eqz v3, :cond_4

    .line 786506
    .line 786507
    const v8, 0x7f090edb

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v3

    .line 786514
    check-cast v3, Landroid/widget/TextView;

    .line 786515
    .line 786516
    goto :goto_2

    .line 786517
    :cond_4
    move-object v3, v6

    .line 786518
    :goto_2
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->R:Landroid/widget/TextView;

    .line 786519
    .line 786520
    invoke-static {}, Ljai/o6;->b()Z

    .line 786521
    .line 786522
    .line 786523
    move-result v3

    .line 786524
    if-eqz v3, :cond_8

    .line 786525
    .line 786526
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->A:Lvai/d;

    .line 786527
    .line 786528
    if-eqz v3, :cond_5

    .line 786529
    .line 786530
    invoke-virtual {v3}, Lvai/d;->b()Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v3

    .line 786534
    check-cast v3, Ljava/lang/Boolean;

    .line 786535
    .line 786536
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786537
    .line 786538
    .line 786539
    move-result v3

    .line 786540
    if-ne v3, v4, :cond_5

    .line 786541
    .line 786542
    const/4 v3, 0x1

    .line 786543
    goto :goto_3

    .line 786544
    :cond_5
    const/4 v3, 0x0

    .line 786545
    :goto_3
    if-eqz v3, :cond_6

    .line 786546
    .line 786547
    const v3, 0x7f115e36

    .line 786548
    .line 786549
    .line 786550
    goto :goto_4

    .line 786551
    :cond_6
    const v3, 0x7f112b39

    .line 786552
    .line 786553
    .line 786554
    :goto_4
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v3

    .line 786558
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->R:Landroid/widget/TextView;

    .line 786559
    .line 786560
    if-nez v8, :cond_7

    .line 786561
    .line 786562
    goto :goto_5

    .line 786563
    :cond_7
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786564
    .line 786565
    .line 786566
    :cond_8
    :goto_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786567
    .line 786568
    if-eqz v3, :cond_9

    .line 786569
    .line 786570
    const v8, 0x7f090eda

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v3

    .line 786577
    check-cast v3, Landroid/widget/ImageView;

    .line 786578
    .line 786579
    goto :goto_6

    .line 786580
    :cond_9
    move-object v3, v6

    .line 786581
    :goto_6
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->S:Landroid/widget/ImageView;

    .line 786582
    .line 786583
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Le(Z)V

    .line 786584
    .line 786585
    .line 786586
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786587
    .line 786588
    if-eqz v3, :cond_a

    .line 786589
    .line 786590
    const v8, 0x7f090edc

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v3

    .line 786597
    check-cast v3, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786598
    .line 786599
    goto :goto_7

    .line 786600
    :cond_a
    move-object v3, v6

    .line 786601
    :goto_7
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->T:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786602
    .line 786603
    if-eqz v3, :cond_b

    .line 786604
    .line 786605
    sget-object v8, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->CUSTOM:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 786606
    .line 786607
    const v9, 0x7f050130

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {v3, v8, v9}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 786611
    .line 786612
    .line 786613
    :cond_b
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786614
    .line 786615
    if-eqz v3, :cond_12

    .line 786616
    .line 786617
    const-string v8, "37"

    .line 786618
    .line 786619
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786620
    .line 786621
    .line 786622
    move-result v0

    .line 786623
    if-eqz v0, :cond_c

    .line 786624
    .line 786625
    goto :goto_9

    .line 786626
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v0

    .line 786630
    invoke-static {v0}, Lr28/a;->a(Landroid/app/Activity;)Z

    .line 786631
    .line 786632
    .line 786633
    move-result v0

    .line 786634
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786635
    .line 786636
    if-eqz v8, :cond_d

    .line 786637
    .line 786638
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v8

    .line 786642
    goto :goto_8

    .line 786643
    :cond_d
    move-object v8, v6

    .line 786644
    :goto_8
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786645
    .line 786646
    if-eqz v9, :cond_e

    .line 786647
    .line 786648
    move-object v6, v8

    .line 786649
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786650
    .line 786651
    :cond_e
    if-eqz v0, :cond_10

    .line 786652
    .line 786653
    if-nez v6, :cond_f

    .line 786654
    .line 786655
    goto :goto_9

    .line 786656
    :cond_f
    const v0, 0x7f060070

    .line 786657
    .line 786658
    .line 786659
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786660
    .line 786661
    .line 786662
    move-result v0

    .line 786663
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786664
    .line 786665
    goto :goto_9

    .line 786666
    :cond_10
    if-nez v6, :cond_11

    .line 786667
    .line 786668
    goto :goto_9

    .line 786669
    :cond_11
    const v0, 0x7f06005b

    .line 786670
    .line 786671
    .line 786672
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786673
    .line 786674
    .line 786675
    move-result v0

    .line 786676
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786677
    .line 786678
    :goto_9
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$s;

    .line 786679
    .line 786680
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786681
    .line 786682
    .line 786683
    invoke-static {v3, v0, v7}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786684
    .line 786685
    .line 786686
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gf()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v0

    .line 786694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786695
    .line 786696
    .line 786697
    move-result v0

    .line 786698
    if-eqz v0, :cond_17

    .line 786699
    .line 786700
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->X:Z

    .line 786701
    .line 786702
    if-eqz v0, :cond_13

    .line 786703
    .line 786704
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Y:Z

    .line 786705
    .line 786706
    if-eqz v3, :cond_14

    .line 786707
    .line 786708
    :cond_13
    if-nez v0, :cond_15

    .line 786709
    .line 786710
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Z:Z

    .line 786711
    .line 786712
    if-nez v0, :cond_15

    .line 786713
    .line 786714
    :cond_14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Sf()V

    .line 786715
    .line 786716
    .line 786717
    :cond_15
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v0

    .line 786721
    const-string v1, "mLastSeenView visibility visible"

    .line 786722
    .line 786723
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786724
    .line 786725
    .line 786726
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786727
    .line 786728
    if-nez v0, :cond_16

    .line 786729
    .line 786730
    goto :goto_a

    .line 786731
    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786732
    .line 786733
    .line 786734
    :goto_a
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786735
    .line 786736
    new-instance v1, Lh6f/n0;

    .line 786737
    .line 786738
    invoke-direct {v1, v4}, Lh6f/n0;-><init>(Z)V

    .line 786739
    .line 786740
    .line 786741
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786742
    .line 786743
    .line 786744
    goto :goto_b

    .line 786745
    :cond_17
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v0

    .line 786749
    const-string v1, "mLastSeenView visibility gone"

    .line 786750
    .line 786751
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786752
    .line 786753
    .line 786754
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 786755
    .line 786756
    if-nez v0, :cond_18

    .line 786757
    .line 786758
    goto :goto_b

    .line 786759
    :cond_18
    const/16 v1, 0x8

    .line 786760
    .line 786761
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786762
    .line 786763
    .line 786764
    :goto_b
    return-void
.end method

.method public final hf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->b0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final if()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->f0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final jf()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->J:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final kf()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->D:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final lf()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final mf()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->G:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final nf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->X:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final of()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final pf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->i0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final rf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->h0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final sf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->g0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final tf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->k0:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final uf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->a0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final wf()Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->r0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786433
    .line 786434
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Xe()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    sget-object v0, Lyn8/a;->a:Lyn8/a;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lyn8/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786453
    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    const/4 v0, 0x2

    .line 786457
    const-string v2, "enter_profile_onbind"

    .line 786458
    .line 786459
    invoke-static {p0, v2, v1, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    sget-object v0, Lyn8/a;->a:Lyn8/a;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Df()Li3i/f2;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786479
    .line 786480
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786481
    .line 786482
    invoke-virtual {v0, v2}, Lyn8/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->yf()Lqvh/q;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    invoke-virtual {v0, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Hf()Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ye()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-eqz v0, :cond_5

    .line 786512
    .line 786513
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786518
    .line 786519
    if-eqz v2, :cond_3

    .line 786520
    .line 786521
    move-object v1, v0

    .line 786522
    check-cast v1, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786523
    .line 786524
    :cond_3
    if-eqz v1, :cond_5

    .line 786525
    .line 786526
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->wf()Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$b;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    const-class v2, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786531
    .line 786532
    const-string v3, "10"

    .line 786533
    .line 786534
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v2

    .line 786538
    if-eqz v2, :cond_4

    .line 786539
    .line 786540
    goto :goto_0

    .line 786541
    :cond_4
    if-eqz v0, :cond_5

    .line 786542
    .line 786543
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786544
    .line 786545
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 786546
    .line 786547
    .line 786548
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Af()Li3i/a;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 786553
    .line 786554
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$k;

    .line 786559
    .line 786560
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786561
    .line 786562
    .line 786563
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786564
    .line 786565
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gf()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$l;

    .line 786585
    .line 786586
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;

    .line 786594
    .line 786595
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786603
    .line 786604
    .line 786605
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786606
    .line 786607
    const-class v1, Lr5i/n;

    .line 786608
    .line 786609
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786614
    .line 786615
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$n;

    .line 786620
    .line 786621
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v1

    .line 786628
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786629
    .line 786630
    .line 786631
    const-class v1, Lr5i/o;

    .line 786632
    .line 786633
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v0

    .line 786637
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v0

    .line 786641
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$o;

    .line 786642
    .line 786643
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$o;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786644
    .line 786645
    .line 786646
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v0

    .line 786650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Gf()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v0

    .line 786657
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786658
    .line 786659
    const/4 v3, 0x1

    .line 786660
    const-string v4, "PROFILE_PHOTO_SWITCH_ORDER"

    .line 786661
    .line 786662
    invoke-virtual {v0, v4, v1, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v0

    .line 786666
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$p;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1$p;

    .line 786667
    .line 786668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v0

    .line 786672
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;

    .line 786673
    .line 786674
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786675
    .line 786676
    .line 786677
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786682
    .line 786683
    .line 786684
    invoke-static {}, Ljai/o6;->b()Z

    .line 786685
    .line 786686
    .line 786687
    move-result v0

    .line 786688
    if-eqz v0, :cond_6

    .line 786689
    .line 786690
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->A:Lvai/d;

    .line 786691
    .line 786692
    if-eqz v0, :cond_6

    .line 786693
    .line 786694
    if-eqz v0, :cond_6

    .line 786695
    .line 786696
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v0

    .line 786700
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$r;

    .line 786701
    .line 786702
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$r;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 786703
    .line 786704
    .line 786705
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v0

    .line 786709
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786710
    .line 786711
    .line 786712
    :cond_6
    return-void
.end method

.method public final xf()Lqvh/t0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/t0<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/t0;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->w:Lqvh/t0;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPageList"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final yf()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->t0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqvh/q;

    .line 524310
    .line 524311
    return-object v0
.end method
