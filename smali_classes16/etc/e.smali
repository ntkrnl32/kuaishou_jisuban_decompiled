.class public final synthetic Letc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/e;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Letc/e;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    check-cast p1, Ljava/lang/Float;

    .line 22675466
    .line 22675467
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    iput p1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mProgress:F

    .line 22675472
    .line 22675473
    return-void
.end method
