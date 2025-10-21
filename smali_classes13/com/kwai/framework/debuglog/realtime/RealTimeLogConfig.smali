.class public Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableObiwanRealLog:Z
    .annotation runtime Lxs/c;
        value = "enableObiwanRealLog"
    .end annotation
.end field

.field public launchEnable:Z
    .annotation runtime Lxs/c;
        value = "launchEnable"
    .end annotation
.end field

.field public screenshotEnable:Z
    .annotation runtime Lxs/c;
        value = "screenshotEnable"
    .end annotation
.end field

.field public screenshotInterval:J
    .annotation runtime Lxs/c;
        value = "screenshotInterval"
    .end annotation
.end field

.field public timeIntervalEnable:Z
    .annotation runtime Lxs/c;
        value = "timeIntervalEnable"
    .end annotation
.end field

.field public timeIntervalValue:J
    .annotation runtime Lxs/c;
        value = "timeIntervalValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->enableObiwanRealLog:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->screenshotEnable:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->timeIntervalEnable:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->launchEnable:Z

    .line 65558
    .line 65559
    const-wide/16 v0, -0x1

    .line 65560
    .line 65561
    iput-wide v0, p0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->timeIntervalValue:J

    .line 65562
    .line 65563
    iput-wide v0, p0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->screenshotInterval:J

    .line 65564
    .line 65565
    return-void
.end method
