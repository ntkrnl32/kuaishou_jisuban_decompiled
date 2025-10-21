.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PageAutoScrollLayoutManager"
.end annotation


# instance fields
.field public final synthetic r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-string v0, "context"

    .line 35520513
    .line 35520514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    invoke-direct {p0, p2, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method


# virtual methods
.method public R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V
    .locals 1

    .line 35520512
    const-string v0, "state"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string p1, "extraLayoutSpace"

    .line 35520518
    .line 35520519
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    const/4 v0, 0x0

    .line 35520527
    aput p1, p2, v0

    .line 35520528
    .line 35520529
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 35520530
    .line 35520531
    .line 35520532
    move-result p1

    .line 35520533
    const/4 v0, 0x1

    .line 35520534
    aput p1, p2, v0

    .line 35520535
    .line 35520536
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getEnableScroll()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 2

    .line 50528256
    const-string v0, "recyclerView"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528262
    .line 50528263
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    if-eqz v0, :cond_0

    .line 50528268
    .line 50528269
    new-instance p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;

    .line 50528270
    .line 50528271
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;->r:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528272
    .line 50528273
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    const-string v1, "recyclerView.context"

    .line 50528278
    .line 50528279
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-direct {p2, v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 50528289
    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 50528293
    .line 50528294
    .line 50528295
    :goto_0
    return-void
.end method
