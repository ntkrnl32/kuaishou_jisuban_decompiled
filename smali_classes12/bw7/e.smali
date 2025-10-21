.class public final synthetic Lbw7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/core/widget/progress/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/core/widget/progress/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw7/e;->a:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lbw7/e;->a:Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-wide v1

    .line 17104905
    iput-wide v1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->c:J

    .line 17104906
    .line 17104907
    const-class p1, Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17104908
    .line 17104909
    const-string v1, "8"

    .line 17104910
    .line 17104911
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    if-eqz p1, :cond_0

    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 17104919
    .line 17104920
    const/4 v0, 0x0

    .line 17104921
    invoke-interface {p1, v0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    return-void
.end method
