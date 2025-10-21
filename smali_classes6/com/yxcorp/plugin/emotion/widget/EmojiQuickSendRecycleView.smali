.class public Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-ne p1, p0, :cond_1

    .line 33751055
    .line 33751056
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;->b:Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;

    .line 33751057
    .line 33751058
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p1, p2}, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;->x(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    return-void
.end method

.method public setOnVisibilityChangListener(Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;->b:Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;

    .line 17039361
    .line 17039362
    return-void
.end method
