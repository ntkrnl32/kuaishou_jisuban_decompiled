.class public Lfjd/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public activityCreateBegin:J
    .annotation runtime Lxs/c;
        value = "activityCreateBegin"
    .end annotation
.end field

.field public activityCreateEnd:J
    .annotation runtime Lxs/c;
        value = "activityCreateEnd"
    .end annotation
.end field

.field public activityResumeBegin:J
    .annotation runtime Lxs/c;
        value = "activityResumeBegin"
    .end annotation
.end field

.field public activityResumeEnd:J
    .annotation runtime Lxs/c;
        value = "activityResumeEnd"
    .end annotation
.end field

.field public activityStartBegin:J
    .annotation runtime Lxs/c;
        value = "activityStartBegin"
    .end annotation
.end field

.field public activityStartEnd:J
    .annotation runtime Lxs/c;
        value = "activityStartEnd"
    .end annotation
.end field

.field public androidVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "androidVersion"
    .end annotation
.end field

.field public crashLog:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "crashLog"
    .end annotation
.end field

.field public createServiceBegin:J
    .annotation runtime Lxs/c;
        value = "createServiceBegin"
    .end annotation
.end field

.field public createServiceEnd:J
    .annotation runtime Lxs/c;
        value = "createServiceEnd"
    .end annotation
.end field

.field public frameworkAttachContextEnd:J
    .annotation runtime Lxs/c;
        value = "frameworkAttachContextEnd"
    .end annotation
.end field

.field public frameworkAttachContextStart:J
    .annotation runtime Lxs/c;
        value = "frameworkAttachContextStart"
    .end annotation
.end field

.field public frameworkCreateEnd:J
    .annotation runtime Lxs/c;
        value = "frameworkCreateEnd"
    .end annotation
.end field

.field public frameworkCreateStart:J
    .annotation runtime Lxs/c;
        value = "frameworkCreateStart"
    .end annotation
.end field

.field public launchTarget:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "launchTarget"
    .end annotation
.end field

.field public onCreateProviderBegin:J
    .annotation runtime Lxs/c;
        value = "onCreateProviderBegin"
    .end annotation
.end field

.field public onCreateProviderEnd:J
    .annotation runtime Lxs/c;
        value = "onCreateProviderEnd"
    .end annotation
.end field

.field public onReceiverBegin:J
    .annotation runtime Lxs/c;
        value = "onReceiverBegin"
    .end annotation
.end field

.field public onReceiverEnd:J
    .annotation runtime Lxs/c;
        value = "onReceiverEnd"
    .end annotation
.end field

.field public premain:J
    .annotation runtime Lxs/c;
        value = "premain"
    .end annotation
.end field

.field public processName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "processName"
    .end annotation
.end field

.field public rawMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rawMessage"
    .end annotation
.end field

.field public reason:I
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lfjd/n;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lfjd/n;->premain:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lfjd/n;->frameworkAttachContextStart:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lfjd/n;->frameworkAttachContextEnd:J

    .line 262165
    .line 262166
    iput-wide v0, p0, Lfjd/n;->frameworkCreateStart:J

    .line 262167
    .line 262168
    iput-wide v0, p0, Lfjd/n;->frameworkCreateEnd:J

    .line 262169
    .line 262170
    iput-wide v0, p0, Lfjd/n;->createServiceBegin:J

    .line 262171
    .line 262172
    iput-wide v0, p0, Lfjd/n;->createServiceEnd:J

    .line 262173
    .line 262174
    iput-wide v0, p0, Lfjd/n;->onReceiverBegin:J

    .line 262175
    .line 262176
    iput-wide v0, p0, Lfjd/n;->onReceiverEnd:J

    .line 262177
    .line 262178
    iput-wide v0, p0, Lfjd/n;->onCreateProviderBegin:J

    .line 262179
    .line 262180
    iput-wide v0, p0, Lfjd/n;->onCreateProviderEnd:J

    .line 262181
    .line 262182
    iput-wide v0, p0, Lfjd/n;->activityCreateBegin:J

    .line 262183
    .line 262184
    iput-wide v0, p0, Lfjd/n;->activityCreateEnd:J

    .line 262185
    .line 262186
    iput-wide v0, p0, Lfjd/n;->activityStartBegin:J

    .line 262187
    .line 262188
    iput-wide v0, p0, Lfjd/n;->activityStartEnd:J

    .line 262189
    .line 262190
    iput-wide v0, p0, Lfjd/n;->activityResumeBegin:J

    .line 262191
    .line 262192
    iput-wide v0, p0, Lfjd/n;->activityResumeEnd:J

    .line 262193
    .line 262194
    iput-wide v0, p0, Lfjd/n;->totalCost:J

    .line 262195
    .line 262196
    return-void
.end method
