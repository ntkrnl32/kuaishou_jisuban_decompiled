.class public final Lri0/w1$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/w1;->c(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lri0/w1$d;->a:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput p2, p0, Lri0/w1$d;->b:F

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Lri0/w1$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lri0/w1$d;->a:Landroid/view/View;

    .line 16973836
    .line 16973837
    const/4 v1, 0x2

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    iget v2, p0, Lri0/w1$d;->b:F

    .line 16973842
    .line 16973843
    int-to-float v3, v1

    .line 16973844
    div-float/2addr v2, v3

    .line 16973845
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    iget-object v0, p0, Lri0/w1$d;->a:Landroid/view/View;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    iget v2, p0, Lri0/w1$d;->b:F

    .line 16973854
    .line 16973855
    int-to-float v1, v1

    .line 16973856
    div-float/2addr v2, v1

    .line 16973857
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
