.class public Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Je(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;Z)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 33882113
    .line 33882114
    iput-boolean p2, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;->a:Z

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 16973824
    const-class v0, Lgd8/d0;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;->a:Z

    .line 16973841
    .line 16973842
    if-nez p1, :cond_4

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 16973847
    .line 16973848
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const-string v3, "23"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v3, v4, :cond_1

    .line 16973860
    .line 16973861
    check-cast v3, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-static {p1, v1}, Lgd8/d0;->a(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-nez p1, :cond_2

    .line 16973873
    .line 16973874
    const/4 p1, 0x0

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    sget-object v3, Ldc8/a;->E:Ltq9/q;

    .line 16973877
    .line 16973878
    invoke-interface {p1, v3}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    check-cast p1, Lec8/v;

    .line 16973883
    .line 16973884
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    sget-object v3, Lgd8/k;->b:Lgd8/k;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    check-cast p1, Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    :goto_0
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 16973911
    .line 16973912
    const-string v3, "20"

    .line 16973913
    .line 16973914
    invoke-static {p1, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-eqz v0, :cond_3

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_3
    invoke-static {}, Lec8/v;->a()Lec8/v;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-static {p1, v1, v0}, Lgd8/d0;->o(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/v;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_4
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;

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
    iget-boolean p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;->a:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 16973845
    .line 16973846
    sget-object v6, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16973847
    .line 16973848
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v7

    .line 16973852
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973853
    .line 16973854
    invoke-virtual {v7, v0}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    int-to-float v0, v0

    .line 16973862
    invoke-virtual {v7, v0}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v4, Lgd8/d0;

    .line 16973866
    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    const-string v5, "19"

    .line 16973869
    .line 16973870
    move-object v0, p1

    .line 16973871
    move-object v1, v6

    .line 16973872
    move-object v2, v7

    .line 16973873
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-static {v7}, Lec8/v;->c(Lec8/v$b;)Lec8/v;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-static {p1, v6, v0}, Lgd8/d0;->o(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/v;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    :goto_0
    return-void
.end method
