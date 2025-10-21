.class public Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;->a:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;->a:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16777231
    .line 16777232
    const/4 v0, 0x1

    .line 16777233
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;->a:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16777231
    .line 16777232
    const/4 v0, 0x0

    .line 16777233
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method
