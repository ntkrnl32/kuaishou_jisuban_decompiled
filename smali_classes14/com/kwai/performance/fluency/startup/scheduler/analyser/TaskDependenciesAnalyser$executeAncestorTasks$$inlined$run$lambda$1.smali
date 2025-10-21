.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu4b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b(Ljava/util/List;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

.field public final synthetic b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lqfk/a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;Ljava/util/List;Ljava/util/ArrayList;Lqfk/a;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 84279297
    .line 84279298
    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 84279299
    .line 84279300
    iput-object p3, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->c:Ljava/util/List;

    .line 84279301
    .line 84279302
    iput-object p4, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->d:Ljava/util/ArrayList;

    .line 84279303
    .line 84279304
    iput-object p5, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->e:Lqfk/a;

    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public a(Lu4b/a$a;)V
    .locals 2

    .line 16973824
    const-string v0, "chain"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Lu4b/a$a;->a()V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->d:Ljava/util/ArrayList;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973835
    .line 16973836
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->d:Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->e:Lqfk/a;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    sput-boolean p1, Ll4b/a;->g:Z

    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;->d:Ljava/util/ArrayList;

    .line 16973859
    .line 16973860
    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;

    .line 16973861
    .line 16973862
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1$1;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b(Ljava/util/List;Lqfk/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method
