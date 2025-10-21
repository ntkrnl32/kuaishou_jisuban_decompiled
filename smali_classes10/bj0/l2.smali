.class public final Lbj0/l2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbj0/k2;


# direct methods
.method public constructor <init>(Lbj0/k2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/l2;->a:Lbj0/k2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/l2;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lbj0/l2;->a:Lbj0/k2;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p1, v0}, Lbj0/w1;->bf(Landroid/view/View;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/l2;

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
    iget-object p1, p0, Lbj0/l2;->a:Lbj0/k2;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    iget-object p1, p0, Lbj0/l2;->a:Lbj0/k2;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-nez p1, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_1
    return-void
.end method
