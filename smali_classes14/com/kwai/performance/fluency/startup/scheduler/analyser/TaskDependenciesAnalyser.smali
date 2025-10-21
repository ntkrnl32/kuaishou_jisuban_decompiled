.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static final b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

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
.method public final a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ")",
            "Ljava/util/Set<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/util/Set;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/util/List;Lqfk/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    const/4 v1, 0x0

    .line 34013189
    if-eqz v0, :cond_0

    .line 34013190
    .line 34013191
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    sput-boolean v1, Ll4b/a;->g:Z

    .line 34013195
    .line 34013196
    return-void

    .line 34013197
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 34013198
    .line 34013199
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v2

    .line 34013210
    if-eqz v2, :cond_3

    .line 34013211
    .line 34013212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    move-object v3, v2

    .line 34013217
    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 34013218
    .line 34013219
    instance-of v2, v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 34013220
    .line 34013221
    if-eqz v2, :cond_2

    .line 34013222
    .line 34013223
    move-object v0, v3

    .line 34013224
    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 34013225
    .line 34013226
    new-instance v8, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;

    .line 34013227
    .line 34013228
    move-object v2, v8

    .line 34013229
    move-object v4, p0

    .line 34013230
    move-object v5, p1

    .line 34013231
    move-object v7, p2

    .line 34013232
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$executeAncestorTasks$$inlined$run$lambda$1;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;Ljava/util/List;Ljava/util/ArrayList;Lqfk/a;)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    const-string p1, "interceptor"

    .line 34013239
    .line 34013240
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013241
    .line 34013242
    .line 34013243
    iget-object p1, v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->e:Ljava/util/List;

    .line 34013244
    .line 34013245
    invoke-interface {p1, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34013246
    .line 34013247
    .line 34013248
    goto :goto_1

    .line 34013249
    :cond_2
    invoke-virtual {p0, v3}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->c(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34013256
    .line 34013257
    .line 34013258
    move-result v2

    .line 34013259
    if-eqz v2, :cond_1

    .line 34013260
    .line 34013261
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013262
    .line 34013263
    .line 34013264
    sput-boolean v1, Ll4b/a;->g:Z

    .line 34013265
    .line 34013266
    goto :goto_0

    .line 34013267
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 2

    .line 16973824
    sget-object v0, Lr4b/b;->a:Ljava/util/List;

    .line 16973825
    .line 16973826
    const-string/jumbo v0, "task"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    sget-object v0, Lr4b/b;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973833
    .line 16973834
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16973835
    .line 16973836
    .line 16973837
    :try_start_0
    sget-object v1, Lr4b/b;->d:Ljava/util/LinkedList;

    .line 16973838
    .line 16973839
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    sget-object v1, Lr4b/b;->c:Ljava/util/LinkedList;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    sget-object v0, Lq4b/b;->b:Lq4b/b;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lq4b/b;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_2
    sget-object v0, Lq4b/a;->d:Lq4b/a;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Lq4b/a;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    const/4 v1, 0x2

    .line 16973885
    if-eq v0, v1, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    return-void

    .line 16973889
    :catchall_0
    move-exception p1

    .line 16973890
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973891
    .line 16973892
    .line 16973893
    throw p1
.end method

.method public final d()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v2, "performance/startup/scheduler/analysis/allTasks.json"

    .line 262159
    .line 262160
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    return-object v1
.end method

.method public final e()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v2, "performance/startup/scheduler/analysis/analyzedTasks.json"

    .line 262159
    .line 262160
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    return-object v1
.end method

.method public final f()Ljava/io/File;
    .locals 4

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v3, "performance/startup/scheduler/analysis"

    .line 262159
    .line 262160
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$a;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$a;

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    move-object v2, v0

    .line 262176
    check-cast v2, Ljava/io/File;

    .line 262177
    .line 262178
    :cond_1
    return-object v2
.end method

.method public final g()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v2, "performance/startup/scheduler/analysis/lastAnalyzedSuccessTask.dat"

    .line 262159
    .line 262160
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-object v1
.end method

.method public final h()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v2, "performance/startup/scheduler/analysis/lastAnalyzedTask.dat"

    .line 262159
    .line 262160
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-object v1
.end method

.method public final i()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v2, "performance/startup/scheduler/analysis/taskAncestors.json"

    .line 262159
    .line 262160
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    return-object v1
.end method

.method public final j()Z
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->a:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v2, "performance/startup/scheduler/analysis/tda.flag"

    .line 262163
    .line 262164
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->a:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->a:Ljava/lang/Boolean;

    .line 262178
    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    return v0
.end method

.method public final k()Z
    .locals 9

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    sget-object v1, Ll4b/a;->d:Landroid/content/Context;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const-string v3, "performance/startup/scheduler/analysis/process.dat"

    .line 262159
    .line 262160
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    const/4 v3, 0x1

    .line 262168
    if-eqz v1, :cond_8

    .line 262169
    .line 262170
    const-string v1, ""

    .line 262171
    .line 262172
    const/4 v4, 0x2

    .line 262173
    :try_start_0
    sget-object v5, Ll4b/a;->d:Landroid/content/Context;

    .line 262174
    .line 262175
    if-nez v5, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    const-string v6, "activity"

    .line 262181
    .line 262182
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v5

    .line 262186
    if-eqz v5, :cond_5

    .line 262187
    .line 262188
    check-cast v5, Landroid/app/ActivityManager;

    .line 262189
    .line 262190
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v5

    .line 262194
    if-eqz v5, :cond_2

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v5

    .line 262201
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v6

    .line 262209
    if-eqz v6, :cond_4

    .line 262210
    .line 262211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v6

    .line 262215
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 262216
    .line 262217
    iget v7, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 262218
    .line 262219
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262220
    .line 262221
    .line 262222
    move-result v8

    .line 262223
    if-ne v7, v8, :cond_3

    .line 262224
    .line 262225
    iget-object v1, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_4
    if-nez v1, :cond_6

    .line 262229
    .line 262230
    new-instance v5, Ljava/io/File;

    .line 262231
    .line 262232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262235
    .line 262236
    .line 262237
    const-string v7, "/proc/"

    .line 262238
    .line 262239
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262243
    .line 262244
    .line 262245
    move-result v7

    .line 262246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const-string v7, "/"

    .line 262250
    .line 262251
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    const-string v7, "cmdline"

    .line 262255
    .line 262256
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v6

    .line 262263
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    invoke-static {v5, v2, v3, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v5

    .line 262270
    new-array v6, v4, [C

    .line 262271
    .line 262272
    const/16 v7, 0x20

    .line 262273
    .line 262274
    const/4 v8, 0x0

    .line 262275
    aput-char v7, v6, v8

    .line 262276
    .line 262277
    aput-char v8, v6, v3

    .line 262278
    .line 262279
    invoke-static {v5, v6}, Lkotlin/text/StringsKt__StringsKt;->I5(Ljava/lang/String;[C)Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v1

    .line 262283
    goto :goto_2

    .line 262284
    :cond_5
    new-instance v5, Lkotlin/TypeCastException;

    .line 262285
    .line 262286
    const-string v6, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 262287
    .line 262288
    invoke-direct {v5, v6}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262289
    .line 262290
    .line 262291
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262292
    :catch_0
    move-exception v5

    .line 262293
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 262294
    .line 262295
    .line 262296
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 262297
    .line 262298
    const-string v5, ":"

    .line 262299
    .line 262300
    invoke-static {v1, v5, v2, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v1

    .line 262304
    goto :goto_3

    .line 262305
    :cond_7
    move-object v1, v2

    .line 262306
    :goto_3
    invoke-static {v0, v2, v3, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v0

    .line 262310
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262311
    .line 262312
    .line 262313
    move-result v0

    .line 262314
    return v0

    .line 262315
    :cond_8
    return v3
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 4

    .line 34013184
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->e()Ljava/io/File;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    const/4 v1, 0x0

    .line 34013189
    const/4 v2, 0x1

    .line 34013190
    invoke-static {v0, v1, v2, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v0

    .line 34013194
    new-instance v2, Lcom/google/gson/Gson;

    .line 34013195
    .line 34013196
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    new-instance v3, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$b;

    .line 34013200
    .line 34013201
    invoke-direct {v3}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$b;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v3

    .line 34013208
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    check-cast v0, Ljava/util/Map;

    .line 34013213
    .line 34013214
    if-eqz v0, :cond_0

    .line 34013215
    .line 34013216
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v0

    .line 34013220
    if-eqz v0, :cond_0

    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34013224
    .line 34013225
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34013226
    .line 34013227
    .line 34013228
    :goto_0
    if-eqz p2, :cond_1

    .line 34013229
    .line 34013230
    const-string/jumbo v2, "success"

    .line 34013231
    .line 34013232
    .line 34013233
    goto :goto_1

    .line 34013234
    :cond_1
    const-string v2, "fail"

    .line 34013235
    .line 34013236
    :goto_1
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->e()Ljava/io/File;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object v2

    .line 34013243
    new-instance v3, Lcom/google/gson/Gson;

    .line 34013244
    .line 34013245
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v0

    .line 34013252
    const-string v3, "Gson().toJson(resultMap)"

    .line 34013253
    .line 34013254
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013255
    .line 34013256
    .line 34013257
    const/4 v3, 0x2

    .line 34013258
    invoke-static {v2, v0, v1, v3, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 34013259
    .line 34013260
    .line 34013261
    if-eqz p2, :cond_2

    .line 34013262
    .line 34013263
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->g()Ljava/io/File;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p2

    .line 34013267
    invoke-static {p2, p1, v1, v3, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 34013268
    .line 34013269
    .line 34013270
    :cond_2
    return-void
.end method
