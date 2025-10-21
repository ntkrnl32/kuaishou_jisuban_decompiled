.class public final Lbj0/r4;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/r4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lbj0/r4;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "e"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v2, "SplashMagicVideoPresenter"

    .line 16973852
    .line 16973853
    const-string v3, "[MagicVideo]onDoubleTap"

    .line 16973854
    .line 16973855
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v1, p0, Lbj0/r4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973859
    .line 16973860
    const/4 v2, 0x1

    .line 16973861
    invoke-virtual {v1, p1, v2, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Ne(Landroid/view/MotionEvent;ZZ)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Lbj0/r4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973865
    .line 16973866
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->W:Landroid/view/GestureDetector;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lbj0/r4;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "e"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v2, "SplashMagicVideoPresenter"

    .line 16973852
    .line 16973853
    const-string v3, "[MagicVideo]onSingleTapConfirmed"

    .line 16973854
    .line 16973855
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v1, p0, Lbj0/r4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1, v0, v0}, Lcom/kuaishou/commercial/splash/presenter/q0;->Ne(Landroid/view/MotionEvent;ZZ)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    return p1
.end method
