.class public Landroidx/recyclerview/widget/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/recyclerview/widget/k$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/k$c;Landroidx/recyclerview/widget/k$c;)I
    .locals 6

    .line 33685504
    iget-object v0, p1, Landroidx/recyclerview/widget/k$c;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/4 v2, 0x1

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 v3, 0x1

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    const/4 v3, 0x0

    .line 33685513
    :goto_0
    iget-object v4, p2, Landroidx/recyclerview/widget/k$c;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685514
    .line 33685515
    if-nez v4, :cond_1

    .line 33685516
    .line 33685517
    const/4 v4, 0x1

    .line 33685518
    goto :goto_1

    .line 33685519
    :cond_1
    const/4 v4, 0x0

    .line 33685520
    :goto_1
    const/4 v5, -0x1

    .line 33685521
    if-eq v3, v4, :cond_3

    .line 33685522
    .line 33685523
    if-nez v0, :cond_2

    .line 33685524
    .line 33685525
    goto :goto_2

    .line 33685526
    :cond_2
    const/4 v2, -0x1

    .line 33685527
    :goto_2
    return v2

    .line 33685528
    :cond_3
    iget-boolean v0, p1, Landroidx/recyclerview/widget/k$c;->a:Z

    .line 33685529
    .line 33685530
    iget-boolean v3, p2, Landroidx/recyclerview/widget/k$c;->a:Z

    .line 33685531
    .line 33685532
    if-eq v0, v3, :cond_5

    .line 33685533
    .line 33685534
    if-eqz v0, :cond_4

    .line 33685535
    .line 33685536
    const/4 v2, -0x1

    .line 33685537
    :cond_4
    return v2

    .line 33685538
    :cond_5
    iget v0, p2, Landroidx/recyclerview/widget/k$c;->b:I

    .line 33685539
    .line 33685540
    iget v2, p1, Landroidx/recyclerview/widget/k$c;->b:I

    .line 33685541
    .line 33685542
    sub-int/2addr v0, v2

    .line 33685543
    if-eqz v0, :cond_6

    .line 33685544
    .line 33685545
    return v0

    .line 33685546
    :cond_6
    iget p1, p1, Landroidx/recyclerview/widget/k$c;->c:I

    .line 33685547
    .line 33685548
    iget p2, p2, Landroidx/recyclerview/widget/k$c;->c:I

    .line 33685549
    .line 33685550
    sub-int/2addr p1, p2

    .line 33685551
    if-eqz p1, :cond_7

    .line 33685552
    .line 33685553
    return p1

    .line 33685554
    :cond_7
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Landroidx/recyclerview/widget/k$c;

    .line 34340865
    .line 34340866
    check-cast p2, Landroidx/recyclerview/widget/k$c;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/k$a;->a(Landroidx/recyclerview/widget/k$c;Landroidx/recyclerview/widget/k$c;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
