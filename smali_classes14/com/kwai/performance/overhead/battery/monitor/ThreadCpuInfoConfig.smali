.class public final Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public nameMapRule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public reportLimit:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public threadCpuEnableThreshold:[I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public withExitThread:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;-><init>([IZILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([IZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([IZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "threadCpuEnableThreshold"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764231
    .line 67764232
    .line 67764233
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->threadCpuEnableThreshold:[I

    .line 67764234
    .line 67764235
    iput-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->withExitThread:Z

    .line 67764236
    .line 67764237
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->reportLimit:I

    .line 67764238
    .line 67764239
    iput-object p4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->nameMapRule:Ljava/util/List;

    .line 67764240
    .line 67764241
    return-void
.end method

.method public constructor <init>([IZILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 101908485
    .line 101908486
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908487
    .line 101908488
    .line 101908489
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->THREAD_CPU_ENABLE_THRESHOLD_DEFAULT:[I

    .line 101908490
    .line 101908491
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908492
    .line 101908493
    if-eqz p6, :cond_1

    .line 101908494
    .line 101908495
    const/4 p2, 0x1

    .line 101908496
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908497
    .line 101908498
    if-eqz p6, :cond_2

    .line 101908499
    .line 101908500
    const/16 p3, 0x2bc

    .line 101908501
    .line 101908502
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908503
    .line 101908504
    if-eqz p5, :cond_3

    .line 101908505
    .line 101908506
    const/4 p4, 0x0

    .line 101908507
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;-><init>([IZILjava/util/List;)V

    .line 101908508
    .line 101908509
    .line 101908510
    return-void
.end method
