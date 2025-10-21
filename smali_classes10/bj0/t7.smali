.class public final synthetic Lbj0/t7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/t7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lbj0/t7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "onSurprisedShow showSurprised: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v3, "SplashAdVideoPlayPresen"

    .line 16973863
    .line 16973864
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->D:Z

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->T:Ljava/lang/Runnable;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    :goto_0
    return-void
.end method
