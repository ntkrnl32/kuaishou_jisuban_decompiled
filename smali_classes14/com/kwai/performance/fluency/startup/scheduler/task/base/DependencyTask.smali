.class public abstract Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt4b/c;
.implements Lt4b/b;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt4b/c;",
        "Lt4b/b;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$a;


# instance fields
.field public final barrierTasks$delegate:Ltek/u;

.field public volatile cpuTimeCost:J

.field public volatile currentState:I

.field public final dependencyTaskClasses$delegate:Ltek/u;

.field public final dependencyTasks$delegate:Ltek/u;

.field public final inDegree:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mOnStateChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;",
            ">;"
        }
    .end annotation
.end field

.field public final reverseDependencyTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile scheduledThread:I

.field public final scheduledTimes:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile startTimestamp:J

.field public volatile wallTimeCost:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledThread:I

    .line 262149
    .line 262150
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 262170
    .line 262171
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTasks$2;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTasks$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTasks$delegate:Ltek/u;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTaskClasses$delegate:Ltek/u;

    .line 262192
    .line 262193
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$barrierTasks$2;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$barrierTasks$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->barrierTasks$delegate:Ltek/u;

    .line 262203
    .line 262204
    new-instance v0, Ljava/util/ArrayList;

    .line 262205
    .line 262206
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    .line 262210
    .line 262211
    return-void
.end method

.method public static synthetic currentState$annotations()V
    .locals 0

    return-void
.end method

.method private final doExecute()V
    .locals 2

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->execute()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->companionExecute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    sget-object v1, Ll4b/a;->j:Ll4b/a$a;

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v1, v0}, Ll4b/a$a;->u(Ljava/lang/Throwable;)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void

    .line 262162
    :cond_0
    throw v0
.end method

.method public static synthetic scheduledThread$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public addBarrier(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 1

    .line 16777216
    const-string v0, "barrierTask"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public addDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1

    .line 16777216
    const-string v0, "dependencyTask"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public addDependencyClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "dependencyClass"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public barriers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public companionExecute()V
    .locals 0

    return-void
.end method

.method public compareTo(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I
    .locals 4

    .line 16973824
    const-string v0, "other"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    const/4 v3, -0x1

    .line 16973839
    if-eq v0, v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-le v0, p1, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    const/4 v2, -0x1

    .line 16973853
    :goto_0
    return v2

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iget-object v1, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eq v0, v1, :cond_3

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iget-object p1, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-le v0, p1, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    const/4 v2, -0x1

    .line 16973884
    :goto_1
    return v2

    .line 16973885
    :cond_3
    sget-object v0, Lm4b/b;->e:Lm4b/b;

    .line 16973886
    .line 16973887
    invoke-virtual {v0, p0, p1}, Lm4b/b;->b(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->compareTo(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public dependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public dependencyClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "use dependencies()"
    .end annotation

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public abstract execute()V
.end method

.method public final getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->barrierTasks$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getCpuTimeCost()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->cpuTimeCost:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getCurrentState()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->currentState:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTaskClasses$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTasks$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getScheduledThread()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledThread:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getStartTimestamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->startTimestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWallTimeCost()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->wallTimeCost:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "javaClass.name"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final registerOnStateChangedListener(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;)V
    .locals 2

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    .line 16777222
    .line 16777223
    monitor-enter v0

    .line 16777224
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    .line 16777225
    .line 16777226
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    monitor-exit v0

    .line 16777230
    return-void

    .line 16777231
    :catchall_0
    move-exception p1

    .line 16777232
    monitor-exit v0

    .line 16777233
    throw p1
.end method

.method public reusable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 8

    .line 1048576
    sget v0, Lhjd/b;->a:I

    .line 1048577
    .line 1048578
    if-eqz v0, :cond_0

    .line 1048579
    .line 1048580
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 1048581
    .line 1048582
    .line 1048583
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 1048584
    .line 1048585
    const/4 v3, 0x0

    .line 1048586
    const/4 v4, 0x0

    .line 1048587
    const/4 v5, 0x6

    .line 1048588
    const/4 v6, 0x0

    .line 1048589
    move-object v1, v0

    .line 1048590
    move-object v2, p0

    .line 1048591
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->a(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZILjava/lang/Object;)V

    .line 1048592
    .line 1048593
    .line 1048594
    const/4 v1, 0x1

    .line 1048595
    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-wide v2

    .line 1048602
    iput-wide v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->startTimestamp:J

    .line 1048603
    .line 1048604
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-wide v2

    .line 1048608
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-wide v4

    .line 1048612
    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->doExecute()V

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-wide v6

    .line 1048619
    sub-long/2addr v6, v2

    .line 1048620
    iput-wide v6, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->wallTimeCost:J

    .line 1048621
    .line 1048622
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-wide v2

    .line 1048626
    sub-long/2addr v2, v4

    .line 1048627
    iput-wide v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->cpuTimeCost:J

    .line 1048628
    .line 1048629
    sget-boolean v2, Ll4b/a;->f:Z

    .line 1048630
    .line 1048631
    if-eqz v2, :cond_2

    .line 1048632
    .line 1048633
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    if-nez v2, :cond_2

    .line 1048638
    .line 1048639
    sget-object v2, Lm4b/b;->e:Lm4b/b;

    .line 1048640
    .line 1048641
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    const-string/jumbo v2, "task"

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    sget-boolean v2, Ll4b/a;->f:Z

    .line 1048651
    .line 1048652
    if-nez v2, :cond_1

    .line 1048653
    .line 1048654
    goto :goto_0

    .line 1048655
    :cond_1
    sget-object v2, Lm4b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048656
    .line 1048657
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v3

    .line 1048661
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v3

    .line 1048665
    const-string/jumbo v4, "task::class.java.name"

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCpuTimeCost()J

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-wide v4

    .line 1048675
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v4

    .line 1048679
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048680
    .line 1048681
    .line 1048682
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048683
    .line 1048684
    .line 1048685
    sget-object v0, Lr4b/b;->a:Ljava/util/List;

    .line 1048686
    .line 1048687
    const-string v0, "finishedTask"

    .line 1048688
    .line 1048689
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048690
    .line 1048691
    .line 1048692
    sget-object v0, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1048693
    .line 1048694
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1048695
    .line 1048696
    .line 1048697
    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 1048698
    .line 1048699
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1048700
    .line 1048701
    .line 1048702
    move-result v2

    .line 1048703
    xor-int/2addr v1, v2

    .line 1048704
    if-eqz v1, :cond_6

    .line 1048705
    .line 1048706
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048707
    .line 1048708
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1048709
    .line 1048710
    .line 1048711
    move-result v1

    .line 1048712
    if-nez v1, :cond_4

    .line 1048713
    .line 1048714
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 1048715
    .line 1048716
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v1

    .line 1048720
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v2

    .line 1048724
    if-eqz v2, :cond_6

    .line 1048725
    .line 1048726
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v2

    .line 1048730
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048731
    .line 1048732
    iget-object v3, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048733
    .line 1048734
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1048735
    .line 1048736
    .line 1048737
    move-result v3

    .line 1048738
    if-nez v3, :cond_3

    .line 1048739
    .line 1048740
    invoke-static {v2}, Lr4b/b;->g(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 1048741
    .line 1048742
    .line 1048743
    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 1048744
    .line 1048745
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048746
    .line 1048747
    .line 1048748
    goto :goto_1

    .line 1048749
    :cond_4
    instance-of v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048750
    .line 1048751
    if-eqz v1, :cond_6

    .line 1048752
    .line 1048753
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 1048754
    .line 1048755
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v1

    .line 1048759
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v2

    .line 1048763
    if-eqz v2, :cond_6

    .line 1048764
    .line 1048765
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v2

    .line 1048769
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 1048770
    .line 1048771
    iget-object v3, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048772
    .line 1048773
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1048774
    .line 1048775
    .line 1048776
    move-result v3

    .line 1048777
    if-nez v3, :cond_5

    .line 1048778
    .line 1048779
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reusable()Z

    .line 1048780
    .line 1048781
    .line 1048782
    move-result v3

    .line 1048783
    if-eqz v3, :cond_5

    .line 1048784
    .line 1048785
    invoke-static {v2}, Lr4b/b;->g(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 1048786
    .line 1048787
    .line 1048788
    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 1048789
    .line 1048790
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048791
    .line 1048792
    .line 1048793
    goto :goto_2

    .line 1048794
    :cond_6
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1048795
    .line 1048796
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048797
    .line 1048798
    .line 1048799
    sget-object v0, Lm4b/b;->e:Lm4b/b;

    .line 1048800
    .line 1048801
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048802
    .line 1048803
    .line 1048804
    const-string/jumbo v1, "task"

    .line 1048805
    .line 1048806
    .line 1048807
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048808
    .line 1048809
    .line 1048810
    sget-boolean v1, Ll4b/a;->f:Z

    .line 1048811
    .line 1048812
    if-nez v1, :cond_7

    .line 1048813
    .line 1048814
    goto :goto_3

    .line 1048815
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 1048816
    .line 1048817
    .line 1048818
    move-result v1

    .line 1048819
    if-nez v1, :cond_8

    .line 1048820
    .line 1048821
    sget-object v1, Lm4b/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048822
    .line 1048823
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1048824
    .line 1048825
    .line 1048826
    move-result v1

    .line 1048827
    if-nez v1, :cond_8

    .line 1048828
    .line 1048829
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$writeAnalysisResult$1;

    .line 1048830
    .line 1048831
    invoke-virtual {v0, v1}, Lm4b/b;->c(Lqfk/a;)V

    .line 1048832
    .line 1048833
    .line 1048834
    :cond_8
    :goto_3
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 1048835
    .line 1048836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048837
    .line 1048838
    .line 1048839
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v0

    .line 1048843
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v0

    .line 1048847
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048848
    .line 1048849
    .line 1048850
    move-result v1

    .line 1048851
    const/4 v2, 0x2

    .line 1048852
    if-eqz v1, :cond_c

    .line 1048853
    .line 1048854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048855
    .line 1048856
    .line 1048857
    move-result-object v1

    .line 1048858
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 1048859
    .line 1048860
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 1048861
    .line 1048862
    .line 1048863
    move-result-object v3

    .line 1048864
    monitor-enter v3

    .line 1048865
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 1048866
    .line 1048867
    .line 1048868
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048869
    if-ne v4, v2, :cond_9

    .line 1048870
    .line 1048871
    monitor-exit v3

    .line 1048872
    goto :goto_4

    .line 1048873
    :cond_9
    :try_start_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 1048874
    .line 1048875
    .line 1048876
    move-result-object v1

    .line 1048877
    iget-object v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 1048878
    .line 1048879
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048880
    :try_start_3
    iget-object v4, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048881
    .line 1048882
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1048883
    .line 1048884
    .line 1048885
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1048886
    if-nez v4, :cond_a

    .line 1048887
    .line 1048888
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1048889
    goto :goto_5

    .line 1048890
    :cond_a
    :try_start_5
    iget-object v4, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048891
    .line 1048892
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1048893
    .line 1048894
    .line 1048895
    move-result v4

    .line 1048896
    if-nez v4, :cond_b

    .line 1048897
    .line 1048898
    iget-object v1, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 1048899
    .line 1048900
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1048901
    .line 1048902
    .line 1048903
    :cond_b
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1048904
    .line 1048905
    :try_start_6
    monitor-exit v2

    .line 1048906
    :goto_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1048907
    .line 1048908
    monitor-exit v3

    .line 1048909
    goto :goto_4

    .line 1048910
    :catchall_0
    move-exception v0

    .line 1048911
    :try_start_7
    monitor-exit v2

    .line 1048912
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1048913
    :catchall_1
    move-exception v0

    .line 1048914
    monitor-exit v3

    .line 1048915
    throw v0

    .line 1048916
    :cond_c
    invoke-virtual {p0, v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 1048917
    .line 1048918
    .line 1048919
    sget-object v0, Ll4b/a;->l:Ll4b/a;

    .line 1048920
    .line 1048921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048922
    .line 1048923
    .line 1048924
    const-string/jumbo v1, "task"

    .line 1048925
    .line 1048926
    .line 1048927
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048928
    .line 1048929
    .line 1048930
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 1048931
    .line 1048932
    .line 1048933
    move-result v1

    .line 1048934
    if-nez v1, :cond_d

    .line 1048935
    .line 1048936
    invoke-virtual {v0}, Ll4b/a;->e()V

    .line 1048937
    .line 1048938
    .line 1048939
    invoke-virtual {v0}, Ll4b/a;->g()V

    .line 1048940
    .line 1048941
    .line 1048942
    goto :goto_6

    .line 1048943
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 1048944
    .line 1048945
    .line 1048946
    move-result v1

    .line 1048947
    if-eq v1, v2, :cond_e

    .line 1048948
    .line 1048949
    sget-object v1, Lq4b/a;->d:Lq4b/a;

    .line 1048950
    .line 1048951
    invoke-virtual {v1}, Lq4b/a;->b()V

    .line 1048952
    .line 1048953
    .line 1048954
    :cond_e
    invoke-virtual {v0}, Ll4b/a;->e()V

    .line 1048955
    .line 1048956
    .line 1048957
    invoke-virtual {v0}, Ll4b/a;->g()V

    .line 1048958
    .line 1048959
    .line 1048960
    invoke-virtual {v0}, Ll4b/a;->f()V

    .line 1048961
    .line 1048962
    .line 1048963
    :goto_6
    return-void

    .line 1048964
    :catchall_2
    move-exception v1

    .line 1048965
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1048966
    .line 1048967
    .line 1048968
    throw v1
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setCpuTimeCost$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->cpuTimeCost:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V
    .locals 3

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->currentState:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    .line 16777219
    .line 16777220
    monitor-enter v0

    .line 16777221
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v2

    .line 16777231
    if-eqz v2, :cond_0

    .line 16777232
    .line 16777233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v2

    .line 16777237
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;

    .line 16777238
    .line 16777239
    invoke-interface {v2, p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;->onStateChanged(I)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777244
    .line 16777245
    monitor-exit v0

    .line 16777246
    return-void

    .line 16777247
    :catchall_0
    move-exception p1

    .line 16777248
    monitor-exit v0

    .line 16777249
    throw p1
.end method

.method public final setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledThread:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStartTimestamp$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->startTimestamp:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWallTimeCost$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->wallTimeCost:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final unregisterOnStateChangedListener(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;)V
    .locals 2

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    .line 16777222
    .line 16777223
    monitor-enter v0

    .line 16777224
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    .line 16777225
    .line 16777226
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    monitor-exit v0

    .line 16777230
    return-void

    .line 16777231
    :catchall_0
    move-exception p1

    .line 16777232
    monitor-exit v0

    .line 16777233
    throw p1
.end method
