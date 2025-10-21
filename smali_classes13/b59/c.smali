.class public Lb59/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public loadV8EndTime:J
    .annotation runtime Lxs/c;
        value = "loadV8EndTime"
    .end annotation
.end field

.field public loadV8StartTime:J
    .annotation runtime Lxs/c;
        value = "loadV8StartTime"
    .end annotation
.end field

.field public loadV8Time:J
    .annotation runtime Lxs/c;
        value = "loadV8Time"
    .end annotation
.end field

.field public type:J
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lb59/c;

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
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lb59/c;->loadV8StartTime:J

    .line 65553
    .line 65554
    iput-wide v0, p0, Lb59/c;->loadV8EndTime:J

    .line 65555
    .line 65556
    iput-wide v0, p0, Lb59/c;->loadV8Time:J

    .line 65557
    .line 65558
    iput-wide v0, p0, Lb59/c;->type:J

    .line 65559
    .line 65560
    return-void
.end method
