.class public final Lbj0/f2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lbj0/d2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbj0/d2;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbj0/f2;->a:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbj0/f2;->b:Lbj0/d2;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/f2;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lbj0/f2;->a:Landroid/view/View;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lbj0/f2;->b:Lbj0/d2;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lbj0/d2;->t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973847
    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    iget-object p1, p0, Lbj0/f2;->b:Lbj0/d2;

    .line 16973855
    .line 16973856
    iget-object v0, p1, Lbj0/d2;->t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const v1, 0x7f051de9

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    return-void
.end method
