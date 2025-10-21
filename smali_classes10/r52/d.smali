.class public final synthetic Lr52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lhg8/e;


# direct methods
.method public synthetic constructor <init>(Lhg8/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr52/d;->b:Lhg8/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lr52/d;->b:Lhg8/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$bizStart$1;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "4"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    invoke-virtual {v0}, Lhg8/e;->b()Lhg8/d;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;

    .line 16973852
    .line 16973853
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string v1, "bizInfo"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->b:Lr52/a;

    .line 16973866
    .line 16973867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v4, Lr52/a;

    .line 16973871
    .line 16973872
    const-string v5, "2"

    .line 16973873
    .line 16973874
    invoke-static {v0, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    if-eqz v4, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v1, p1, Lr52/a;->a:Ljava/util/HashMap;

    .line 16973885
    .line 16973886
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lr52/a;->a:Ljava/util/HashMap;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    check-cast p1, Lr52/a$b;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lr52/a$b;->a()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    add-int/lit8 v0, v0, 0x1

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lr52/a$b;->c(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    iget-object p1, p1, Lr52/a;->a:Ljava/util/HashMap;

    .line 16973913
    .line 16973914
    new-instance v1, Lr52/a$b;

    .line 16973915
    .line 16973916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v4

    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    invoke-direct {v1, v4, v5, v2, v6}, Lr52/a$b;-><init>(JLjava/lang/Long;I)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973928
    .line 16973929
    const-class p1, Lcom/kuaishou/live/basic/performance/biz/LiveBizPerfReporter$bizStart$1;

    .line 16973930
    .line 16973931
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    return-object v1
.end method
