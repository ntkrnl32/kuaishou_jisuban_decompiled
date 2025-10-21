.class public final Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public batchID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "batch_id"
    .end annotation
.end field

.field public flameGraphMessage:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "flameGraphMessage"
    .end annotation
.end field

.field public from:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "from"
    .end annotation
.end field

.field public subType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public taskID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->taskID:Ljava/lang/String;

    .line 131078
    .line 131079
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->batchID:Ljava/lang/String;

    .line 131080
    .line 131081
    return-void
.end method
