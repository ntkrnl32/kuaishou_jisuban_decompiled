.class public final synthetic Les9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/widget/IconifyTextViewNewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les9/i;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 18677760
    iget-object v0, p0, Les9/i;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18677761
    .line 18677762
    sget v1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k0:I

    .line 18677763
    .line 18677764
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object p1

    .line 18677771
    check-cast p1, Ljava/lang/Float;

    .line 18677772
    .line 18677773
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18677774
    .line 18677775
    .line 18677776
    move-result p1

    .line 18677777
    iput p1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->N:F

    .line 18677778
    .line 18677779
    const/4 v1, 0x1

    .line 18677780
    const/4 v2, 0x0

    .line 18677781
    cmpl-float v2, p1, v2

    .line 18677782
    .line 18677783
    if-lez v2, :cond_0

    .line 18677784
    .line 18677785
    iput-boolean v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->v:Z

    .line 18677786
    .line 18677787
    :cond_0
    const/high16 v2, 0x43340000    # 180.0f

    .line 18677788
    .line 18677789
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 18677790
    .line 18677791
    .line 18677792
    move-result p1

    .line 18677793
    if-nez p1, :cond_1

    .line 18677794
    .line 18677795
    const/4 p1, 0x0

    .line 18677796
    iput-boolean p1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->v:Z

    .line 18677797
    .line 18677798
    sget p1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->b:I

    .line 18677799
    .line 18677800
    iput p1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->u:I

    .line 18677801
    .line 18677802
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18677803
    .line 18677804
    new-instance v2, Lzq9/c;

    .line 18677805
    .line 18677806
    invoke-direct {v2, v1}, Lzq9/c;-><init>(Z)V

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method
