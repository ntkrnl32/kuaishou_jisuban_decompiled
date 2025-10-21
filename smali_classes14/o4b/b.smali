.class public final Lo4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "task"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lo4b/b;->j:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16777226
    .line 16777227
    const-string p1, ""

    .line 16777228
    .line 16777229
    iput-object p1, p0, Lo4b/b;->f:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    .locals 1

    .line 131072
    iget-object v0, p0, Lo4b/b;->j:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 131073
    .line 131074
    return-object v0
.end method
