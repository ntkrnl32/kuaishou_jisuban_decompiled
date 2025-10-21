.class public final synthetic Lxci/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxci/f;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    .line 34209792
    iget v0, p0, Lxci/f;->a:I

    .line 34209793
    .line 34209794
    sget-object v1, Lcom/daimajia/easing/Skill;->QuadEaseInOut:Lcom/daimajia/easing/Skill;

    .line 34209795
    .line 34209796
    int-to-float v0, v0

    .line 34209797
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34209798
    .line 34209799
    const/4 v3, 0x1

    .line 34209800
    new-array v3, v3, [F

    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v4

    .line 34209806
    int-to-float v4, v4

    .line 34209807
    const/4 v5, 0x0

    .line 34209808
    aput v4, v3, v5

    .line 34209809
    .line 34209810
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    new-array v2, v5, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 34209815
    .line 34209816
    invoke-static {v1, v0, p1, v2}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    if-eqz p2, :cond_0

    .line 34209821
    .line 34209822
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method
