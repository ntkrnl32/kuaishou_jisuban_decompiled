.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StackHolder"
.end annotation


# instance fields
.field public lastStacks:[Ljava/lang/Object;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public lastUpdate:J
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public stackDiff:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public threadStateInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;",
            ">;"
        }
    .end annotation
.end field

.field public updateTimes:I
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->threadStateInfo:Ljava/util/List;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    .line 262150
    .line 262151
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    .line 262152
    .line 262153
    new-instance v1, Ljava/util/ArrayList;

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "StackHolder {lastUpdate="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", stackDiff="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x7d

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
