.class public final Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a;


# instance fields
.field public r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public I(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;->r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public synthetic O(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lgld/c;->a(Lcom/yxcorp/gifshow/autoplay/widget/a;Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    return-void
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lgld/c;->b(Lcom/yxcorp/gifshow/autoplay/widget/a;Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;->r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/autoplay/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method
