.class public Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/r$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/ConcatAdapter;

.field public final b:Landroidx/recyclerview/widget/n0;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroidx/recyclerview/widget/r;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/r;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/recyclerview/widget/e$a;

.field public final g:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Landroidx/recyclerview/widget/k0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/ConcatAdapter;Landroidx/recyclerview/widget/ConcatAdapter$Config;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 33685513
    .line 33685514
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/recyclerview/widget/e;->d:Ljava/util/IdentityHashMap;

    .line 33685520
    .line 33685521
    new-instance v0, Ljava/util/ArrayList;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 33685527
    .line 33685528
    new-instance v0, Landroidx/recyclerview/widget/e$a;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Landroidx/recyclerview/widget/e$a;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v0, p0, Landroidx/recyclerview/widget/e;->f:Landroidx/recyclerview/widget/e$a;

    .line 33685534
    .line 33685535
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 33685536
    .line 33685537
    iget-boolean p1, p2, Landroidx/recyclerview/widget/ConcatAdapter$Config;->a:Z

    .line 33685538
    .line 33685539
    if-eqz p1, :cond_0

    .line 33685540
    .line 33685541
    new-instance p1, Landroidx/recyclerview/widget/n0$a;

    .line 33685542
    .line 33685543
    invoke-direct {p1}, Landroidx/recyclerview/widget/n0$a;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/n0;

    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/n0$b;

    .line 33685550
    .line 33685551
    invoke-direct {p1}, Landroidx/recyclerview/widget/n0$b;-><init>()V

    .line 33685552
    .line 33685553
    .line 33685554
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/n0;

    .line 33685555
    .line 33685556
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/ConcatAdapter$Config;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 33685557
    .line 33685558
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->g:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 33685559
    .line 33685560
    sget-object p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->NO_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 33685561
    .line 33685562
    if-ne p1, p2, :cond_1

    .line 33685563
    .line 33685564
    new-instance p1, Landroidx/recyclerview/widget/k0$b;

    .line 33685565
    .line 33685566
    invoke-direct {p1}, Landroidx/recyclerview/widget/k0$b;-><init>()V

    .line 33685567
    .line 33685568
    .line 33685569
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->h:Landroidx/recyclerview/widget/k0;

    .line 33685570
    .line 33685571
    goto :goto_1

    .line 33685572
    :cond_1
    sget-object p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 33685573
    .line 33685574
    if-ne p1, p2, :cond_2

    .line 33685575
    .line 33685576
    new-instance p1, Landroidx/recyclerview/widget/k0$a;

    .line 33685577
    .line 33685578
    invoke-direct {p1}, Landroidx/recyclerview/widget/k0$a;-><init>()V

    .line 33685579
    .line 33685580
    .line 33685581
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->h:Landroidx/recyclerview/widget/k0;

    .line 33685582
    .line 33685583
    goto :goto_1

    .line 33685584
    :cond_2
    sget-object p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->SHARED_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 33685585
    .line 33685586
    if-ne p1, p2, :cond_3

    .line 33685587
    .line 33685588
    new-instance p1, Landroidx/recyclerview/widget/k0$c;

    .line 33685589
    .line 33685590
    invoke-direct {p1}, Landroidx/recyclerview/widget/k0$c;-><init>()V

    .line 33685591
    .line 33685592
    .line 33685593
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->h:Landroidx/recyclerview/widget/k0;

    .line 33685594
    .line 33685595
    :goto_1
    return-void

    .line 33685596
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685597
    .line 33685598
    const-string p2, "unknown stable id mode"

    .line 33685599
    .line 33685600
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685601
    .line 33685602
    .line 33685603
    throw p1
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->d:Ljava/util/IdentityHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroidx/recyclerview/widget/r;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    return p1

    .line 19070993
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070994
    .line 19070995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v2, "Cannot find wrapper for "

    .line 19071001
    .line 19071002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    const-string p1, ", seems like it is not bound by this adapter: "

    .line 19071009
    .line 19071010
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw v0
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/r;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/r;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->d:Ljava/util/IdentityHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroidx/recyclerview/widget/r;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070989
    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070993
    .line 19070994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v2, "Cannot find wrapper for "

    .line 19071000
    .line 19071001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    const-string p1, ", seems like it is not bound by this adapter: "

    .line 19071008
    .line 19071009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw v0
.end method

.method public final E(Landroidx/recyclerview/widget/e$a;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    iput-boolean v0, p1, Landroidx/recyclerview/widget/e$a;->c:Z

    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput-object v0, p1, Landroidx/recyclerview/widget/e$a;->a:Landroidx/recyclerview/widget/r;

    .line 17235973
    .line 17235974
    const/4 v0, -0x1

    .line 17235975
    iput v0, p1, Landroidx/recyclerview/widget/e$a;->b:I

    .line 17235976
    .line 17235977
    iput-object p1, p0, Landroidx/recyclerview/widget/e;->f:Landroidx/recyclerview/widget/e$a;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public a(Landroidx/recyclerview/widget/r;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->l(Landroidx/recyclerview/widget/r;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 52363269
    .line 52363270
    add-int/2addr p2, p1

    .line 52363271
    add-int/2addr p3, p1

    .line 52363272
    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/r;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->j()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/r;IILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->l(Landroidx/recyclerview/widget/r;)I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 67633157
    .line 67633158
    add-int/2addr p2, p1

    .line 67633159
    invoke-virtual {v0, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/r;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->l(Landroidx/recyclerview/widget/r;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 52363269
    .line 52363270
    add-int/2addr p2, p1

    .line 52363271
    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/r;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->l(Landroidx/recyclerview/widget/r;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 52363269
    .line 52363270
    add-int/2addr p2, p1

    .line 52363271
    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/r;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->l(Landroidx/recyclerview/widget/r;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 52363269
    .line 52363270
    add-int/2addr p2, p1

    .line 52363271
    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/r;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->j()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public h(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    if-ltz p1, :cond_5

    .line 33685505
    .line 33685506
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 33685507
    .line 33685508
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-gt p1, v0, :cond_5

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->t()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    const-string v1, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    .line 33685525
    .line 33685526
    invoke-static {v0, v1}, Lj2/g;->b(ZLjava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e;->n(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/r;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    if-eqz v0, :cond_1

    .line 33685539
    .line 33685540
    const/4 p1, 0x0

    .line 33685541
    return p1

    .line 33685542
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/r;

    .line 33685543
    .line 33685544
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/n0;

    .line 33685545
    .line 33685546
    iget-object v2, p0, Landroidx/recyclerview/widget/e;->h:Landroidx/recyclerview/widget/k0;

    .line 33685547
    .line 33685548
    invoke-interface {v2}, Landroidx/recyclerview/widget/k0;->a()Landroidx/recyclerview/widget/k0$d;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    invoke-direct {v0, p2, p0, v1, v2}, Landroidx/recyclerview/widget/r;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/r$b;Landroidx/recyclerview/widget/n0;Landroidx/recyclerview/widget/k0$d;)V

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 33685556
    .line 33685557
    invoke-interface {v1, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    iget-object p1, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 33685561
    .line 33685562
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v1

    .line 33685570
    if-eqz v1, :cond_3

    .line 33685571
    .line 33685572
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v1

    .line 33685576
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33685577
    .line 33685578
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object v1

    .line 33685582
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33685583
    .line 33685584
    if-eqz v1, :cond_2

    .line 33685585
    .line 33685586
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685587
    .line 33685588
    .line 33685589
    goto :goto_1

    .line 33685590
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->a()I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result p1

    .line 33685594
    if-lez p1, :cond_4

    .line 33685595
    .line 33685596
    iget-object p1, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 33685597
    .line 33685598
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->l(Landroidx/recyclerview/widget/r;)I

    .line 33685599
    .line 33685600
    .line 33685601
    move-result p2

    .line 33685602
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->a()I

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v0

    .line 33685606
    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 33685607
    .line 33685608
    .line 33685609
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->j()V

    .line 33685610
    .line 33685611
    .line 33685612
    const/4 p1, 0x1

    .line 33685613
    return p1

    .line 33685614
    :cond_5
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 33685615
    .line 33685616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685617
    .line 33685618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685619
    .line 33685620
    .line 33685621
    const-string v1, "Index must be between 0 and "

    .line 33685622
    .line 33685623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685624
    .line 33685625
    .line 33685626
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 33685627
    .line 33685628
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33685629
    .line 33685630
    .line 33685631
    move-result v1

    .line 33685632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685633
    .line 33685634
    .line 33685635
    const-string v1, ". Given:"

    .line 33685636
    .line 33685637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685638
    .line 33685639
    .line 33685640
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685641
    .line 33685642
    .line 33685643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object p1

    .line 33685647
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685648
    .line 33685649
    .line 33685650
    throw p2
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/e;->h(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public final j()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->k()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Z0()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 65549
    .line 65550
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ConcatAdapter;->B1(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public final k()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_2

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroidx/recyclerview/widget/r;

    .line 65553
    .line 65554
    iget-object v2, v1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Z0()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65561
    .line 65562
    if-ne v2, v3, :cond_1

    .line 65563
    .line 65564
    return-object v3

    .line 65565
    :cond_1
    sget-object v4, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65566
    .line 65567
    if-ne v2, v4, :cond_0

    .line 65568
    .line 65569
    invoke-virtual {v1}, Landroidx/recyclerview/widget/r;->a()I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-nez v1, :cond_0

    .line 65574
    .line 65575
    return-object v3

    .line 65576
    :cond_2
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65577
    .line 65578
    return-object v0
.end method

.method public final l(Landroidx/recyclerview/widget/r;)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v2

    .line 19070987
    if-eqz v2, :cond_0

    .line 19070988
    .line 19070989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    check-cast v2, Landroidx/recyclerview/widget/r;

    .line 19070994
    .line 19070995
    if-eq v2, p1, :cond_0

    .line 19070996
    .line 19070997
    invoke-virtual {v2}, Landroidx/recyclerview/widget/r;->a()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v2

    .line 19071001
    add-int/2addr v1, v2

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    return v1
.end method

.method public final m(I)Landroidx/recyclerview/widget/e$a;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->f:Landroidx/recyclerview/widget/e$a;

    .line 17104897
    .line 17104898
    iget-boolean v1, v0, Landroidx/recyclerview/widget/e$a;->c:Z

    .line 17104899
    .line 17104900
    if-eqz v1, :cond_0

    .line 17104901
    .line 17104902
    new-instance v0, Landroidx/recyclerview/widget/e$a;

    .line 17104903
    .line 17104904
    invoke-direct {v0}, Landroidx/recyclerview/widget/e$a;-><init>()V

    .line 17104905
    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    const/4 v1, 0x1

    .line 17104909
    iput-boolean v1, v0, Landroidx/recyclerview/widget/e$a;->c:Z

    .line 17104910
    .line 17104911
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 17104912
    .line 17104913
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    move v2, p1

    .line 17104918
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v3

    .line 17104922
    if-eqz v3, :cond_2

    .line 17104923
    .line 17104924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v3

    .line 17104928
    check-cast v3, Landroidx/recyclerview/widget/r;

    .line 17104929
    .line 17104930
    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->a()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v4

    .line 17104934
    if-le v4, v2, :cond_1

    .line 17104935
    .line 17104936
    iput-object v3, v0, Landroidx/recyclerview/widget/e$a;->a:Landroidx/recyclerview/widget/r;

    .line 17104937
    .line 17104938
    iput v2, v0, Landroidx/recyclerview/widget/e$a;->b:I

    .line 17104939
    .line 17104940
    goto :goto_2

    .line 17104941
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->a()I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v3

    .line 17104945
    sub-int/2addr v2, v3

    .line 17104946
    goto :goto_1

    .line 17104947
    :cond_2
    :goto_2
    iget-object v1, v0, Landroidx/recyclerview/widget/e$a;->a:Landroidx/recyclerview/widget/r;

    .line 17104948
    .line 17104949
    if-eqz v1, :cond_3

    .line 17104950
    .line 17104951
    return-object v0

    .line 17104952
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104953
    .line 17104954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104957
    .line 17104958
    .line 17104959
    const-string v2, "Cannot find wrapper for "

    .line 17104960
    .line 17104961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104972
    .line 17104973
    .line 17104974
    throw v0
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Landroidx/recyclerview/widget/r;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->u(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    const/4 v0, -0x1

    .line 19070981
    if-ne p1, v0, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    return-object p1

    .line 19070985
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    check-cast p1, Landroidx/recyclerview/widget/r;

    .line 19070992
    .line 19070993
    return-object p1
.end method

.method public o(I)J
    .locals 2

    .line 18546688
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->m(I)Landroidx/recyclerview/widget/e$a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    iget-object v0, p1, Landroidx/recyclerview/widget/e$a;->a:Landroidx/recyclerview/widget/r;

    .line 18546693
    .line 18546694
    iget v1, p1, Landroidx/recyclerview/widget/e$a;->b:I

    .line 18546695
    .line 18546696
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->b(I)J

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-wide v0

    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->E(Landroidx/recyclerview/widget/e$a;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-wide v0
.end method

.method public p(I)I
    .locals 2

    .line 18546688
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->m(I)Landroidx/recyclerview/widget/e$a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    iget-object v0, p1, Landroidx/recyclerview/widget/e$a;->a:Landroidx/recyclerview/widget/r;

    .line 18546693
    .line 18546694
    iget v1, p1, Landroidx/recyclerview/widget/e$a;->b:I

    .line 18546695
    .line 18546696
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->c(I)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v0

    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->E(Landroidx/recyclerview/widget/e$a;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return v0
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I)I"
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->d:Ljava/util/IdentityHashMap;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    check-cast v0, Landroidx/recyclerview/widget/r;

    .line 50528263
    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    const/4 p1, -0x1

    .line 50528267
    return p1

    .line 50528268
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->l(Landroidx/recyclerview/widget/r;)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v1

    .line 50528272
    sub-int/2addr p3, v1

    .line 50528273
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528274
    .line 50528275
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    if-ltz p3, :cond_1

    .line 50528280
    .line 50528281
    if-ge p3, v1, :cond_1

    .line 50528282
    .line 50528283
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528284
    .line 50528285
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->W0(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result p1

    .line 50528289
    return p1

    .line 50528290
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50528291
    .line 50528292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528295
    .line 50528296
    .line 50528297
    const-string v3, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    .line 50528298
    .line 50528299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528303
    .line 50528304
    .line 50528305
    const-string p3, " which is out of bounds for the adapter with size "

    .line 50528306
    .line 50528307
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528311
    .line 50528312
    .line 50528313
    const-string p3, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    .line 50528314
    .line 50528315
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528316
    .line 50528317
    .line 50528318
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    const-string p2, "adapter:"

    .line 50528322
    .line 50528323
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528324
    .line 50528325
    .line 50528326
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p1

    .line 50528333
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528334
    .line 50528335
    .line 50528336
    throw v0
.end method

.method public r()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    if-eqz v2, :cond_0

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    check-cast v2, Landroidx/recyclerview/widget/r;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroidx/recyclerview/widget/r;->a()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    add-int/2addr v1, v2

    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    return v1
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/r;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->d:Ljava/util/IdentityHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroidx/recyclerview/widget/r;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-object v0

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "Cannot find wrapper for "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, ", seems like it is not bound by this adapter: "

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    throw v0
.end method

.method public t()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->g:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->NO_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)I"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070984
    .line 19070985
    iget-object v2, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Landroidx/recyclerview/widget/r;

    .line 19070992
    .line 19070993
    iget-object v2, v2, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070994
    .line 19070995
    if-ne v2, p1, :cond_0

    .line 19070996
    .line 19070997
    return v1

    .line 19070998
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 p1, -0x1

    .line 19071002
    return p1
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19070993
    .line 19070994
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    if-ne v1, p1, :cond_0

    .line 19070999
    .line 19071000
    const/4 p1, 0x1

    .line 19071001
    return p1

    .line 19071002
    :cond_1
    const/4 p1, 0x0

    .line 19071003
    return p1
.end method

.method public w(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->v(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 19070984
    .line 19070985
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19070986
    .line 19070987
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 19070994
    .line 19070995
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    if-eqz v1, :cond_1

    .line 19071004
    .line 19071005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v1

    .line 19071009
    check-cast v1, Landroidx/recyclerview/widget/r;

    .line 19071010
    .line 19071011
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19071012
    .line 19071013
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19071014
    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e;->m(I)Landroidx/recyclerview/widget/e$a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p2

    .line 35520516
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->d:Ljava/util/IdentityHashMap;

    .line 35520517
    .line 35520518
    iget-object v1, p2, Landroidx/recyclerview/widget/e$a;->a:Landroidx/recyclerview/widget/r;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    iget-object v0, p2, Landroidx/recyclerview/widget/e$a;->a:Landroidx/recyclerview/widget/r;

    .line 35520524
    .line 35520525
    iget v1, p2, Landroidx/recyclerview/widget/e$a;->b:I

    .line 35520526
    .line 35520527
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/r;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e;->E(Landroidx/recyclerview/widget/e$a;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/n0;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p2}, Landroidx/recyclerview/widget/n0;->b(I)Landroidx/recyclerview/widget/r;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/r;->e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    return-object p1
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_2

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 17104907
    .line 17104908
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17104913
    .line 17104914
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v2

    .line 17104918
    if-nez v2, :cond_0

    .line 17104919
    .line 17104920
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 17104921
    .line 17104922
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    if-ne v1, p1, :cond_1

    .line 17104931
    .line 17104932
    iget-object v1, p0, Landroidx/recyclerview/widget/e;->c:Ljava/util/List;

    .line 17104933
    .line 17104934
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    goto :goto_2

    .line 17104938
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 17104939
    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->e:Ljava/util/List;

    .line 17104942
    .line 17104943
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    if-eqz v1, :cond_3

    .line 17104952
    .line 17104953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v1

    .line 17104957
    check-cast v1, Landroidx/recyclerview/widget/r;

    .line 17104958
    .line 17104959
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104960
    .line 17104961
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17104962
    .line 17104963
    .line 17104964
    goto :goto_3

    .line 17104965
    :cond_3
    return-void
.end method
