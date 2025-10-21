.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;-><init>(I)V

    .line 262157
    .line 262158
    .line 262159
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;->invoke()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
