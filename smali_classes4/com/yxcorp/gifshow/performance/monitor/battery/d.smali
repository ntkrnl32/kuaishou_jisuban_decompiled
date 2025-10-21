.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/battery/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/battery/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/battery/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/battery/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/d;->b:Lcom/yxcorp/gifshow/performance/monitor/battery/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$a;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "9"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v0, v3, :cond_0

    .line 17235984
    .line 17235985
    check-cast v0, Ljava/util/Map;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v0, "it"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v0, Ljava/util/HashMap;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v3

    .line 17236002
    sget-wide v5, Ljz8/d;->i:J

    .line 17236003
    .line 17236004
    sub-long/2addr v3, v5

    .line 17236005
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v3, "app_usage_time"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 p1, 0x3

    .line 17236015
    sget-boolean v3, Ljz8/d;->a:Z

    .line 17236016
    .line 17236017
    const/4 v4, 0x1

    .line 17236018
    if-eqz v3, :cond_1

    .line 17236019
    .line 17236020
    invoke-static {v1, v4, v1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished$default(Ljava/lang/String;ILjava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    if-nez v1, :cond_2

    .line 17236025
    .line 17236026
    const/4 p1, 0x2

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    const/4 p1, 0x1

    .line 17236029
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    const-string v1, "app_status"

    .line 17236034
    .line 17236035
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    if-eqz p1, :cond_3

    .line 17236043
    .line 17236044
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 17236045
    .line 17236046
    const-string v1, "pageRecord.mPage2"

    .line 17236047
    .line 17236048
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    const-string v1, "app_log_page"

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 17236057
    .line 17236058
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_1
    return-object v0
.end method
