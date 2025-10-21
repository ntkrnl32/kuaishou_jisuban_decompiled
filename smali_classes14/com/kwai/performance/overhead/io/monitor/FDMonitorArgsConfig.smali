.class public Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fdAbortStep:I
    .annotation runtime Lxs/c;
        value = "fdAbortStep"
    .end annotation
.end field

.field public fdAbortThreshold:I
    .annotation runtime Lxs/c;
        value = "fdAbortThreshold"
    .end annotation
.end field

.field public fdMonitorRate:F
    .annotation runtime Lxs/c;
        value = "fdMonitorRate"
    .end annotation
.end field

.field public fdRandomTraceRate:F
    .annotation runtime Lxs/c;
        value = "fdRandomTraceRate"
    .end annotation
.end field

.field public fdTraceThreshold:I
    .annotation runtime Lxs/c;
        value = "fdTraceThreshold"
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
    sget v0, La6b/c;->h:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    .line 262150
    .line 262151
    sget v0, La6b/c;->i:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    .line 262154
    .line 262155
    sget v0, La6b/c;->j:F

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdRandomTraceRate:F

    .line 262158
    .line 262159
    sget v0, La6b/c;->k:F

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdMonitorRate:F

    .line 262162
    .line 262163
    sget v0, La6b/c;->l:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "FDMonitorArgsConfig{fdTraceThreshold="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", fdAbortThreshold="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", fdAbortStep="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const/16 v1, 0x7d

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method
