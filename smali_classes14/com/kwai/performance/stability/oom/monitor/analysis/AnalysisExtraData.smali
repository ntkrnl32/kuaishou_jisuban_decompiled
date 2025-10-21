.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;


# instance fields
.field public currentPage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public deviceAvailableMemMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public deviceMaxMemMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public fdCount:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public javaFreeMemMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public javaMaxMemMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public javaTotalMemMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public manufacture:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public oomInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public pssMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public rssMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public sdkVersion:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public threadCount:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public time:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public usageSeconds:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public vssMB:F
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
