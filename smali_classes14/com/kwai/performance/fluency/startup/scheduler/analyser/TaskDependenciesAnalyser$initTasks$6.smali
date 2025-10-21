.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $currentAnalyzedTaskName:Ljava/lang/String;

.field public final synthetic $currentTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentAnalyzedTaskName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->c(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;->$currentAnalyzedTaskName:Ljava/lang/String;

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->l(Ljava/lang/String;Z)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
