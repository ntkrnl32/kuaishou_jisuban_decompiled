.class public Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public getLeftFadingEdgeStrength()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->c:I

    .line 1
    .line 2
    int-to-float v0, v0

    .line 3
    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->d:I

    .line 1
    .line 2
    int-to-float v0, v0

    .line 3
    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-ne p1, p0, :cond_1

    .line 34013199
    .line 34013200
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;

    .line 34013201
    .line 34013202
    if-eqz p1, :cond_1

    .line 34013203
    .line 34013204
    invoke-interface {p1, p2}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;->x(I)V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method

.method public setLeftFadingEdgeStrength(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnVisibilityChangListener(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRightFadingEdgeStrength(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method
