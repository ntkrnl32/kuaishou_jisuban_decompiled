.class public final synthetic Lkxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Lkxh/c;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 851969
    .line 851970
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 851971
    .line 851972
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "31"

    .line 851976
    .line 851977
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v1

    .line 851981
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v1, v2, :cond_0

    .line 851984
    .line 851985
    check-cast v1, Ljava/util/List;

    .line 851986
    .line 851987
    goto :goto_1

    .line 851988
    :cond_0
    const-string v1, "this$0"

    .line 851989
    .line 851990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->getExtraParams()Ljava/lang/String;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v2

    .line 852001
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852002
    .line 852003
    new-instance v5, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$e;

    .line 852004
    .line 852005
    invoke-direct {v5}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$e;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v5

    .line 852012
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    check-cast v1, Ljava/util/Map;

    .line 852017
    .line 852018
    if-eqz v1, :cond_1

    .line 852019
    .line 852020
    const-string v5, "onlineTraceEnablePages"

    .line 852021
    .line 852022
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    if-eqz v1, :cond_1

    .line 852027
    .line 852028
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    const-string v4, "KWAI_GSON.toJson(it)"

    .line 852033
    .line 852034
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->h(Ljava/lang/String;)Ljava/util/List;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    if-eqz v1, :cond_2

    .line 852050
    .line 852051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    check-cast v1, Lp3b/b;

    .line 852056
    .line 852057
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 852058
    .line 852059
    invoke-virtual {v1}, Lp3b/b;->a()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    sget-object v5, Lcom/yxcorp/gifshow/performance/monitor/page/a;->b:Lcom/yxcorp/gifshow/performance/monitor/page/a;

    .line 852064
    .line 852065
    invoke-virtual {v4, v1, v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPage(Ljava/lang/Object;Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852066
    .line 852067
    .line 852068
    goto :goto_0

    .line 852069
    :catchall_0
    move-exception v0

    .line 852070
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    const-string v1, "NewPageMonitorInitModule"

    .line 852075
    .line 852076
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 852077
    .line 852078
    .line 852079
    :cond_2
    move-object v1, v2

    .line 852080
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 852081
    .line 852082
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    :goto_1
    return-object v1
.end method
