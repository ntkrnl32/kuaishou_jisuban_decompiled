.class public final Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V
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
.field public final synthetic $tracker$inlined:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

.field public final synthetic this$0:Lcom/kwai/performance/uei/base/UeiMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/base/UeiMonitor;Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->this$0:Lcom/kwai/performance/uei/base/UeiMonitor;

    iput-object p2, p0, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->$tracker$inlined:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->invoke()V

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
    iget-object v0, p0, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->$tracker$inlined:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->this$0:Lcom/kwai/performance/uei/base/UeiMonitor;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, p0, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->this$0:Lcom/kwai/performance/uei/base/UeiMonitor;

    .line 262153
    .line 262154
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->this$0:Lcom/kwai/performance/uei/base/UeiMonitor;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/performance/uei/base/UeiMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;->$tracker$inlined:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
