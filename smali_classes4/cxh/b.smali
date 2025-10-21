.class public final synthetic Lcxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

.field public final synthetic c:Lfxh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    iput-object p2, p0, Lcxh/b;->c:Lfxh/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v0, p0, Lcxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 851969
    .line 851970
    iget-object v1, p0, Lcxh/b;->c:Lfxh/a;

    .line 851971
    .line 851972
    sget v2, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->m:I

    .line 851973
    .line 851974
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851975
    .line 851976
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 851977
    .line 851978
    const/4 v4, 0x0

    .line 851979
    const-string v5, "14"

    .line 851980
    .line 851981
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v3

    .line 851985
    if-eq v3, v2, :cond_0

    .line 851986
    .line 851987
    check-cast v3, Ltek/q1;

    .line 851988
    .line 851989
    goto/16 :goto_2

    .line 851990
    .line 851991
    :cond_0
    const-string v3, "this$0"

    .line 851992
    .line 851993
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    sget-boolean v3, Lcom/kwai/framework/cache/AppStorageManager;->e:Z

    .line 851997
    .line 851998
    if-eqz v3, :cond_1

    .line 851999
    .line 852000
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 852001
    .line 852002
    const-string v1, "\u8fdb\u5165\u8fc7\u8bbe\u7f6e\u9875\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 852003
    .line 852004
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 852008
    .line 852009
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 852010
    .line 852011
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    goto :goto_2

    .line 852015
    :cond_1
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 852016
    .line 852017
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    const-class v4, Lcom/kwai/framework/cache/AppStorageManager;

    .line 852021
    .line 852022
    const-string v6, "20"

    .line 852023
    .line 852024
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v3

    .line 852028
    if-eq v3, v2, :cond_2

    .line 852029
    .line 852030
    check-cast v3, Ljava/lang/Number;

    .line 852031
    .line 852032
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 852033
    .line 852034
    .line 852035
    move-result-wide v2

    .line 852036
    goto :goto_1

    .line 852037
    :cond_2
    const-wide/16 v2, 0x0

    .line 852038
    .line 852039
    sget-object v4, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 852040
    .line 852041
    iget-boolean v6, v4, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableOpt:Z

    .line 852042
    .line 852043
    if-eqz v6, :cond_3

    .line 852044
    .line 852045
    iget-object v4, v4, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformTmpCacheHandlers:Ljava/util/List;

    .line 852046
    .line 852047
    const-string v6, "sStorageManualCleanConfig.platformTmpCacheHandlers"

    .line 852048
    .line 852049
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v4

    .line 852056
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v6

    .line 852060
    if-eqz v6, :cond_3

    .line 852061
    .line 852062
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v6

    .line 852066
    check-cast v6, Ljava/lang/String;

    .line 852067
    .line 852068
    sget-object v7, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 852069
    .line 852070
    const-string v8, "handlerName"

    .line 852071
    .line 852072
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v7, v6}, Lcom/kwai/framework/cache/AppStorageManager;->a(Ljava/lang/String;)Lkotlin/Triple;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v6

    .line 852079
    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v6

    .line 852083
    check-cast v6, Ljava/lang/Number;

    .line 852084
    .line 852085
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 852086
    .line 852087
    .line 852088
    move-result-wide v6

    .line 852089
    add-long/2addr v2, v6

    .line 852090
    goto :goto_0

    .line 852091
    :cond_3
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v2

    .line 852095
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v2

    .line 852099
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 852100
    .line 852101
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v2

    .line 852105
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 852106
    .line 852107
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v2

    .line 852111
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;

    .line 852112
    .line 852113
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/a;)V

    .line 852114
    .line 852115
    .line 852116
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$b;

    .line 852117
    .line 852118
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;)V

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852122
    .line 852123
    .line 852124
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 852125
    .line 852126
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 852127
    .line 852128
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852129
    .line 852130
    .line 852131
    :goto_2
    return-object v3
.end method
