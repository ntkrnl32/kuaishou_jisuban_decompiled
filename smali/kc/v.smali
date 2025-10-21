.class public Lkc/v;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"

# interfaces
.implements Lkc/k;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput-object v0, p0, Lkc/v;->f:Ljava/lang/Integer;

    .line 18546693
    .line 18546694
    const/4 v1, 0x0

    .line 18546695
    iput v1, p0, Lkc/v;->g:I

    .line 18546696
    .line 18546697
    iput-object v0, p0, Lkc/v;->h:Ljava/lang/Integer;

    .line 18546698
    .line 18546699
    iput v1, p0, Lkc/v;->i:I

    .line 18546700
    .line 18546701
    iput-object p1, p0, Lkc/v;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/v;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iput v0, p0, Lkc/v;->g:I

    .line 65543
    .line 65544
    iget-object v0, p0, Lkc/v;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    iput v0, p0, Lkc/v;->i:I

    .line 65551
    .line 65552
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 38207488
    iget-boolean v0, p0, Lkc/v;->b:Z

    .line 38207489
    .line 38207490
    if-eqz v0, :cond_0

    .line 38207491
    .line 38207492
    iget-object v0, p0, Lkc/v;->f:Ljava/lang/Integer;

    .line 38207493
    .line 38207494
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result p1

    .line 38207502
    invoke-virtual {p0, p1}, Lkc/v;->o(I)V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object p1, p0, Lkc/v;->h:Ljava/lang/Integer;

    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p1

    .line 38207511
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p1

    .line 38207515
    invoke-virtual {p0, p1}, Lkc/v;->n(I)V

    .line 38207516
    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_0
    invoke-virtual {p0, p1}, Lkc/v;->o(I)V

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {p0, p2}, Lkc/v;->n(I)V

    .line 38207523
    .line 38207524
    .line 38207525
    :goto_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/v;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkc/v;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235969
    .line 17235970
    new-instance v1, Lkc/v$a;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lkc/v$a;-><init>(Lkc/v;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lkc/v;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/v;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public l(II)V
    .locals 0

    .line 35520512
    const/4 p1, 0x1

    .line 35520513
    iput-boolean p1, p0, Lkc/v;->b:Z

    .line 35520514
    .line 35520515
    iget p1, p0, Lkc/v;->g:I

    .line 35520516
    .line 35520517
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    iput-object p1, p0, Lkc/v;->f:Ljava/lang/Integer;

    .line 35520522
    .line 35520523
    iget p1, p0, Lkc/v;->i:I

    .line 35520524
    .line 35520525
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    iput-object p1, p0, Lkc/v;->h:Ljava/lang/Integer;

    .line 35520530
    .line 35520531
    return-void
.end method

.method public l0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkc/v;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lkc/v;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lkc/v;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method
