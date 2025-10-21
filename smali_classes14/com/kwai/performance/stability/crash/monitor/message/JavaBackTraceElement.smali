.class public final Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;
.super Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x2029e5c7d9a6a736L


# instance fields
.field public mDeclaringClass:Ljava/lang/String;

.field public mIsCausedBy:Z

.field public mIsNative:Z

.field public mIsTitle:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string p1, ""

    .line 33882116
    .line 33882117
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mDeclaringClass:Ljava/lang/String;

    .line 33882118
    .line 33882119
    const/4 p1, 0x0

    .line 33882120
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    .line 33882121
    .line 33882122
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    .line 33882123
    .line 33882124
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    .line 33882125
    .line 33882126
    return-void
.end method
