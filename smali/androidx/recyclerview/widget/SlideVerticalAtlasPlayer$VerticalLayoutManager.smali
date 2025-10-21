.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VerticalLayoutManager"
.end annotation


# instance fields
.field public final synthetic r:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)V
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
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;->r:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 35520518
    .line 35520519
    const/4 p1, 0x1

    .line 35520520
    const/4 v0, 0x0

    .line 35520521
    invoke-direct {p0, p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35520522
    .line 35520523
    .line 35520524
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
    const/4 p1, 0x0

    .line 35520523
    const/16 v0, 0x4b0

    .line 35520524
    .line 35520525
    aput v0, p2, p1

    .line 35520526
    .line 35520527
    const/4 p1, 0x1

    .line 35520528
    aput v0, p2, p1

    .line 35520529
    .line 35520530
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 2

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;->r:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->P()Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    new-instance p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$a;

    .line 50528265
    .line 50528266
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;->r:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 50528267
    .line 50528268
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v0

    .line 50528272
    const-string v1, "context"

    .line 50528273
    .line 50528274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-direct {p1, p2, v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$a;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 50528284
    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 50528288
    .line 50528289
    .line 50528290
    :goto_0
    return-void
.end method
