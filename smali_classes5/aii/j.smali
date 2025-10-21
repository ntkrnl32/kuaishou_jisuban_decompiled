.class public final synthetic Laii/j;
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

    iput-object p1, p0, Laii/j;->a:Laii/s;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Laii/j;->a:Laii/s;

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908297
    .line 16908298
    sub-float/2addr v2, p1

    .line 16908299
    const/high16 p1, -0x40800000    # -1.0f

    .line 16908300
    .line 16908301
    mul-float v2, v2, p1

    .line 16908302
    .line 16908303
    iget-object p1, v0, Laii/s;->z:Landroid/view/View;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    int-to-float p1, p1

    .line 16908310
    mul-float v2, v2, p1

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
