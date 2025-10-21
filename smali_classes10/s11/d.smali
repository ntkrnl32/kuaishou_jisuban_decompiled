.class public final Ls11/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;FF)V
    .locals 0

    .line 84934656
    iput-object p1, p0, Ls11/d;->a:Landroid/view/View;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Ls11/d;->b:Landroid/view/View;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Ls11/d;->c:Landroid/app/Activity;

    .line 84934661
    .line 84934662
    iput p4, p0, Ls11/d;->d:F

    .line 84934663
    .line 84934664
    iput p5, p0, Ls11/d;->e:F

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Ls11/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "animator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string p1, "startNewAbsorbShowAnim  doOnCancel"

    .line 16973841
    .line 16973842
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Ls11/d;->a:Landroid/view/View;

    .line 16973846
    .line 16973847
    iget v0, p0, Ls11/d;->d:F

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Ls11/d;->b:Landroid/view/View;

    .line 16973861
    .line 16973862
    iget v0, p0, Ls11/d;->e:F

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Ls11/d;->c:Landroid/app/Activity;

    .line 16973868
    .line 16973869
    iget-object v0, p0, Ls11/d;->a:Landroid/view/View;

    .line 16973870
    .line 16973871
    iget-object v1, p0, Ls11/d;->b:Landroid/view/View;

    .line 16973872
    .line 16973873
    invoke-static {p1, v0, v1}, Ls11/g;->e(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 p1, 0x0

    .line 16973877
    invoke-static {p1}, Lr11/a;->d(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/d;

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
