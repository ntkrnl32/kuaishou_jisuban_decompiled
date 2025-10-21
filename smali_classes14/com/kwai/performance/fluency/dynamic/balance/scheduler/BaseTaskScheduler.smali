.class public abstract Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv0b/l;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly0b/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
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
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->c:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler$constraintListener$1;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler$constraintListener$1;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d:Lqfk/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v0, "taskName"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {p0}, Lv0b/l;->n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973849
    .line 16973850
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973861
    .line 16973862
    iget-object v1, v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-string v3, "remove task, name="

    .line 16973865
    .line 16973866
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    invoke-virtual {v0, v1, v3}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$removeTask$1;

    .line 16973874
    .line 16973875
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$removeTask$1;-><init>(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->l(Lqfk/l;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-interface {p0}, Lv0b/l;->n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    monitor-enter v0

    .line 262160
    const/4 v1, 0x1

    .line 262161
    :try_start_0
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    .line 262163
    monitor-exit v0

    .line 262164
    return-void

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0

    .line 262167
    throw v1
.end method

.method public c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "runnable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p0}, Lv0b/l;->n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973848
    .line 16973849
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973860
    .line 16973861
    iget-object v1, v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-string v3, "remove task, runnable="

    .line 16973864
    .line 16973865
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-virtual {v0, v1, v3}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$removeTask$2;

    .line 16973873
    .line 16973874
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$removeTask$2;-><init>(Ljava/lang/Runnable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->l(Lqfk/l;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_0
    return-void
.end method

.method public declared-synchronized e(La1b/a;)V
    .locals 2

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 16973826
    .line 16973827
    const-string v1, "2"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string/jumbo v0, "task"

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p0}, Lv0b/l;->n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->b(La1b/a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->a:Z

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->m()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    monitor-exit p0

    .line 16973864
    return-void

    .line 16973865
    :catchall_0
    move-exception p1

    .line 16973866
    monitor-exit p0

    .line 16973867
    throw p1
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getConstraintListener()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->d:Lqfk/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Ljava/util/Collection;

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Ly0b/e;

    .line 262194
    .line 262195
    invoke-interface {v1}, Ly0b/e;->isConstraint()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-nez v1, :cond_2

    .line 262200
    .line 262201
    const/4 v2, 0x0

    .line 262202
    :cond_3
    :goto_0
    return v2
.end method

.method public i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly0b/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public resume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-interface {p0}, Lv0b/l;->n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    monitor-enter v0

    .line 262160
    const/4 v1, 0x0

    .line 262161
    :try_start_0
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    .line 262163
    monitor-exit v0

    .line 262164
    return-void

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0

    .line 262167
    throw v1
.end method

.method public declared-synchronized start()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 262146
    .line 262147
    const-string v1, "5"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->m()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_3

    .line 262162
    .line 262163
    invoke-interface {p0}, Lv0b/l;->n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262175
    .line 262176
    const-string v1, "BaseTaskScheduler"

    .line 262177
    .line 262178
    const-string v2, "start"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x1

    .line 262184
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->c(Z)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    check-cast v1, Ly0b/e;

    .line 262206
    .line 262207
    invoke-interface {v1}, Ly0b/e;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    monitor-exit p0

    .line 262212
    return-void

    .line 262213
    :cond_3
    :goto_1
    monitor-exit p0

    .line 262214
    return-void

    .line 262215
    :catchall_0
    move-exception v0

    .line 262216
    monitor-exit p0

    .line 262217
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;

    .line 262146
    .line 262147
    const-string v1, "6"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->m()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_3

    .line 262162
    .line 262163
    invoke-interface {p0}, Lv0b/l;->n()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262175
    .line 262176
    const-string v1, "BaseTaskScheduler"

    .line 262177
    .line 262178
    const-string v2, "stop"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->c(Z)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->k()Ljava/util/List;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    check-cast v1, Ly0b/e;

    .line 262206
    .line 262207
    invoke-interface {v1}, Ly0b/e;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    monitor-exit p0

    .line 262212
    return-void

    .line 262213
    :cond_3
    :goto_1
    monitor-exit p0

    .line 262214
    return-void

    .line 262215
    :catchall_0
    move-exception v0

    .line 262216
    monitor-exit p0

    .line 262217
    throw v0
.end method
