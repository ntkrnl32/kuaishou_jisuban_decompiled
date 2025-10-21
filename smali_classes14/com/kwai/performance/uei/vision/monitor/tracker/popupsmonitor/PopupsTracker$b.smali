.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;
.super Lqab/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lqab/j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 33882112
    const-string p2, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 33882118
    .line 33882119
    invoke-virtual {p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->startMonitor(Landroid/app/Activity;)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->stopMonitor(Landroid/app/Activity;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->pauseMonitor(Landroid/app/Activity;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->resumeMonitor(Landroid/app/Activity;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
