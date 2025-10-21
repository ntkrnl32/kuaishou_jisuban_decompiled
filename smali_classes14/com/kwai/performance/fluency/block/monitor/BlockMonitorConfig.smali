.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJZLqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "customParamsInvoker"

    .line 67764225
    .line 67764226
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-wide p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    .line 67764233
    .line 67764234
    iput-wide p3, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    .line 67764235
    .line 67764236
    iput-boolean p5, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    .line 67764237
    .line 67764238
    iput-object p6, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->d:Lqfk/a;

    .line 67764239
    .line 67764240
    return-void
.end method
