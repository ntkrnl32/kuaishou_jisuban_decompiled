.class public final Lg7b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public activityTopN:I
    .annotation runtime Lxs/c;
        value = "activityTopN"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableBitmapCrashDetector:Z
    .annotation runtime Lxs/c;
        value = "enableBitmapCrashDetector"
    .end annotation
.end field

.field public enableBundleCrashDetector:Z
    .annotation runtime Lxs/c;
        value = "enableBundleCrashDetector"
    .end annotation
.end field

.field public enableExecutorDetector:Z
    .annotation runtime Lxs/c;
        value = "enableExecutorDetector"
    .end annotation
.end field

.field public enableFrescoCrashDetector:Z
    .annotation runtime Lxs/c;
        value = "enableFrescoCrashDetector"
    .end annotation
.end field

.field public enableRecyclerViewCrashDetector:Z
    .annotation runtime Lxs/c;
        value = "enableRecyclerViewCrashDetector"
    .end annotation
.end field

.field public initAfterLaunchFinish:Z
    .annotation runtime Lxs/c;
        value = "initAfterLaunchFinish"
    .end annotation
.end field

.field public mViewTreeNpeMonitorConfig:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;
    .annotation runtime Lxs/c;
        value = "viewTreeNPEMonitorConfig"
    .end annotation
.end field

.field public viewTreeTopN:I
    .annotation runtime Lxs/c;
        value = "viewTreeTopN"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 131076
    .line 131077
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lg7b/i;->mViewTreeNpeMonitorConfig:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lg7b/i;->enableBundleCrashDetector:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lg7b/i;->initAfterLaunchFinish:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lg7b/i;->mViewTreeNpeMonitorConfig:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lg7b/i;->activityTopN:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lg7b/i;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lg7b/i;->enableBitmapCrashDetector:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lg7b/i;->enableBundleCrashDetector:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lg7b/i;->enableExecutorDetector:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lg7b/i;->enableRecyclerViewCrashDetector:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lg7b/i;->initAfterLaunchFinish:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lg7b/i;->viewTreeTopN:I

    .line 16777217
    .line 16777218
    return-void
.end method
