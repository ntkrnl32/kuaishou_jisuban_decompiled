.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final c:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;


# instance fields
.field public b:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;->c:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver;->b:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;

    .line 33882116
    .line 33882117
    if-eqz p2, :cond_1

    .line 33882118
    .line 33882119
    const/16 v0, 0x3e9

    .line 33882120
    .line 33882121
    if-ne p1, v0, :cond_0

    .line 33882122
    .line 33882123
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-interface {p2}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;->onSuccess()V

    .line 33882127
    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-interface {p2}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;->onError()V

    .line 33882134
    .line 33882135
    .line 33882136
    :cond_1
    :goto_0
    return-void
.end method
