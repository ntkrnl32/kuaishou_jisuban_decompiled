.class public final synthetic Lllb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34078720
    iget-object p1, p0, Lllb/e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 34078721
    .line 34078722
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->N:Z

    .line 34078723
    .line 34078724
    if-eqz v0, :cond_1

    .line 34078725
    .line 34078726
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->O:Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 34078727
    .line 34078728
    if-eqz p1, :cond_1

    .line 34078729
    .line 34078730
    const-class v0, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;

    .line 34078731
    .line 34078732
    const-string v1, "5"

    .line 34078733
    .line 34078734
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_0

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->c:Z

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 v0, 0x1

    .line 34078746
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->g:Z

    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/widget/SpFollowBubbleLayout;->b(Landroid/view/MotionEvent;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34078752
    return p1
.end method
