.class public final synthetic Lmj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/a;->a:Lcom/tachikoma/core/component/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lmj0/a;->a:Lcom/tachikoma/core/component/e;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    return-void
.end method
