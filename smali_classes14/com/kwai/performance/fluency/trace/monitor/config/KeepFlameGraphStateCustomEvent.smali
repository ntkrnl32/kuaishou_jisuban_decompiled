.class public final Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public from:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "from"
    .end annotation
.end field

.field public pullLogBatchId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_log_batch_id"
    .end annotation
.end field

.field public pullLogTaskId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_log_task_id"
    .end annotation
.end field

.field public pullState:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_state"
    .end annotation
.end field

.field public pullSubTaskId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_sub_task_id"
    .end annotation
.end field

.field public pullSubtype:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_subtype"
    .end annotation
.end field

.field public timestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timestamp"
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
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullLogBatchId:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullLogTaskId:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullSubTaskId:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v1, 0x6

    .line 262156
    iput v1, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullSubtype:I

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->errorMsg:Ljava/lang/String;

    .line 262159
    .line 262160
    return-void
.end method
