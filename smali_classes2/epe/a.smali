.class public final synthetic Lepe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lepe/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lepe/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lepe/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301507
    .line 17301508
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    check-cast p1, Ljava/lang/Float;

    .line 17301513
    .line 17301514
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17301519
    .line 17301520
    mul-float p1, p1, v2

    .line 17301521
    .line 17301522
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17301523
    .line 17301524
    sub-float/2addr v3, p1

    .line 17301525
    add-float/2addr p1, v2

    .line 17301526
    if-eqz v0, :cond_0

    .line 17301527
    .line 17301528
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17301529
    .line 17301530
    .line 17301531
    :cond_0
    if-eqz v1, :cond_1

    .line 17301532
    .line 17301533
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method
