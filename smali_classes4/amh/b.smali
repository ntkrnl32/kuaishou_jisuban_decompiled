.class public final Lamh/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lamh/b;->a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lamh/b;->a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->m:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lamh/b;->a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->m:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lamh/b;->a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 16777217
    .line 16777218
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->m:Z

    .line 16777219
    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 v0, 0x1

    .line 16777223
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->m:Z

    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
