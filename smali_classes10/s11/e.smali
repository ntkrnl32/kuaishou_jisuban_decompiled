.class public final Ls11/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Ls11/e;->a:Landroid/app/Activity;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Ls11/e;->b:Landroid/view/View;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Ls11/e;->c:Landroid/view/View;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Ls11/e;->d:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/e;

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

    .line 16973824
    const-class v0, Ls11/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string p1, "startNewAbsorbShowAnim  doOnEnd"

    .line 16973841
    .line 16973842
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Ls11/e;->a:Landroid/app/Activity;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Ls11/e;->b:Landroid/view/View;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Ls11/e;->c:Landroid/view/View;

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1}, Ls11/g;->e(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Ls11/e;->d:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const-string v0, "view_click_2_report"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    iget-object p1, p0, Ls11/e;->d:Ljava/lang/String;

    .line 16973865
    .line 16973866
    const-string v0, "close_click_2_report"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    :cond_1
    iget-object p1, p0, Ls11/e;->a:Landroid/app/Activity;

    .line 16973875
    .line 16973876
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 p1, 0x0

    .line 16973884
    :goto_0
    if-eqz p1, :cond_3

    .line 16973885
    .line 16973886
    invoke-static {p1}, Lg51/a;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    const/4 v0, 0x1

    .line 16973893
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2AbsorbOrNormalReport(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_3
    const/4 p1, 0x0

    .line 16973897
    invoke-static {p1}, Lr11/a;->d(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ls11/e;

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
    const-class v0, Ls11/e;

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
