.class public Lcom/kwai/performance/uei/monitor/model/UeiBaseException;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public activity:Ljava/lang/String;

.field public bizName:Ljava/lang/String;

.field public fragment:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public timestamp:J

.field public type:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->uuid:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->i()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->scene:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->e()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->f()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->fragment:Ljava/lang/String;

    .line 262180
    .line 262181
    return-void
.end method


# virtual methods
.method public getReason()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->scene:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->type:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->uuid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isCustomReason()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-static {v0}, Li9b/b;->a(Ljava/lang/String;)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public isDelayCheckReason()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "AfterClickNoUiDraw"

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    const/4 v3, 0x1

    .line 262154
    if-nez v1, :cond_1

    .line 262155
    .line 262156
    const-string v1, "AfterClickNoPageChange"

    .line 262157
    .line 262158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    const-string v1, "AfterClickNoViewTreeChange"

    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const/4 v0, 0x0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262176
    :goto_1
    if-nez v0, :cond_4

    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 262179
    .line 262180
    const-string v1, "AfterClickNoResponse"

    .line 262181
    .line 262182
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-nez v1, :cond_3

    .line 262187
    .line 262188
    const-string v1, "AfterClickRepeatAndNoResponse"

    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_2
    const/4 v0, 0x0

    .line 262198
    goto :goto_3

    .line 262199
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 262200
    :goto_3
    if-eqz v0, :cond_5

    .line 262201
    .line 262202
    :cond_4
    const/4 v2, 0x1

    .line 262203
    :cond_5
    return v2
.end method
