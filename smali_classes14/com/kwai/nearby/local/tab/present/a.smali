.class public final synthetic Lcom/kwai/nearby/local/tab/present/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/nearby/local/tab/present/a;->a:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/a;->a:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 16973827
    .line 16973828
    sget-object v7, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/lang/Float;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    const-class v1, Lgd8/d0;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_0

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const-class v5, Lgd8/d0;

    .line 16973854
    .line 16973855
    const-string v6, "22"

    .line 16973856
    .line 16973857
    move-object v1, v0

    .line 16973858
    move-object v2, v7

    .line 16973859
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_0

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_0
    new-instance v1, Lgd8/c;

    .line 16973867
    .line 16973868
    invoke-direct {v1, p1}, Lgd8/c;-><init>(F)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0, v7, v1}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method
