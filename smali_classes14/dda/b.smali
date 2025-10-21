.class public Ldda/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/MotionEvent;

.field public final synthetic b:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ldda/b;->b:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ldda/b;->a:Landroid/view/MotionEvent;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Ldda/b;->b:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 16973831
    .line 16973832
    iget p1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m:F

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Ldda/b;->b:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 16973840
    .line 16973841
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Ldda/b;->b:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Ldda/b;->b:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_0
    iget-object p1, p0, Ldda/b;->b:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Ldda/b;->a:Landroid/view/MotionEvent;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i(Landroid/view/MotionEvent;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
