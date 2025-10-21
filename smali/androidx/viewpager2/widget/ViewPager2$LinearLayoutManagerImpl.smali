.class public Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LinearLayoutManagerImpl"
.end annotation


# instance fields
.field public final synthetic r:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, -0x1

    .line 33685511
    if-ne v0, v1, :cond_0

    .line 33685512
    .line 33685513
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void

    .line 33685517
    :cond_0
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    mul-int p1, p1, v0

    .line 33685524
    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    aput p1, p2, v0

    .line 33685527
    .line 33685528
    const/4 v0, 0x1

    .line 33685529
    aput p1, p2, v0

    .line 33685530
    .line 33685531
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Ll2/d;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ll2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Ll2/d;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 52363268
    .line 52363269
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 52363270
    .line 52363271
    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/ViewPager2$e;->j(Ll2/d;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public performAccessibilityAction(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ILandroid/os/Bundle;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 67633155
    .line 67633156
    invoke-virtual {v0, p3}, Landroidx/viewpager2/widget/ViewPager2$e;->b(I)Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    if-eqz v0, :cond_0

    .line 67633161
    .line 67633162
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$LinearLayoutManagerImpl;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 67633163
    .line 67633164
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 67633165
    .line 67633166
    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/ViewPager2$e;->k(I)Z

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p1

    .line 67633170
    return p1

    .line 67633171
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->performAccessibilityAction(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ILandroid/os/Bundle;)Z

    .line 67633172
    .line 67633173
    .line 67633174
    move-result p1

    .line 67633175
    return p1
.end method

.method public requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
