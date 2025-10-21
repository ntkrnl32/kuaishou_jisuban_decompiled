.class public final synthetic Lo0d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0d/d;->a:Landroid/view/View;

    iput p2, p0, Lo0d/d;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lo0d/d;->a:Landroid/view/View;

    .line 22675457
    .line 22675458
    iget v1, p0, Lo0d/d;->b:I

    .line 22675459
    .line 22675460
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    check-cast p1, Ljava/lang/Float;

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p1

    .line 22675470
    int-to-float v1, v1

    .line 22675471
    add-float/2addr p1, v1

    .line 22675472
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
