.class public final synthetic Lkxh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxh/i;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v0, p0, Lkxh/i;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "37"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    if-eq v1, v4, :cond_0

    .line 17235986
    .line 17235987
    move-object v2, v1

    .line 17235988
    check-cast v2, Lp3b/g;

    .line 17235989
    .line 17235990
    goto/16 :goto_2

    .line 17235991
    .line 17235992
    :cond_0
    const-string v1, "this$0"

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "pageName"

    .line 17235998
    .line 17235999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->c:Ljava/util/List;

    .line 17236003
    .line 17236004
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_1

    .line 17236009
    .line 17236010
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236011
    .line 17236012
    sget-object v4, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17236013
    .line 17236014
    const-string v5, "TrackOnlyPageConfig"

    .line 17236015
    .line 17236016
    const-string v6, ""

    .line 17236017
    .line 17236018
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v4

    .line 17236022
    new-instance v5, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$h;

    .line 17236023
    .line 17236024
    invoke-direct {v5}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$h;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v5

    .line 17236031
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    invoke-static {v1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    if-eqz v1, :cond_1

    .line 17236040
    .line 17236041
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236042
    .line 17236043
    invoke-direct {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 17236044
    .line 17236045
    .line 17236046
    iput-object v4, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->c:Ljava/util/List;

    .line 17236047
    .line 17236048
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->d:Ljava/util/Map;

    .line 17236049
    .line 17236050
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-eqz v1, :cond_2

    .line 17236055
    .line 17236056
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236057
    .line 17236058
    invoke-static {}, Lpwh/g;->i()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v4

    .line 17236062
    new-instance v5, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$i;

    .line 17236063
    .line 17236064
    invoke-direct {v5}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$i;-><init>()V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v5

    .line 17236071
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v1

    .line 17236075
    invoke-static {v1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    if-eqz v1, :cond_2

    .line 17236080
    .line 17236081
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236082
    .line 17236083
    invoke-direct {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 17236084
    .line 17236085
    .line 17236086
    iput-object v4, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->d:Ljava/util/Map;

    .line 17236087
    .line 17236088
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->c:Ljava/util/List;

    .line 17236089
    .line 17236090
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v4

    .line 17236098
    if-eqz v4, :cond_4

    .line 17236099
    .line 17236100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v4

    .line 17236104
    move-object v5, v4

    .line 17236105
    check-cast v5, Lp3b/g;

    .line 17236106
    .line 17236107
    invoke-virtual {v5}, Lp3b/g;->d()Ljava/lang/String;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v5

    .line 17236111
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v5

    .line 17236115
    if-eqz v5, :cond_3

    .line 17236116
    .line 17236117
    goto :goto_0

    .line 17236118
    :cond_4
    move-object v4, v2

    .line 17236119
    :goto_0
    check-cast v4, Lp3b/g;

    .line 17236120
    .line 17236121
    iget-object v1, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->d:Ljava/util/Map;

    .line 17236122
    .line 17236123
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v1

    .line 17236127
    check-cast v1, Ljava/lang/Long;

    .line 17236128
    .line 17236129
    if-eqz v1, :cond_5

    .line 17236130
    .line 17236131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-wide v5

    .line 17236135
    goto :goto_1

    .line 17236136
    :cond_5
    const-wide/16 v5, 0x0

    .line 17236137
    .line 17236138
    :goto_1
    if-eqz v4, :cond_6

    .line 17236139
    .line 17236140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-wide v7

    .line 17236144
    sub-long/2addr v7, v5

    .line 17236145
    invoke-static {}, Lpwh/g;->h()J

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-wide v5

    .line 17236149
    cmp-long v1, v7, v5

    .line 17236150
    .line 17236151
    if-lez v1, :cond_7

    .line 17236152
    .line 17236153
    :cond_6
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->o(Ljava/lang/String;)V

    .line 17236154
    .line 17236155
    .line 17236156
    iget-object v1, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->d:Ljava/util/Map;

    .line 17236157
    .line 17236158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-wide v5

    .line 17236162
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v5

    .line 17236166
    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236167
    .line 17236168
    .line 17236169
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236170
    .line 17236171
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->d:Ljava/util/Map;

    .line 17236172
    .line 17236173
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object p1

    .line 17236177
    invoke-static {p1}, Lpwh/g;->z(Ljava/lang/String;)V

    .line 17236178
    .line 17236179
    .line 17236180
    :cond_7
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17236181
    .line 17236182
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236183
    .line 17236184
    .line 17236185
    move-object v2, v4

    .line 17236186
    goto :goto_2

    .line 17236187
    :catchall_0
    move-exception p1

    .line 17236188
    sget v0, Lhjd/b;->a:I

    .line 17236189
    .line 17236190
    if-eqz v0, :cond_8

    .line 17236191
    .line 17236192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236193
    .line 17236194
    .line 17236195
    :cond_8
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17236196
    .line 17236197
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236198
    .line 17236199
    .line 17236200
    :goto_2
    return-object v2
.end method
