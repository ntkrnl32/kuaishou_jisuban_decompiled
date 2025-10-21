.class public final Landroidx/recyclerview/widget/ConcatAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/ConcatAdapter$Config;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/recyclerview/widget/e;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/ConcatAdapter$Config;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/ConcatAdapter$Config;",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroidx/recyclerview/widget/e;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/e;-><init>(Landroidx/recyclerview/widget/ConcatAdapter;Landroidx/recyclerview/widget/ConcatAdapter$Config;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 33685513
    .line 33685514
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    if-eqz p2, :cond_0

    .line 33685523
    .line 33685524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685529
    .line 33685530
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ConcatAdapter;->A1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 33685535
    .line 33685536
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->t()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method

.method public varargs constructor <init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/ConcatAdapter$Config;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/ConcatAdapter$Config;",
            "[",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 34340864
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;Ljava/util/List;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public varargs constructor <init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # [Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 17235968
    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method


# virtual methods
.method public A1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->i(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public B1(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->y1(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public W0(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 1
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

    .line 52363264
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/e;->q(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public X0(I)J
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->o(I)J

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    return-wide v0
.end method

.method public Y0(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->p(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getItemCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->r()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->w(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/e;->x(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/e;->y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->B(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ConcatAdapter;->e:Landroidx/recyclerview/widget/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e;->D(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
