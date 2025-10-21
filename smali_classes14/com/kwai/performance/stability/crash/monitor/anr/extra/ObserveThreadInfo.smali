.class public Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dispatchToken:J

.field public idleToken:J

.field public tid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->tid:I

    .line 51052548
    .line 51052549
    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->dispatchToken:J

    .line 51052550
    .line 51052551
    iput-wide p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;->idleToken:J

    .line 51052552
    .line 51052553
    return-void
.end method
