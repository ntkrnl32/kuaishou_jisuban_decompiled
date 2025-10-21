.class public Lbj0/u7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/u7;->a:Lcom/kuaishou/commercial/splash/presenter/n1;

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
    .locals 3

    .line 16973824
    const-class v0, Lbj0/u7;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lbj0/u7;->a:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973844
    .line 16973845
    const-string v1, "15"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v1, "SplashAdVideoPlayPresen"

    .line 16973858
    .line 16973859
    const-string v2, "hideDefaultView"

    .line 16973860
    .line 16973861
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/n1;->B:Landroid/view/View;

    .line 16973865
    .line 16973866
    const/16 v0, 0x8

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-void
.end method
