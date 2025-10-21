.class public final synthetic Lgid/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgid/d;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgid/d;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 22675457
    .line 22675458
    sget v1, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->x:I

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object p1

    .line 22675467
    check-cast p1, Ljava/lang/Integer;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p1

    .line 22675473
    int-to-float p1, p1

    .line 22675474
    iput p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->q:F

    .line 22675475
    .line 22675476
    return-void
.end method
