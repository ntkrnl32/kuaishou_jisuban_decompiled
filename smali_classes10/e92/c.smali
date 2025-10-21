.class public Le92/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Le92/c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Le92/c;->b:Landroid/animation/Animator$AnimatorListener;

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
    .locals 2

    .line 16973824
    const-class v0, Le92/c;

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
    iget-object v0, p0, Le92/c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973836
    .line 16973837
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Le92/c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Le92/c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Le92/c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    const/16 v1, 0x8

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Le92/c;->b:Landroid/animation/Animator$AnimatorListener;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    return-void
.end method
