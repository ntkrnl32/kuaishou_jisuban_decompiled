.class public final synthetic Lufd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufd/h;->a:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lufd/h;->a:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22675457
    .line 22675458
    sget v1, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->o:I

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
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v1

    .line 22675477
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22675478
    .line 22675479
    neg-int p1, p1

    .line 22675480
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22675481
    .line 22675482
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method
