.class public abstract Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x8c1ef192b8732e3L


# instance fields
.field public mFileName:Ljava/lang/String;

.field public mIndex:I

.field public mLine:Ljava/lang/String;

.field public mLineNumber:J

.field public mMethodName:Ljava/lang/String;

.field public mNeedClustering:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string v0, ""

    .line 33882116
    .line 33882117
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLine:Ljava/lang/String;

    .line 33882118
    .line 33882119
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mMethodName:Ljava/lang/String;

    .line 33882120
    .line 33882121
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mFileName:Ljava/lang/String;

    .line 33882122
    .line 33882123
    const-wide/16 v0, 0x0

    .line 33882124
    .line 33882125
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLineNumber:J

    .line 33882126
    .line 33882127
    const/4 v0, 0x1

    .line 33882128
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mNeedClustering:Z

    .line 33882129
    .line 33882130
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLine:Ljava/lang/String;

    .line 33882131
    .line 33882132
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mIndex:I

    .line 33882133
    .line 33882134
    return-void
.end method
