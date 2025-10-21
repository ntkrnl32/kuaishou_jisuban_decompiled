.class public Landroidx/recyclerview/widget/r$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/r;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/r;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    iput v1, v0, Landroidx/recyclerview/widget/r;->e:I

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 65547
    .line 65548
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 65549
    .line 65550
    invoke-interface {v1, v0}, Landroidx/recyclerview/widget/r$b;->g(Landroidx/recyclerview/widget/r;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public h(II)V
    .locals 3

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 34340865
    .line 34340866
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-interface {v1, v0, p1, p2, v2}, Landroidx/recyclerview/widget/r$b;->c(Landroidx/recyclerview/widget/r;IILjava/lang/Object;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 2

    .line 52363264
    iget-object v0, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 52363265
    .line 52363266
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 52363267
    .line 52363268
    invoke-interface {v1, v0, p1, p2, p3}, Landroidx/recyclerview/widget/r$b;->c(Landroidx/recyclerview/widget/r;IILjava/lang/Object;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 33685505
    .line 33685506
    iget v1, v0, Landroidx/recyclerview/widget/r;->e:I

    .line 33685507
    .line 33685508
    add-int/2addr v1, p2

    .line 33685509
    iput v1, v0, Landroidx/recyclerview/widget/r;->e:I

    .line 33685510
    .line 33685511
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 33685512
    .line 33685513
    invoke-interface {v1, v0, p1, p2}, Landroidx/recyclerview/widget/r$b;->f(Landroidx/recyclerview/widget/r;II)V

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object p1, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 33685517
    .line 33685518
    iget p2, p1, Landroidx/recyclerview/widget/r;->e:I

    .line 33685519
    .line 33685520
    if-lez p2, :cond_0

    .line 33685521
    .line 33685522
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Z0()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 33685529
    .line 33685530
    if-ne p1, p2, :cond_0

    .line 33685531
    .line 33685532
    iget-object p1, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 33685533
    .line 33685534
    iget-object p2, p1, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 33685535
    .line 33685536
    invoke-interface {p2, p1}, Landroidx/recyclerview/widget/r$b;->b(Landroidx/recyclerview/widget/r;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_0
    return-void
.end method

.method public k(III)V
    .locals 1

    .line 52953088
    const/4 v0, 0x1

    .line 52953089
    if-ne p3, v0, :cond_0

    .line 52953090
    .line 52953091
    goto :goto_0

    .line 52953092
    :cond_0
    const/4 v0, 0x0

    .line 52953093
    :goto_0
    const-string p3, "moving more than 1 item is not supported in RecyclerView"

    .line 52953094
    .line 52953095
    invoke-static {v0, p3}, Lj2/g;->b(ZLjava/lang/Object;)V

    .line 52953096
    .line 52953097
    .line 52953098
    iget-object p3, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 52953099
    .line 52953100
    iget-object v0, p3, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 52953101
    .line 52953102
    invoke-interface {v0, p3, p1, p2}, Landroidx/recyclerview/widget/r$b;->a(Landroidx/recyclerview/widget/r;II)V

    .line 52953103
    .line 52953104
    .line 52953105
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 33685505
    .line 33685506
    iget v1, v0, Landroidx/recyclerview/widget/r;->e:I

    .line 33685507
    .line 33685508
    sub-int/2addr v1, p2

    .line 33685509
    iput v1, v0, Landroidx/recyclerview/widget/r;->e:I

    .line 33685510
    .line 33685511
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 33685512
    .line 33685513
    invoke-interface {v1, v0, p1, p2}, Landroidx/recyclerview/widget/r$b;->e(Landroidx/recyclerview/widget/r;II)V

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object p1, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 33685517
    .line 33685518
    iget p2, p1, Landroidx/recyclerview/widget/r;->e:I

    .line 33685519
    .line 33685520
    const/4 v0, 0x1

    .line 33685521
    if-ge p2, v0, :cond_0

    .line 33685522
    .line 33685523
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Z0()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 33685530
    .line 33685531
    if-ne p1, p2, :cond_0

    .line 33685532
    .line 33685533
    iget-object p1, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 33685534
    .line 33685535
    iget-object p2, p1, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 33685536
    .line 33685537
    invoke-interface {p2, p1}, Landroidx/recyclerview/widget/r$b;->b(Landroidx/recyclerview/widget/r;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/r$a;->a:Landroidx/recyclerview/widget/r;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 65539
    .line 65540
    invoke-interface {v1, v0}, Landroidx/recyclerview/widget/r$b;->b(Landroidx/recyclerview/widget/r;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
