.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageParsed"
.end annotation


# instance fields
.field public action:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public cost:J

.field public costCpu:J

.field public delay:J

.field public fromQueue:Z

.field public intent:Ljava/lang/String;

.field public isOrdered:Z

.field public lockSched:Z

.field public mainThread:Z

.field public now:J

.field public origin:Ljava/lang/String;

.field public receiver:Ljava/lang/String;

.field public service:Ljava/lang/String;

.field public token:Ljava/lang/Object;

.field public what:I

.field public when:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    .line 262149
    .line 262150
    const-wide/16 v0, -0x1

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->delay:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->now:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->cost:J

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->costCpu:J

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public getService()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v1, v0, Landroid/os/IBinder;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Landroid/os/IBinder;

    .line 262151
    .line 262152
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g(Landroid/os/IBinder;)Landroid/app/Service;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->service:Ljava/lang/String;

    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->service:Ljava/lang/String;

    .line 262167
    .line 262168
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
    const-string v1, "MessageParsed{componentName=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v2, ", token=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, ", what="

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v1, ", when="

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v1, ", isOrdered="

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v1, ", fromQueue="

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->fromQueue:Z

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    const/16 v1, 0x7d

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    return-object v0
.end method
