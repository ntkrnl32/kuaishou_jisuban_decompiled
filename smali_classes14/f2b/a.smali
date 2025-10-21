.class public final Lf2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final taskCpuTimeRateInThread:F
    .annotation runtime Lxs/c;
        value = "taskCpuTimeRateInThread"
    .end annotation
.end field

.field public final taskExecCount:I
    .annotation runtime Lxs/c;
        value = "taskExecCount"
    .end annotation
.end field

.field public final taskName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskName"
    .end annotation
.end field

.field public final taskType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "taskName"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string/jumbo v0, "taskType"

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    iput-object p1, p0, Lf2b/a;->taskName:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput p2, p0, Lf2b/a;->taskExecCount:I

    .line 67764242
    .line 67764243
    iput p3, p0, Lf2b/a;->taskCpuTimeRateInThread:F

    .line 67764244
    .line 67764245
    iput-object p4, p0, Lf2b/a;->taskType:Ljava/lang/String;

    .line 67764246
    .line 67764247
    return-void
.end method
