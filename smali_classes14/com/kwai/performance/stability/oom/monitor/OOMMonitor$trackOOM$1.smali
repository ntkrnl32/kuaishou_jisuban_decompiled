.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->trackOOM()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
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
.field public final synthetic $eventRecorder:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;->$eventRecorder:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "mTrackReasons:"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    .line 262155
    .line 262156
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->access$getMTrackReasons$p(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v2, "OOMMonitor"

    .line 262168
    .line 262169
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;->$eventRecorder:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->dumpAndAnalysis(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
