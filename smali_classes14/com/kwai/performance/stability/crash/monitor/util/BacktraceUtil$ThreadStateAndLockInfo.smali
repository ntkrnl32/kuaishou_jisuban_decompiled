.class public Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadStateAndLockInfo"
.end annotation


# instance fields
.field public lockClassName:Ljava/lang/String;

.field public threadState:Ljava/lang/String;

.field public tid:I

.field public updateTime:J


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


# virtual methods
.method public isBlock()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->threadState:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "Blocked"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->threadState:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v1, "WaitingForLockInflation"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262168
    :goto_1
    return v0
.end method
