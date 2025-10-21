.class public Landroidx/recyclerview/widget/RecyclerView$l$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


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
.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$l$c;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17170434
    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$l$c;->c:I

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$l$c;->d:I

    .line 33685529
    .line 33685530
    return-object p0
.end method
