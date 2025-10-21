.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->onCancel(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262147
    .line 262148
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;

    .line 262149
    .line 262150
    invoke-static {v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->access$getMNormalStage$p(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    iget-object v4, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262155
    .line 262156
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    check-cast v3, Ljava/lang/Integer;

    .line 262163
    .line 262164
    const/4 v4, 0x1

    .line 262165
    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->c(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/Integer;Z)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->access$getMNormalStage$p(Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler$onCancel$1;->$pageStageEvent:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 262173
    .line 262174
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
