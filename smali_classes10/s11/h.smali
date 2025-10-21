.class public final Ls11/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ls11/h;->a:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ls11/h;->b:Ljava/util/List;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Ls11/h;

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
    iget-object p1, p0, Ls11/h;->a:Landroid/view/View;

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Ls11/h;->a:Landroid/view/View;

    .line 16973847
    .line 16973848
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object p1, v2

    .line 16973857
    :goto_0
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p1, v0}, Lw11/b;->u(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget-object p1, p0, Ls11/h;->b:Ljava/util/List;

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Landroid/view/View;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 16973889
    .line 16973890
    if-eqz v3, :cond_3

    .line 16973891
    .line 16973892
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_3
    move-object v1, v2

    .line 16973896
    :goto_2
    if-nez v1, :cond_4

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_4
    new-instance v3, Ls11/i;

    .line 16973900
    .line 16973901
    invoke-direct {v3, v1, v0}, Ls11/i;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_5
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/h;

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
    const-class v0, Ls11/h;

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
    const-class v0, Ls11/h;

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
