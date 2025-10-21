.class public abstract Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract reason()Ljava/lang/String;
.end method

.method public abstract reset()V
.end method

.method public abstract track()Z
.end method
