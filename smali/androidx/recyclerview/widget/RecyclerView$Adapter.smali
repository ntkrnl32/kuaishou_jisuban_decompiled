.class public abstract Landroidx/recyclerview/widget/RecyclerView$Adapter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView$h;

.field public c:Z

.field public d:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$h;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c:Z

    .line 65548
    .line 65549
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final T0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    :goto_0
    if-eqz v0, :cond_2

    .line 33685513
    .line 33685514
    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-eqz v2, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-wide v2

    .line 33685526
    iput-wide v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 33685527
    .line 33685528
    :cond_1
    const/16 v2, 0x207

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setFlags(II)V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v2, "RV OnBindView"

    .line 33685534
    .line 33685535
    invoke-static {v2}, Lg2/l;->a(Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 33685545
    .line 33685546
    .line 33685547
    if-eqz v0, :cond_4

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearPayload()V

    .line 33685550
    .line 33685551
    .line 33685552
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685553
    .line 33685554
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685559
    .line 33685560
    if-eqz p2, :cond_3

    .line 33685561
    .line 33685562
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685563
    .line 33685564
    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 33685565
    .line 33685566
    :cond_3
    invoke-static {}, Lg2/l;->b()V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_4
    return-void
.end method

.method public U0()Z
    .locals 4

    .line 65536
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$g;->a:[I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    aget v0, v0, v1

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    const/4 v2, 0x1

    .line 65548
    if-eq v0, v2, :cond_1

    .line 65549
    .line 65550
    const/4 v3, 0x2

    .line 65551
    if-eq v0, v3, :cond_0

    .line 65552
    .line 65553
    return v2

    .line 65554
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-lez v0, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x1

    .line 65561
    :cond_1
    return v1
.end method

.method public final V0(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    :try_start_0
    const-string v0, "RV CreateView"

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685514
    .line 33685515
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    if-nez v0, :cond_0

    .line 33685520
    .line 33685521
    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685522
    .line 33685523
    invoke-static {}, Lg2/l;->b()V

    .line 33685524
    .line 33685525
    .line 33685526
    return-object p1

    .line 33685527
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685528
    .line 33685529
    const-string p2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 33685530
    .line 33685531
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685535
    :catchall_0
    move-exception p1

    .line 33685536
    invoke-static {}, Lg2/l;->b()V

    .line 33685537
    .line 33685538
    .line 33685539
    throw p1
.end method

.method public W0(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

    if-ne p1, p0, :cond_0

    return p3

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public X0(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public Y0(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final Z0()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final a1()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->a()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final b1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c1()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->b()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final d1(I)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->d(II)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public final e1(ILjava/lang/Object;)V
    .locals 2

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 34340865
    .line 34340866
    const/4 v1, 0x1

    .line 34340867
    invoke-virtual {v0, p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->e(IILjava/lang/Object;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public final f1(I)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->f(II)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public abstract getItemCount()I
.end method

.method public final h1(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->c(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final i1(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->d(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final j1(IILjava/lang/Object;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$h;->e(IILjava/lang/Object;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public final k1(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->f(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final l1(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->g(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final m1(I)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->g(II)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public abstract q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method

.method public u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method

.method public w1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public x1(Z)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->a1()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c:Z

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18546698
    .line 18546699
    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 18546700
    .line 18546701
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    throw p1
.end method

.method public y1(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 17170433
    .line 17170434
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->h()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
