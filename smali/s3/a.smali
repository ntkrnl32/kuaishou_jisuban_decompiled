.class public abstract Ls3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/database/DataSetObservable;

.field public c:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/database/DataSetObservable;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Ls3/a;->b:Landroid/database/DataSetObservable;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public h(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 52363265
    .line 52363266
    const-string p2, "Required method destroyItem was not overridden"

    .line 52363267
    .line 52363268
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52363269
    .line 52363270
    .line 52363271
    throw p1
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Ls3/a;->h(Landroid/view/View;ILjava/lang/Object;)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 p1, 0x0

    .line 52363268
    throw p1
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract k()I
.end method

.method public l(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    return p1
.end method

.method public m(I)Ljava/lang/CharSequence;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public n(I)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public o(Landroid/view/View;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34340865
    .line 34340866
    const-string p2, "Required method instantiateItem was not overridden"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1, p2}, Ls3/a;->o(Landroid/view/View;I)Ljava/lang/Object;

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    throw p1
.end method

.method public abstract q(Landroid/view/View;Ljava/lang/Object;)Z
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public r()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ls3/a;->c:Landroid/database/DataSetObserver;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 65542
    .line 65543
    .line 65544
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    iget-object v0, p0, Ls3/a;->b:Landroid/database/DataSetObservable;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 65548
    .line 65549
    .line 65550
    return-void

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65553
    throw v0
.end method

.method public t(Landroid/database/DataSetObserver;)V
    .locals 1
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Ls3/a;->b:Landroid/database/DataSetObservable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public v()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public x(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iput-object p1, p0, Ls3/a;->c:Landroid/database/DataSetObserver;

    .line 17170434
    .line 17170435
    monitor-exit p0

    .line 17170436
    return-void

    .line 17170437
    :catchall_0
    move-exception p1

    .line 17170438
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170439
    throw p1
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public z(Landroid/database/DataSetObserver;)V
    .locals 1
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Ls3/a;->b:Landroid/database/DataSetObservable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
