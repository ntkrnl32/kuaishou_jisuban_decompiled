.class public abstract Landroidx/recyclerview/widget/GridLayoutManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Landroid/util/SparseIntArray;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->a:Landroid/util/SparseIntArray;

    .line 65545
    .line 65546
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->b:Landroid/util/SparseIntArray;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->c:Z

    .line 65555
    .line 65556
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->d:Z

    .line 65557
    .line 65558
    return-void
.end method

.method public static a(Landroid/util/SparseIntArray;I)I
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    add-int/lit8 v0, v0, -0x1

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    :goto_0
    if-gt v1, v0, :cond_1

    .line 33685512
    .line 33685513
    add-int v2, v1, v0

    .line 33685514
    .line 33685515
    ushr-int/lit8 v2, v2, 0x1

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v3

    .line 33685521
    if-ge v3, p1, :cond_0

    .line 33685522
    .line 33685523
    add-int/lit8 v2, v2, 0x1

    .line 33685524
    .line 33685525
    move v1, v2

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 33685528
    .line 33685529
    move v0, v2

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 33685532
    .line 33685533
    if-ltz v1, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-ge v1, p1, :cond_2

    .line 33685540
    .line 33685541
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    return p0

    .line 33685546
    :cond_2
    const/4 p0, -0x1

    .line 33685547
    return p0
.end method


# virtual methods
.method public b(II)I
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->d:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    return p1

    .line 33685513
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->b:Landroid/util/SparseIntArray;

    .line 33685514
    .line 33685515
    const/4 v1, -0x1

    .line 33685516
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eq v0, v1, :cond_1

    .line 33685521
    .line 33685522
    return v0

    .line 33685523
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p2

    .line 33685527
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->b:Landroid/util/SparseIntArray;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    return p2
.end method

.method public c(II)I
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->c:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->e(II)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    return p1

    .line 33685513
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->a:Landroid/util/SparseIntArray;

    .line 33685514
    .line 33685515
    const/4 v1, -0x1

    .line 33685516
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eq v0, v1, :cond_1

    .line 33685521
    .line 33685522
    return v0

    .line 33685523
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->e(II)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p2

    .line 33685527
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->a:Landroid/util/SparseIntArray;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    return p2
.end method

.method public d(II)I
    .locals 6

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->d:Z

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_0

    .line 33685508
    .line 33685509
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->b:Landroid/util/SparseIntArray;

    .line 33685510
    .line 33685511
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(Landroid/util/SparseIntArray;I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    const/4 v2, -0x1

    .line 33685516
    if-eq v0, v2, :cond_0

    .line 33685517
    .line 33685518
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->b:Landroid/util/SparseIntArray;

    .line 33685519
    .line 33685520
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    add-int/lit8 v3, v0, 0x1

    .line 33685525
    .line 33685526
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->c(II)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v4

    .line 33685530
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    add-int/2addr v4, v0

    .line 33685535
    if-ne v4, p2, :cond_1

    .line 33685536
    .line 33685537
    add-int/lit8 v2, v2, 0x1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    const/4 v2, 0x0

    .line 33685541
    const/4 v3, 0x0

    .line 33685542
    :goto_0
    const/4 v4, 0x0

    .line 33685543
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    :goto_1
    if-ge v3, p1, :cond_4

    .line 33685548
    .line 33685549
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v5

    .line 33685553
    add-int/2addr v4, v5

    .line 33685554
    if-ne v4, p2, :cond_2

    .line 33685555
    .line 33685556
    add-int/lit8 v2, v2, 0x1

    .line 33685557
    .line 33685558
    const/4 v4, 0x0

    .line 33685559
    goto :goto_2

    .line 33685560
    :cond_2
    if-le v4, p2, :cond_3

    .line 33685561
    .line 33685562
    add-int/lit8 v2, v2, 0x1

    .line 33685563
    .line 33685564
    move v4, v5

    .line 33685565
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33685566
    .line 33685567
    goto :goto_1

    .line 33685568
    :cond_4
    add-int/2addr v4, v0

    .line 33685569
    if-le v4, p2, :cond_5

    .line 33685570
    .line 33685571
    add-int/lit8 v2, v2, 0x1

    .line 33685572
    .line 33685573
    :cond_5
    return v2
.end method

.method public e(II)I
    .locals 5

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-ne v0, p2, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->c:Z

    .line 33685513
    .line 33685514
    if-eqz v2, :cond_1

    .line 33685515
    .line 33685516
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->a:Landroid/util/SparseIntArray;

    .line 33685517
    .line 33685518
    invoke-static {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(Landroid/util/SparseIntArray;I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    if-ltz v2, :cond_1

    .line 33685523
    .line 33685524
    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->a:Landroid/util/SparseIntArray;

    .line 33685525
    .line 33685526
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v3

    .line 33685530
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v4

    .line 33685534
    add-int/2addr v3, v4

    .line 33685535
    goto :goto_1

    .line 33685536
    :cond_1
    const/4 v2, 0x0

    .line 33685537
    const/4 v3, 0x0

    .line 33685538
    :goto_0
    if-ge v2, p1, :cond_4

    .line 33685539
    .line 33685540
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v4

    .line 33685544
    add-int/2addr v3, v4

    .line 33685545
    if-ne v3, p2, :cond_2

    .line 33685546
    .line 33685547
    const/4 v3, 0x0

    .line 33685548
    goto :goto_1

    .line 33685549
    :cond_2
    if-le v3, p2, :cond_3

    .line 33685550
    .line 33685551
    move v3, v4

    .line 33685552
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_4
    add-int/2addr v0, v3

    .line 33685556
    if-gt v0, p2, :cond_5

    .line 33685557
    .line 33685558
    return v3

    .line 33685559
    :cond_5
    return v1
.end method

.method public abstract f(I)I
.end method

.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->b:Landroid/util/SparseIntArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public h()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->a:Landroid/util/SparseIntArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->b:Landroid/util/SparseIntArray;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$b;->c:Z

    .line 17235976
    .line 17235977
    return-void
.end method
