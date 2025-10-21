.class public abstract Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/thread/task/ElasticTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Ljava/util/LinkedList;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    .line 16842761
    .line 16842762
    const-wide/16 v0, 0x0

    .line 16842763
    .line 16842764
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:J

    .line 16842765
    .line 16842766
    const-wide v0, 0x7fffffffffffffffL

    .line 16842767
    .line 16842768
    .line 16842769
    .line 16842770
    .line 16842771
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i:J

    .line 16842772
    .line 16842773
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->UNINITIATED:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 16842774
    .line 16842775
    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 16842776
    .line 16842777
    iput p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 16842778
    .line 16842779
    return-void
.end method

.method public static d(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1

    .line 34340864
    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$b;->a:[I

    .line 34340865
    .line 34340866
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    aget p1, v0, p1

    .line 34340871
    .line 34340872
    packed-switch p1, :pswitch_data_0

    .line 34340873
    .line 34340874
    .line 34340875
    const/4 p0, 0x0

    .line 34340876
    return-object p0

    .line 34340877
    :pswitch_0
    new-instance p1, Lupc/g;

    .line 34340878
    .line 34340879
    invoke-direct {p1, p0}, Lupc/g;-><init>(I)V

    .line 34340880
    .line 34340881
    .line 34340882
    return-object p1

    .line 34340883
    :pswitch_1
    new-instance p1, Lupc/h;

    .line 34340884
    .line 34340885
    invoke-direct {p1, p0}, Lupc/h;-><init>(I)V

    .line 34340886
    .line 34340887
    .line 34340888
    return-object p1

    .line 34340889
    :pswitch_2
    new-instance p1, Lupc/e;

    .line 34340890
    .line 34340891
    invoke-direct {p1, p0}, Lupc/e;-><init>(I)V

    .line 34340892
    .line 34340893
    .line 34340894
    return-object p1

    .line 34340895
    :pswitch_3
    new-instance p1, Lupc/d;

    .line 34340896
    .line 34340897
    invoke-direct {p1, p0}, Lupc/d;-><init>(I)V

    .line 34340898
    .line 34340899
    .line 34340900
    return-object p1

    .line 34340901
    :pswitch_4
    new-instance p1, Lupc/f;

    .line 34340902
    .line 34340903
    invoke-direct {p1, p0}, Lupc/f;-><init>(I)V

    .line 34340904
    .line 34340905
    .line 34340906
    return-object p1

    .line 34340907
    :pswitch_5
    new-instance p1, Lupc/a;

    .line 34340908
    .line 34340909
    invoke-direct {p1, p0}, Lupc/a;-><init>(I)V

    .line 34340910
    .line 34340911
    .line 34340912
    return-object p1

    .line 34340913
    nop

    .line 34340914
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262146
    .line 262147
    .line 262148
    move-result-wide v0

    .line 262149
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:J

    .line 262150
    .line 262151
    const-wide v0, 0x7fffffffffffffffL

    .line 262152
    .line 262153
    .line 262154
    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i:J

    .line 262157
    .line 262158
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:I

    .line 262164
    .line 262165
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    monitor-exit p0

    .line 262170
    return-void

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    monitor-exit p0

    .line 262173
    throw v0
.end method

.method public declared-synchronized b()V
    .locals 8

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262146
    .line 262147
    .line 262148
    move-result-wide v0

    .line 262149
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i:J

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262168
    .line 262169
    iget-wide v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    .line 262170
    .line 262171
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:J

    .line 262172
    .line 262173
    iget-wide v6, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i:J

    .line 262174
    .line 262175
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/smile/gifmaker/thread/task/ElasticTask;->g(JJ)J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v4

    .line 262179
    add-long/2addr v2, v4

    .line 262180
    iput-wide v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262186
    .line 262187
    monitor-exit p0

    .line 262188
    return-void

    .line 262189
    :catchall_0
    move-exception v0

    .line 262190
    monitor-exit p0

    .line 262191
    throw v0
.end method

.method public abstract c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
.end method

.method public final e(I)I
    .locals 1

    .line 16842752
    if-eqz p1, :cond_4

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    if-eq p1, v0, :cond_3

    .line 16842756
    .line 16842757
    const/4 v0, 0x2

    .line 16842758
    if-eq p1, v0, :cond_2

    .line 16842759
    .line 16842760
    const/4 v0, 0x3

    .line 16842761
    if-eq p1, v0, :cond_1

    .line 16842762
    .line 16842763
    const/16 v0, 0x3e7

    .line 16842764
    .line 16842765
    if-eq p1, v0, :cond_0

    .line 16842766
    .line 16842767
    sget p1, Ltpc/b;->l:I

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    sget p1, Ltpc/b;->k:I

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    sget p1, Ltpc/b;->j:I

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_2
    sget p1, Ltpc/b;->i:I

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_3
    sget p1, Ltpc/b;->h:I

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_4
    sget p1, Ltpc/b;->g:I

    .line 16842783
    .line 16842784
    :goto_0
    return p1
.end method

.method public declared-synchronized f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    .line 16842754
    .line 16842755
    .line 16842756
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842757
    if-nez v0, :cond_0

    .line 16842758
    .line 16842759
    const/4 p1, 0x0

    .line 16842760
    monitor-exit p0

    .line 16842761
    return p1

    .line 16842762
    :cond_0
    :try_start_1
    new-instance v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;

    .line 16842763
    .line 16842764
    invoke-direct {v0, p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;-><init>(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->c:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

    .line 16842768
    .line 16842769
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->o(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16842773
    .line 16842774
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842775
    .line 16842776
    .line 16842777
    const/4 p1, 0x1

    .line 16842778
    monitor-exit p0

    .line 16842779
    return p1

    .line 16842780
    :catchall_0
    move-exception p1

    .line 16842781
    monitor-exit p0

    .line 16842782
    throw p1
.end method

.method public g()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public i()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    return v0
.end method

.method public j(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 16842761
    .line 16842762
    .line 16842763
    :cond_0
    return-void
.end method

.method public declared-synchronized k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/thread/task/ElasticTask;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    .line 262148
    .line 262149
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    .line 262152
    monitor-exit p0

    .line 262153
    return-object v0

    .line 262154
    :catchall_0
    move-exception v0

    .line 262155
    monitor-exit p0

    .line 262156
    throw v0
.end method

.method public declared-synchronized l()I
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    .line 262146
    .line 262147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262148
    .line 262149
    .line 262150
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    monitor-exit p0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    monitor-exit p0

    .line 262155
    throw v0
.end method

.method public declared-synchronized m(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 3

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170434
    :try_start_1
    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 17170435
    .line 17170436
    iput-object v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 17170437
    .line 17170438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-wide v0

    .line 17170442
    iput-wide v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17170443
    .line 17170444
    :try_start_2
    monitor-exit p1

    .line 17170445
    sget-boolean v0, Ltpc/b;->N:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_0

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->r(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    iput-object v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:Ljava/lang/Integer;

    .line 17170470
    .line 17170471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e(I)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    sget v2, Ltpc/b;->l:I

    .line 17170476
    .line 17170477
    if-eq v0, v2, :cond_1

    .line 17170478
    .line 17170479
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:Ljava/lang/String;

    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    monitor-exit p0

    .line 17170496
    return-void

    .line 17170497
    :catchall_0
    move-exception p1

    .line 17170498
    goto :goto_1

    .line 17170499
    :catchall_1
    move-exception v0

    .line 17170500
    :try_start_3
    monitor-exit p1

    .line 17170501
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17170502
    :goto_1
    monitor-exit p0

    .line 17170503
    throw p1
.end method

.method public declared-synchronized n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 8

    .line 17498112
    monitor-enter p0

    .line 17498113
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498114
    :try_start_1
    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->COMPLETE:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 17498115
    .line 17498116
    iput-object v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->l:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 17498117
    .line 17498118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-wide v0

    .line 17498122
    iput-wide v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17498123
    .line 17498124
    :try_start_2
    monitor-exit p1

    .line 17498125
    sget-boolean v0, Ltpc/b;->c:Z

    .line 17498126
    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    const/4 v0, 0x0

    .line 17498130
    invoke-static {p1, v0}, Lbqc/e;->a(Lcom/smile/gifmaker/thread/task/ElasticTask;Z)Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v1

    .line 17498138
    if-eqz v1, :cond_0

    .line 17498139
    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_0
    invoke-static {}, Laqc/a;->a()Laqc/a$a;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v1

    .line 17498145
    if-eqz v1, :cond_1

    .line 17498146
    .line 17498147
    const-string v2, "kwai_elastic_task_normal"

    .line 17498148
    .line 17498149
    invoke-interface {v1, v2, v0}, Laqc/a$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498150
    .line 17498151
    .line 17498152
    :cond_1
    :goto_0
    sget-boolean v0, Ltpc/b;->d:Z

    .line 17498153
    .line 17498154
    const/4 v1, 0x1

    .line 17498155
    if-eqz v0, :cond_3

    .line 17498156
    .line 17498157
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->d()J

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-wide v2

    .line 17498161
    const-wide/32 v4, 0x186a0

    .line 17498162
    .line 17498163
    .line 17498164
    cmp-long v0, v2, v4

    .line 17498165
    .line 17498166
    if-lez v0, :cond_3

    .line 17498167
    .line 17498168
    invoke-static {p1, v1}, Lbqc/e;->a(Lcom/smile/gifmaker/thread/task/ElasticTask;Z)Ljava/lang/String;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v0

    .line 17498172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v2

    .line 17498176
    if-eqz v2, :cond_2

    .line 17498177
    .line 17498178
    goto :goto_1

    .line 17498179
    :cond_2
    invoke-static {}, Laqc/a;->a()Laqc/a$a;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v2

    .line 17498183
    if-eqz v2, :cond_3

    .line 17498184
    .line 17498185
    const-string v3, "kwai_elastic_task_warning"

    .line 17498186
    .line 17498187
    invoke-interface {v2, v3, v0}, Laqc/a$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498188
    .line 17498189
    .line 17498190
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    .line 17498191
    .line 17498192
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17498193
    .line 17498194
    .line 17498195
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 17498196
    .line 17498197
    sget-object v2, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 17498198
    .line 17498199
    if-ne v0, v2, :cond_4

    .line 17498200
    .line 17498201
    iget-wide v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    .line 17498202
    .line 17498203
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:J

    .line 17498204
    .line 17498205
    iget-wide v6, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i:J

    .line 17498206
    .line 17498207
    invoke-virtual {p1, v4, v5, v6, v7}, Lcom/smile/gifmaker/thread/task/ElasticTask;->g(JJ)J

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-wide v4

    .line 17498211
    add-long/2addr v2, v4

    .line 17498212
    iput-wide v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    .line 17498213
    .line 17498214
    iget p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:I

    .line 17498215
    .line 17498216
    add-int/2addr p1, v1

    .line 17498217
    iput p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:I

    .line 17498218
    .line 17498219
    :cond_4
    iget-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:Ljava/lang/String;

    .line 17498220
    .line 17498221
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498222
    .line 17498223
    .line 17498224
    move-result p1

    .line 17498225
    if-nez p1, :cond_5

    .line 17498226
    .line 17498227
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object p1

    .line 17498231
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:Ljava/lang/String;

    .line 17498232
    .line 17498233
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17498234
    .line 17498235
    .line 17498236
    :cond_5
    iget-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:Ljava/lang/Integer;

    .line 17498237
    .line 17498238
    if-eqz p1, :cond_6

    .line 17498239
    .line 17498240
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object p1

    .line 17498244
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:Ljava/lang/Integer;

    .line 17498245
    .line 17498246
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v0

    .line 17498250
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498251
    .line 17498252
    .line 17498253
    :cond_6
    monitor-exit p0

    .line 17498254
    return-void

    .line 17498255
    :catchall_0
    move-exception p1

    .line 17498256
    goto :goto_2

    .line 17498257
    :catchall_1
    move-exception v0

    .line 17498258
    :try_start_3
    monitor-exit p1

    .line 17498259
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17498260
    :goto_2
    monitor-exit p0

    .line 17498261
    throw p1
.end method

.method public declared-synchronized o(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    .line 16842754
    .line 16842755
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842756
    .line 16842757
    .line 16842758
    monitor-exit p0

    .line 16842759
    return-void

    .line 16842760
    :catchall_0
    move-exception p1

    .line 16842761
    monitor-exit p0

    .line 16842762
    throw p1
.end method

.method public declared-synchronized p()V
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    .line 262146
    .line 262147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_1

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262162
    .line 262163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v3, "ElasticTask print working task:"

    .line 262169
    .line 262170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v3, " ## status:"

    .line 262181
    .line 262182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->e()Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v3, " ## executeTime:"

    .line 262193
    .line 262194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->d()J

    .line 262198
    .line 262199
    .line 262200
    move-result-wide v3

    .line 262201
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v3, " ## waiTime:"

    .line 262205
    .line 262206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 262210
    .line 262211
    .line 262212
    move-result-wide v3

    .line 262213
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    sget-boolean v1, Ltpc/b;->f:Z

    .line 262217
    .line 262218
    sget v1, Lhjd/b;->a:I

    .line 262219
    .line 262220
    if-eqz v1, :cond_0

    .line 262221
    .line 262222
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_1
    monitor-exit p0

    .line 262227
    return-void

    .line 262228
    :catchall_0
    move-exception v0

    .line 262229
    monitor-exit p0

    .line 262230
    throw v0
.end method

.method public q(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16842760
    .line 16842761
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 16842762
    .line 16842763
    .line 16842764
    :cond_0
    return-void
.end method

.method public final r(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 4

    .line 16842752
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v2

    .line 16842764
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v3

    .line 16842768
    iput-object v3, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:Ljava/lang/Integer;

    .line 16842769
    .line 16842770
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e(I)I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    sget v3, Ltpc/b;->l:I

    .line 16842775
    .line 16842776
    if-eq v0, v3, :cond_0

    .line 16842777
    .line 16842778
    if-eq v2, v0, :cond_0

    .line 16842779
    .line 16842780
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v2

    .line 16842797
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v0

    .line 16842801
    if-nez v0, :cond_1

    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_1
    return-void
.end method
