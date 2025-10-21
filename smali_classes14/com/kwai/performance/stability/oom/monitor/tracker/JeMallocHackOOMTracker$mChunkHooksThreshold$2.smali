.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMIsCpu64bit()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262159
    .line 262160
    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->o:I

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262170
    .line 262171
    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->o:I

    .line 262172
    .line 262173
    int-to-float v0, v0

    .line 262174
    const/high16 v1, 0x3f400000    # 0.75f

    .line 262175
    .line 262176
    mul-float v0, v0, v1

    .line 262177
    .line 262178
    float-to-int v0, v0

    .line 262179
    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->invoke()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
