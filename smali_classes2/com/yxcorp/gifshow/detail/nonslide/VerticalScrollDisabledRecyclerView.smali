.class public Lcom/yxcorp/gifshow/detail/nonslide/VerticalScrollDisabledRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;
.source "kSourceFile"


# instance fields
.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/VerticalScrollDisabledRecyclerView;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/VerticalScrollDisabledRecyclerView;->r:Z

    .line 17301524
    .line 17301525
    if-nez v0, :cond_1

    .line 17301526
    .line 17301527
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    if-eqz p1, :cond_1

    .line 17301532
    .line 17301533
    const/4 p1, 0x1

    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_1
    const/4 p1, 0x0

    .line 17301536
    :goto_0
    return p1
.end method

.method public setDisableVerticalScroll(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/VerticalScrollDisabledRecyclerView;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScrollVertically(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/VerticalScrollDisabledRecyclerView;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method
