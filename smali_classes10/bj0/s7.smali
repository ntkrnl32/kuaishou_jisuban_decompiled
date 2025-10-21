.class public final synthetic Lbj0/s7;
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

    iput-object p1, p0, Lbj0/s7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lbj0/s7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    const-string v2, "SplashAdVideoPlayPresen"

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "18"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    const-string v1, "startPlayer"

    .line 16973854
    .line 16973855
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-boolean v3, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->L:Z

    .line 16973859
    .line 16973860
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-string p1, "17"

    .line 16973869
    .line 16973870
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const-string v1, "pausePlayer"

    .line 16973880
    .line 16973881
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 p1, 0x1

    .line 16973885
    iput-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->L:Z

    .line 16973886
    .line 16973887
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_3
    :goto_0
    return-void
.end method
