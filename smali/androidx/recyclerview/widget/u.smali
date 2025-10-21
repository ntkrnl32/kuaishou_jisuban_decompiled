.class public abstract Landroidx/recyclerview/widget/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public b:I

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/high16 v0, -0x80000000

    .line 18546692
    .line 18546693
    iput v0, p0, Landroidx/recyclerview/widget/u;->b:I

    .line 18546694
    .line 18546695
    new-instance v0, Landroid/graphics/Rect;

    .line 18546696
    .line 18546697
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18546698
    .line 18546699
    .line 18546700
    iput-object v0, p0, Landroidx/recyclerview/widget/u;->c:Landroid/graphics/Rect;

    .line 18546701
    .line 18546702
    iput-object p1, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/u;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 17170432
    new-instance v0, Landroidx/recyclerview/widget/u$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/u$a;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 35520512
    if-eqz p1, :cond_1

    .line 35520513
    .line 35520514
    const/4 v0, 0x1

    .line 35520515
    if-ne p1, v0, :cond_0

    .line 35520516
    .line 35520517
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p0

    .line 35520521
    return-object p0

    .line 35520522
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35520523
    .line 35520524
    const-string p1, "invalid orientation"

    .line 35520525
    .line 35520526
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    throw p0

    .line 35520530
    :cond_1
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 35520531
    .line 35520532
    .line 35520533
    move-result-object p0

    .line 35520534
    return-object p0
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 17170432
    new-instance v0, Landroidx/recyclerview/widget/u$b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/u$b;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f(Landroid/view/View;)I
.end method

.method public abstract g(Landroid/view/View;)I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public k()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public p()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/u;->b:I

    .line 65537
    .line 65538
    const/high16 v1, -0x80000000

    .line 65539
    .line 65540
    if-ne v1, v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u;->o()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    iget v1, p0, Landroidx/recyclerview/widget/u;->b:I

    .line 65549
    .line 65550
    sub-int/2addr v0, v1

    .line 65551
    :goto_0
    return v0
.end method

.method public abstract q(Landroid/view/View;)I
.end method

.method public abstract r(Landroid/view/View;)I
.end method

.method public abstract s(Landroid/view/View;I)V
.end method

.method public abstract t(I)V
.end method

.method public u()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u;->o()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/u;->b:I

    .line 65541
    .line 65542
    return-void
.end method
