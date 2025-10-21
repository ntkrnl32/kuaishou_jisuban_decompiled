.class public Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;
    }
.end annotation


# instance fields
.field public b:Lrea/a;

.field public c:Lalb/r;

.field public d:Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;

.field public final e:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p2

    .line 34209803
    if-eqz p2, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$a;

    .line 34209807
    .line 34209808
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34209812
    .line 34209813
    new-instance p2, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;

    .line 34209814
    .line 34209815
    const v0, 0x7f060078

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    invoke-direct {p2, p0, p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;Landroid/content/Context;I)V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->d:Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$b;

    .line 34209826
    .line 34209827
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMarqueeListener(Lalb/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->c:Lalb/r;

    .line 16908289
    .line 16908290
    return-void
.end method
