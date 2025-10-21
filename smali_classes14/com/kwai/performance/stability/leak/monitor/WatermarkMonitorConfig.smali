.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLqfk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "IIJ",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 135659520
    const-string v0, "selectedSoList"

    .line 135659521
    .line 135659522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string v0, "ignoredSoList"

    .line 135659526
    .line 135659527
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659528
    .line 135659529
    .line 135659530
    const-string v0, "focusPages"

    .line 135659531
    .line 135659532
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659533
    .line 135659534
    .line 135659535
    const-string/jumbo v0, "usageTimeMillsInvoker"

    .line 135659536
    .line 135659537
    .line 135659538
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659539
    .line 135659540
    .line 135659541
    const-string v0, "memInfoUploader"

    .line 135659542
    .line 135659543
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659544
    .line 135659545
    .line 135659546
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 135659547
    .line 135659548
    .line 135659549
    iput-object p1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->a:[Ljava/lang/String;

    .line 135659550
    .line 135659551
    iput-object p2, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->b:[Ljava/lang/String;

    .line 135659552
    .line 135659553
    iput-object p3, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->c:[Ljava/lang/String;

    .line 135659554
    .line 135659555
    iput p4, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->d:I

    .line 135659556
    .line 135659557
    iput p5, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->e:I

    .line 135659558
    .line 135659559
    iput-wide p6, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->f:J

    .line 135659560
    .line 135659561
    iput-object p8, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->g:Lqfk/a;

    .line 135659562
    .line 135659563
    iput-object p9, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->h:Lqfk/l;

    .line 135659564
    .line 135659565
    return-void
.end method
