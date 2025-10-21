.class public final Ls11/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ls11/m;->a:Landroid/view/View;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/m;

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
    const-class v0, Ls11/m;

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
    .locals 5

    .line 16973824
    const-class v0, Ls11/m;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object p1, p0, Ls11/m;->a:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    float-to-double v0, p1

    .line 16973847
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973848
    .line 16973849
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16973850
    .line 16973851
    cmpg-double v4, v0, v2

    .line 16973852
    .line 16973853
    if-gez v4, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, Ls11/m;->a:Landroid/view/View;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    iget-object v0, p0, Ls11/m;->a:Landroid/view/View;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    float-to-double v0, v0

    .line 16973867
    cmpg-double v4, v0, v2

    .line 16973868
    .line 16973869
    if-gez v4, :cond_2

    .line 16973870
    .line 16973871
    iget-object v0, p0, Ls11/m;->a:Landroid/view/View;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method
