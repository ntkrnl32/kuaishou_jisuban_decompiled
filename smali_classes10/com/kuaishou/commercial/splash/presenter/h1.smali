.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/h1;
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

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h1;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h1;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973825
    .line 16973826
    check-cast p1, Lui0/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973832
    .line 16973833
    const-string v2, "19"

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
    const/4 v1, 0x0

    .line 16973843
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const-string v2, "SplashAdVideoPlayPresen"

    .line 16973846
    .line 16973847
    const-string v3, "onSplashDisplayFinish"

    .line 16973848
    .line 16973849
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    iget-boolean p1, p1, Lui0/a;->b:Z

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    sget-object p1, Lsyh/d0;->d:Lpek/c;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    new-instance v1, Lbj0/r7;

    .line 16973863
    .line 16973864
    invoke-direct {v1, v0}, Lbj0/r7;-><init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const/4 p1, 0x0

    .line 16973876
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/n1;->Me(Lui0/a;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    :goto_0
    return-void
.end method
