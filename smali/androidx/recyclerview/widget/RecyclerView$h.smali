.class public Landroidx/recyclerview/widget/RecyclerView$h;
.super Landroid/database/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/database/Observable<",
        "Landroidx/recyclerview/widget/RecyclerView$i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/database/Observable;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    xor-int/lit8 v0, v0, 0x1

    .line 65543
    .line 65544
    return v0
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$i;->g()V

    .line 65555
    .line 65556
    .line 65557
    add-int/lit8 v0, v0, -0x1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    const/4 v1, 0x1

    .line 35520519
    sub-int/2addr v0, v1

    .line 35520520
    :goto_0
    if-ltz v0, :cond_0

    .line 35520521
    .line 35520522
    iget-object v2, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v2

    .line 35520528
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 35520529
    .line 35520530
    invoke-virtual {v2, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$i;->k(III)V

    .line 35520531
    .line 35520532
    .line 35520533
    add-int/lit8 v0, v0, -0x1

    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->e(IILjava/lang/Object;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public e(IILjava/lang/Object;)V
    .locals 2

    .line 52953088
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 52953089
    .line 52953090
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    add-int/lit8 v0, v0, -0x1

    .line 52953095
    .line 52953096
    :goto_0
    if-ltz v0, :cond_0

    .line 52953097
    .line 52953098
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 52953099
    .line 52953100
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v1

    .line 52953104
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 52953105
    .line 52953106
    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->i(IILjava/lang/Object;)V

    .line 52953107
    .line 52953108
    .line 52953109
    add-int/lit8 v0, v0, -0x1

    .line 52953110
    .line 52953111
    goto :goto_0

    .line 52953112
    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    add-int/lit8 v0, v0, -0x1

    .line 35520519
    .line 35520520
    :goto_0
    if-ltz v0, :cond_0

    .line 35520521
    .line 35520522
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v1

    .line 35520528
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 35520529
    .line 35520530
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->j(II)V

    .line 35520531
    .line 35520532
    .line 35520533
    add-int/lit8 v0, v0, -0x1

    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_0
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    add-int/lit8 v0, v0, -0x1

    .line 35520519
    .line 35520520
    :goto_0
    if-ltz v0, :cond_0

    .line 35520521
    .line 35520522
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v1

    .line 35520528
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 35520529
    .line 35520530
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->l(II)V

    .line 35520531
    .line 35520532
    .line 35520533
    add-int/lit8 v0, v0, -0x1

    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$i;->m()V

    .line 65555
    .line 65556
    .line 65557
    add-int/lit8 v0, v0, -0x1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    return-void
.end method
