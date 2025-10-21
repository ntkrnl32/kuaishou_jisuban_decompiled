.class public final Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;
.super Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x77ff9521f962845aL


# instance fields
.field public mBuildId:Ljava/lang/String;

.field public mPc:Ljava/lang/String;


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
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mBuildId:Ljava/lang/String;

    .line 33882118
    .line 33882119
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;->mPc:Ljava/lang/String;

    .line 33882120
    .line 33882121
    return-void
.end method
