.class public Lcom/kwai/kcube/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/widget/a;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kcube/widget/a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/widget/a;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18677772
    .line 18677773
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object p1

    .line 18677777
    check-cast p1, Ljava/lang/Float;

    .line 18677778
    .line 18677779
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18677780
    .line 18677781
    .line 18677782
    move-result p1

    .line 18677783
    iput p1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->q:F

    .line 18677784
    .line 18677785
    iget-object p1, p0, Lcom/kwai/kcube/widget/a;->a:Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 18677786
    .line 18677787
    iget v0, p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->q:F

    .line 18677788
    .line 18677789
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18677790
    .line 18677791
    cmpg-float v1, v0, v1

    .line 18677792
    .line 18677793
    if-gez v1, :cond_1

    .line 18677794
    .line 18677795
    const/4 v1, 0x1

    .line 18677796
    iput-boolean v1, p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->x:Z

    .line 18677797
    .line 18677798
    :cond_1
    const/4 v1, 0x0

    .line 18677799
    cmpl-float v0, v0, v1

    .line 18677800
    .line 18677801
    if-nez v0, :cond_2

    .line 18677802
    .line 18677803
    const/4 v0, 0x0

    .line 18677804
    iput-boolean v0, p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->x:Z

    .line 18677805
    .line 18677806
    sget v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->b:I

    .line 18677807
    .line 18677808
    iput v0, p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->w:I

    .line 18677809
    .line 18677810
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method
