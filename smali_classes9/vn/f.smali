.class public final synthetic Lvn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li18/o;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/thanos/milano/b;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/milano/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn/f;->a:Lcom/gifshow/kuaishou/thanos/milano/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lvn/f;->a:Lcom/gifshow/kuaishou/thanos/milano/b;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/milano/b;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v3, "isRunning="

    .line 16973840
    .line 16973841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973853
    .line 16973854
    const-string v4, "MilanoDispatcherState"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/milano/b;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q1:Lpek/a;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_0
    return-void
.end method
