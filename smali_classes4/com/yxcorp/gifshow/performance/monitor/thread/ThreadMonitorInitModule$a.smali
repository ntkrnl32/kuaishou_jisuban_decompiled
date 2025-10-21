.class public final Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->f:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    const-string v2, "kswitch_report_alive_thread_trace"

    .line 655385
    .line 655386
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public final c()V
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 851971
    .line 851972
    const-string v2, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;->b()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    sget v2, Lhjd/b;->a:I

    .line 851986
    .line 851987
    const-string v3, "ThreadMonitorInitModule"

    .line 851988
    .line 851989
    if-eqz v2, :cond_1

    .line 851990
    .line 851991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v4, "reportAliveTrace is  begin isReportAliveSwitchEnable="

    .line 851997
    .line 851998
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    :cond_1
    if-nez v1, :cond_3

    .line 852012
    .line 852013
    sget v0, Lhjd/b;->a:I

    .line 852014
    .line 852015
    if-eqz v0, :cond_2

    .line 852016
    .line 852017
    const-string v0, "reportAliveTrace kswitch turn off!"

    .line 852018
    .line 852019
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->g:Lcom/kwai/async/FileSwitch;

    .line 852023
    .line 852024
    const/4 v1, 0x0

    .line 852025
    invoke-virtual {v0, v1}, Lcom/kwai/async/FileSwitch;->c(Z)V

    .line 852026
    .line 852027
    .line 852028
    return-void

    .line 852029
    :cond_3
    invoke-static {v0}, Lh5b/r;->g(Ljava/lang/Class;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-eqz v1, :cond_6

    .line 852034
    .line 852035
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 852040
    .line 852041
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 852042
    .line 852043
    .line 852044
    move-result v1

    .line 852045
    if-eqz v1, :cond_6

    .line 852046
    .line 852047
    sget v1, Lhjd/b;->a:I

    .line 852048
    .line 852049
    if-eqz v1, :cond_4

    .line 852050
    .line 852051
    const-string v1, "reportAliveThreadTraces!"

    .line 852052
    .line 852053
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->reportAliveThreadTraces()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v0

    .line 852060
    if-nez v0, :cond_5

    .line 852061
    .line 852062
    return-void

    .line 852063
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a$a;->b:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a$a;

    .line 852064
    .line 852065
    const/4 v1, 0x1

    .line 852066
    const-wide/32 v4, 0xea60

    .line 852067
    .line 852068
    .line 852069
    invoke-static {v0, v3, v1, v4, v5}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 852070
    .line 852071
    .line 852072
    :cond_6
    return-void
.end method
