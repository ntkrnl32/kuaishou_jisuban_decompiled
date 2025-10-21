.class public final Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$g;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 851968
    const-string v0, "ThermalMonitor"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$g;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$g;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 851982
    .line 851983
    iget-object v1, v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    if-nez v1, :cond_2

    .line 851997
    .line 851998
    return-void

    .line 851999
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule$g;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;

    .line 852000
    .line 852001
    iget-object v2, v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;

    .line 852002
    .line 852003
    if-eqz v2, :cond_5

    .line 852004
    .line 852005
    iget-wide v3, v2, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->executeMills:J

    .line 852006
    .line 852007
    iget-wide v5, v2, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalDeteriorationConfig;->executeInterval:J

    .line 852008
    .line 852009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852010
    .line 852011
    .line 852012
    move-result-wide v7

    .line 852013
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852014
    .line 852015
    .line 852016
    move-result-wide v9

    .line 852017
    sub-long/2addr v9, v7

    .line 852018
    cmp-long v2, v9, v3

    .line 852019
    .line 852020
    if-gez v2, :cond_4

    .line 852021
    .line 852022
    const/4 v2, 0x0

    .line 852023
    :goto_0
    const/16 v9, 0x2710

    .line 852024
    .line 852025
    if-ge v2, v9, :cond_3

    .line 852026
    .line 852027
    int-to-double v9, v2

    .line 852028
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 852032
    .line 852033
    .line 852034
    add-int/lit8 v2, v2, 0x1

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852040
    .line 852041
    .line 852042
    const-string v3, "execute once! cost: "

    .line 852043
    .line 852044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852048
    .line 852049
    .line 852050
    move-result-wide v3

    .line 852051
    sub-long/2addr v3, v7

    .line 852052
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852060
    .line 852061
    .line 852062
    iget-object v1, v1, Lcom/yxcorp/gifshow/performance/monitor/thermal/ThermalMonitorInitModule;->b:Landroid/os/Handler;

    .line 852063
    .line 852064
    if-eqz v1, :cond_5

    .line 852065
    .line 852066
    invoke-virtual {v1, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852067
    .line 852068
    .line 852069
    goto :goto_1

    .line 852070
    :catch_0
    move-exception v1

    .line 852071
    const-string v2, "thermal deterioration runnable execute failed!"

    .line 852072
    .line 852073
    invoke-static {v0, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 852077
    .line 852078
    .line 852079
    :cond_5
    :goto_1
    return-void
.end method
