.class public final synthetic Lkxh/d;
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

    iput-object p1, p0, Lkxh/d;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v0, p0, Lkxh/d;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 851969
    .line 851970
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 851971
    .line 851972
    const-string v1, ""

    .line 851973
    .line 851974
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 851975
    .line 851976
    const/4 v3, 0x0

    .line 851977
    const-string v4, "32"

    .line 851978
    .line 851979
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v2

    .line 851983
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 851984
    .line 851985
    if-eq v2, v5, :cond_0

    .line 851986
    .line 851987
    check-cast v2, Ljava/util/List;

    .line 851988
    .line 851989
    goto/16 :goto_1

    .line 851990
    .line 851991
    :cond_0
    const-string v2, "this$0"

    .line 851992
    .line 851993
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    new-instance v2, Ljava/util/ArrayList;

    .line 851997
    .line 851998
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    :try_start_0
    invoke-static {}, Lpwh/g;->j()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v5

    .line 852005
    const/4 v6, 0x0

    .line 852006
    if-nez v5, :cond_1

    .line 852007
    .line 852008
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->e:Z

    .line 852009
    .line 852010
    if-nez v5, :cond_1

    .line 852011
    .line 852012
    sget-object v5, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852013
    .line 852014
    const-string v7, "EnableFluencyPageMonitor"

    .line 852015
    .line 852016
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v5

    .line 852020
    if-nez v5, :cond_1

    .line 852021
    .line 852022
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 852023
    .line 852024
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    goto :goto_1

    .line 852028
    :cond_1
    sget-object v5, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852029
    .line 852030
    const-string v7, "PageMonitorConfig"

    .line 852031
    .line 852032
    invoke-interface {v5, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v7

    .line 852036
    const-string v8, "getPageMonitorConfig()"

    .line 852037
    .line 852038
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->i(Ljava/lang/String;)Ljava/util/List;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    const-string v7, "KrnPageConfig"

    .line 852046
    .line 852047
    invoke-interface {v5, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    const-string v5, "getKrnPageConfig()"

    .line 852052
    .line 852053
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->i(Ljava/lang/String;)Ljava/util/List;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 852061
    .line 852062
    .line 852063
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852068
    .line 852069
    .line 852070
    move-result v1

    .line 852071
    if-eqz v1, :cond_3

    .line 852072
    .line 852073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    move-object v5, v1

    .line 852078
    check-cast v5, Lp3b/g;

    .line 852079
    .line 852080
    invoke-virtual {v5}, Lp3b/g;->b()Z

    .line 852081
    .line 852082
    .line 852083
    move-result v5

    .line 852084
    if-eqz v5, :cond_2

    .line 852085
    .line 852086
    move-object v3, v1

    .line 852087
    :cond_3
    if-eqz v3, :cond_4

    .line 852088
    .line 852089
    const/4 v6, 0x1

    .line 852090
    :cond_4
    invoke-static {v6}, Lpwh/g;->B(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852091
    .line 852092
    .line 852093
    goto :goto_0

    .line 852094
    :catchall_0
    move-exception v0

    .line 852095
    sget v1, Lhjd/b;->a:I

    .line 852096
    .line 852097
    if-eqz v1, :cond_5

    .line 852098
    .line 852099
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852100
    .line 852101
    .line 852102
    :cond_5
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 852103
    .line 852104
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852105
    .line 852106
    .line 852107
    :goto_1
    return-object v2
.end method
