.class public Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, -0x1

    .line 35520516
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 35520520
    .line 35520521
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, -0x1

    .line 33685508
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 33685512
    .line 33685513
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, -0x1

    .line 17235972
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 17235976
    .line 17235977
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 p1, -0x1

    .line 18546692
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 18546693
    .line 18546694
    const/4 p1, 0x0

    .line 18546695
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 18546696
    .line 18546697
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, -0x1

    .line 19070980
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 19070984
    .line 19070985
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    .line 1
    .line 2
    return v0
.end method
