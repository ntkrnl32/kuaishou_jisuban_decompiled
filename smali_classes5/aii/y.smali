.class public final synthetic Laii/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Laii/k0;


# direct methods
.method public synthetic constructor <init>(Laii/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/y;->a:Laii/k0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Laii/y;->a:Laii/k0;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Laii/k0;->v:Lxhi/a;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908297
    .line 16908298
    sub-float/2addr v1, p1

    .line 16908299
    const/high16 p1, 0x43340000    # 180.0f

    .line 16908300
    .line 16908301
    mul-float v1, v1, p1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Lxhi/a;->a(F)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
