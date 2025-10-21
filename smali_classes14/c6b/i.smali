.class public final Lc6b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final start:I
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public final step:I
    .annotation runtime Lxs/c;
        value = "step"
    .end annotation
.end field

.field public final thresholdInterval:I
    .annotation runtime Lxs/c;
        value = "thresholdInterval"
    .end annotation
.end field

.field public final traceReportCountThreshold:I
    .annotation runtime Lxs/c;
        value = "traceReportCountThreshold"
    .end annotation
.end field

.field public final traceReportRate:F
    .annotation runtime Lxs/c;
        value = "traceReportRate"
    .end annotation
.end field

.field public final traceReportTimeMsThreshold:J
    .annotation runtime Lxs/c;
        value = "traceReportTimeMsThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput v0, p0, Lc6b/i;->thresholdInterval:I

    .line 262149
    .line 262150
    const/16 v0, 0xc8

    .line 262151
    .line 262152
    iput v0, p0, Lc6b/i;->start:I

    .line 262153
    .line 262154
    const/16 v0, 0x64

    .line 262155
    .line 262156
    iput v0, p0, Lc6b/i;->step:I

    .line 262157
    .line 262158
    const/16 v0, 0xf

    .line 262159
    .line 262160
    iput v0, p0, Lc6b/i;->traceReportCountThreshold:I

    .line 262161
    .line 262162
    const-wide/16 v0, 0x2710

    .line 262163
    .line 262164
    iput-wide v0, p0, Lc6b/i;->traceReportTimeMsThreshold:J

    .line 262165
    .line 262166
    const v0, 0x3dcccccd    # 0.1f

    .line 262167
    .line 262168
    .line 262169
    iput v0, p0, Lc6b/i;->traceReportRate:F

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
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
    const-string v1, "ThreadOverLimitConfig(thresholdInterval="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lc6b/i;->thresholdInterval:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", start="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lc6b/i;->start:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", step="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lc6b/i;->step:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", traceReportCountThreshold="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lc6b/i;->traceReportCountThreshold:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", traceReportTimeMsThreshold="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lc6b/i;->traceReportTimeMsThreshold:J

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", traceReportRate="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lc6b/i;->traceReportRate:F

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const/16 v1, 0x29

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method
