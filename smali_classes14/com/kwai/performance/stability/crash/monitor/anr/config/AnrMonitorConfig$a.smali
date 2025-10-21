.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131076
    .line 131077
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 131076
    .line 131077
    const v1, 0x3ba3d70a    # 0.005f

    .line 131078
    .line 131079
    .line 131080
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 131081
    .line 131082
    return-object v0
.end method

.method public build()Lh5b/l;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method
