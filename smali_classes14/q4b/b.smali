.class public final Lq4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq4b/c;


# static fields
.field public static volatile a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Lq4b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lq4b/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lq4b/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lq4b/b;->b:Lq4b/b;

    .line 131078
    .line 131079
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


# virtual methods
.method public a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 2

    .line 16973824
    const-string/jumbo v0, "task"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const/high16 v1, -0x80000000

    .line 16973835
    .line 16973836
    if-ne v0, v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    xor-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    new-instance v1, Lq4b/b$a;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p1}, Lq4b/b$a;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lq4b/b;->b(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_1
    return-void
.end method

.method public final b(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 16777218
    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->run()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
