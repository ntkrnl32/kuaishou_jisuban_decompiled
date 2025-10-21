.class public final synthetic Laii/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Laii/s;


# direct methods
.method public synthetic constructor <init>(Laii/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/k;->a:Laii/s;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Laii/k;->a:Laii/s;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Laii/s;->z:Landroid/view/View;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    const/high16 v2, -0x40800000    # -1.0f

    .line 16908297
    .line 16908298
    mul-float p1, p1, v2

    .line 16908299
    .line 16908300
    iget-object v0, v0, Laii/s;->z:Landroid/view/View;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    int-to-float v0, v0

    .line 16908307
    mul-float p1, p1, v0

    .line 16908308
    .line 16908309
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
