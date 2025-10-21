.class public final synthetic Lrpi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/d;->a:Landroid/view/View;

    iput p2, p0, Lrpi/d;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lrpi/d;->a:Landroid/view/View;

    .line 16908289
    .line 16908290
    iget v1, p0, Lrpi/d;->b:F

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Ljava/lang/Float;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    sub-float/2addr p1, v1

    .line 16908303
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
