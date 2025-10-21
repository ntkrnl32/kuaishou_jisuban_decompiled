.class public Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;
    }
.end annotation


# static fields
.field public static q:Lf6b/c;

.field public static r:Z

.field public static final s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/Thread;

.field public volatile g:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

.field public h:Ljava/util/concurrent/Callable;

.field public i:Ljava/lang/Runnable;

.field public volatile j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Le6b/h;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lf6b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf6b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->q:Lf6b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->s:Ljava/util/HashSet;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->e:I

    .line 262149
    .line 262150
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->Init:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 262153
    .line 262154
    const-wide/16 v0, -0x1

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->j:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->k:J

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->l:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->m:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->n:J

    .line 262165
    .line 262166
    new-instance v0, Le6b/h;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    invoke-direct {v0, v1}, Le6b/h;-><init>(Ljava/lang/Thread;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->o:Le6b/h;

    .line 262173
    .line 262174
    return-void
.end method

.method public static a()Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public static b()I
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->s:Ljava/util/HashSet;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 131076
    .line 131077
    .line 131078
    move-result v1

    .line 131079
    monitor-exit v0

    .line 131080
    return v1

    .line 131081
    :catchall_0
    move-exception v1

    .line 131082
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131083
    throw v1
.end method

.method public static g(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V
    .locals 7

    .line 16973824
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->Executing:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973825
    .line 16973826
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973827
    .line 16973828
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->f:Ljava/lang/Thread;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    iput-object v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->c:Ljava/lang/String;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->e:I

    .line 16973845
    .line 16973846
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->k:J

    .line 16973851
    .line 16973852
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v0

    .line 16973856
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->m:J

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b:Ljava/util/concurrent/Executor;

    .line 16973859
    .line 16973860
    invoke-static {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->collectExecutor(Ljava/util/concurrent/Executor;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->s:Ljava/util/HashSet;

    .line 16973864
    .line 16973865
    monitor-enter v0

    .line 16973866
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973874
    sget-boolean v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->r:Z

    .line 16973875
    .line 16973876
    const/4 v2, 0x1

    .line 16973877
    if-eqz v0, :cond_0

    .line 16973878
    .line 16973879
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->q:Lf6b/c;

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string/jumbo v3, "task"

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v3

    .line 16973894
    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->e(J)J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v3

    .line 16973898
    monitor-enter v0

    .line 16973899
    :try_start_1
    iput v1, v0, Lf6b/c;->b:I

    .line 16973900
    .line 16973901
    iget p0, v0, Lf6b/c;->h:I

    .line 16973902
    .line 16973903
    add-int/2addr p0, v2

    .line 16973904
    iput p0, v0, Lf6b/c;->h:I

    .line 16973905
    .line 16973906
    iget p0, v0, Lf6b/c;->d:I

    .line 16973907
    .line 16973908
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p0

    .line 16973912
    iput p0, v0, Lf6b/c;->d:I

    .line 16973913
    .line 16973914
    iget-wide v5, v0, Lf6b/c;->e:J

    .line 16973915
    .line 16973916
    add-long/2addr v5, v3

    .line 16973917
    iput-wide v5, v0, Lf6b/c;->e:J

    .line 16973918
    .line 16973919
    iget-wide v5, v0, Lf6b/c;->f:J

    .line 16973920
    .line 16973921
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v3

    .line 16973925
    iput-wide v3, v0, Lf6b/c;->f:J

    .line 16973926
    .line 16973927
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973928
    .line 16973929
    monitor-exit v0

    .line 16973930
    goto :goto_0

    .line 16973931
    :catchall_0
    move-exception p0

    .line 16973932
    monitor-exit v0

    .line 16973933
    throw p0

    .line 16973934
    :cond_0
    :goto_0
    sget-object p0, Lg6b/h;->e:Lg6b/h;

    .line 16973935
    .line 16973936
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    sget p0, Lg6b/h;->d:I

    .line 16973940
    .line 16973941
    if-ge v1, p0, :cond_1

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_1
    sget-object p0, Lg6b/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973945
    .line 16973946
    const/4 v0, 0x0

    .line 16973947
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p0

    .line 16973951
    if-eqz p0, :cond_4

    .line 16973952
    .line 16973953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v3

    .line 16973957
    sget-wide v5, Lg6b/h;->b:J

    .line 16973958
    .line 16973959
    sub-long/2addr v3, v5

    .line 16973960
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-wide v3

    .line 16973964
    sget-wide v5, Lg6b/h;->c:J

    .line 16973965
    .line 16973966
    cmp-long p0, v3, v5

    .line 16973967
    .line 16973968
    if-lez p0, :cond_2

    .line 16973969
    .line 16973970
    const/4 p0, 0x1

    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_2
    const/4 p0, 0x0

    .line 16973973
    :goto_1
    if-eqz p0, :cond_3

    .line 16973974
    .line 16973975
    sget-object p0, Lf6b/a;->a:Lf6b/a$a;

    .line 16973976
    .line 16973977
    sget v1, Lg6b/h;->d:I

    .line 16973978
    .line 16973979
    const/4 v3, 0x0

    .line 16973980
    const-string/jumbo v4, "thread_pool_over_limit_task"

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {p0, v4, v1, v3}, Lf6b/a$a;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v3

    .line 16973990
    sput-wide v3, Lg6b/h;->b:J

    .line 16973991
    .line 16973992
    sget-object p0, Lf6b/b;->m:Lf6b/b;

    .line 16973993
    .line 16973994
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    sget p0, Lf6b/b;->a:I

    .line 16973998
    .line 16973999
    add-int/2addr p0, v2

    .line 16974000
    sput p0, Lf6b/b;->a:I

    .line 16974001
    .line 16974002
    :cond_3
    sget-object p0, Lg6b/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16974003
    .line 16974004
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_4
    :goto_2
    return-void

    .line 16974008
    :catchall_1
    move-exception p0

    .line 16974009
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974010
    throw p0
.end method

.method public static h(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V
    .locals 14

    .line 16973824
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->Complete:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973825
    .line 16973826
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973827
    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->f:Ljava/lang/Thread;

    .line 16973830
    .line 16973831
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-wide v1

    .line 16973835
    iput-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->l:J

    .line 16973836
    .line 16973837
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v1

    .line 16973841
    iput-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->n:J

    .line 16973842
    .line 16973843
    sget-object v1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->s:Ljava/util/HashSet;

    .line 16973844
    .line 16973845
    monitor-enter v1

    .line 16973846
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973854
    sget-boolean v1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->r:Z

    .line 16973855
    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    sget-object v1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->q:Lf6b/c;

    .line 16973860
    .line 16973861
    monitor-enter v1

    .line 16973862
    :try_start_1
    const-string v4, "executorTask"

    .line 16973863
    .line 16973864
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget v4, v1, Lf6b/c;->c:I

    .line 16973868
    .line 16973869
    add-int/2addr v4, v3

    .line 16973870
    iput v4, v1, Lf6b/c;->c:I

    .line 16973871
    .line 16973872
    iput v2, v1, Lf6b/c;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973873
    .line 16973874
    monitor-exit v1

    .line 16973875
    goto :goto_0

    .line 16973876
    :catchall_0
    move-exception p0

    .line 16973877
    monitor-exit v1

    .line 16973878
    throw p0

    .line 16973879
    :cond_0
    :goto_0
    sget-object v1, Lg6b/n;->c:Lg6b/n;

    .line 16973880
    .line 16973881
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "executorTask"

    .line 16973885
    .line 16973886
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-wide v1, Lg6b/n;->b:D

    .line 16973890
    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    int-to-double v5, v4

    .line 16973893
    cmpg-double v7, v1, v5

    .line 16973894
    .line 16973895
    if-gtz v7, :cond_1

    .line 16973896
    .line 16973897
    goto/16 :goto_6

    .line 16973898
    .line 16973899
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v1

    .line 16973903
    sget-wide v5, Lg6b/n;->b:D

    .line 16973904
    .line 16973905
    cmpl-double v7, v1, v5

    .line 16973906
    .line 16973907
    if-lez v7, :cond_2

    .line 16973908
    .line 16973909
    goto/16 :goto_6

    .line 16973910
    .line 16973911
    :cond_2
    const-string v1, "$this$toWarningTask"

    .line 16973912
    .line 16973913
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v1, Ljava/util/ArrayList;

    .line 16973917
    .line 16973918
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v2, "$this$isLongWaitingTask"

    .line 16973922
    .line 16973923
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v2, Lf6b/d;->d:Lf6b/d;

    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Lf6b/d;->a()J

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v5

    .line 16973932
    const-wide/16 v7, 0x0

    .line 16973933
    .line 16973934
    cmp-long v9, v5, v7

    .line 16973935
    .line 16973936
    if-lez v9, :cond_3

    .line 16973937
    .line 16973938
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v5

    .line 16973942
    invoke-virtual {p0, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->e(J)J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v5

    .line 16973946
    invoke-virtual {v2}, Lf6b/d;->a()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v9

    .line 16973950
    cmp-long v11, v5, v9

    .line 16973951
    .line 16973952
    if-lez v11, :cond_3

    .line 16973953
    .line 16973954
    const/4 v5, 0x1

    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_3
    const/4 v5, 0x0

    .line 16973957
    :goto_1
    if-eqz v5, :cond_4

    .line 16973958
    .line 16973959
    const-string/jumbo v5, "wait_long_time"

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_4
    const-string v5, "$this$isLongCpuTimeTask"

    .line 16973966
    .line 16973967
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->c()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v5

    .line 16973974
    sget-wide v9, Lf6b/d;->b:J

    .line 16973975
    .line 16973976
    const-wide/16 v11, 0x1

    .line 16973977
    .line 16973978
    cmp-long v13, v11, v9

    .line 16973979
    .line 16973980
    if-lez v13, :cond_5

    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_5
    cmp-long v11, v5, v9

    .line 16973984
    .line 16973985
    if-lez v11, :cond_6

    .line 16973986
    .line 16973987
    const/4 v5, 0x1

    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_6
    :goto_2
    const/4 v5, 0x0

    .line 16973990
    :goto_3
    if-eqz v5, :cond_7

    .line 16973991
    .line 16973992
    const-string v5, "exec_long_cpu_time"

    .line 16973993
    .line 16973994
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_7
    const-string v5, "$this$isLongWallTimeTask"

    .line 16973998
    .line 16973999
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v2}, Lf6b/d;->b()J

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-wide v5

    .line 16974006
    cmp-long v9, v5, v7

    .line 16974007
    .line 16974008
    if-lez v9, :cond_8

    .line 16974009
    .line 16974010
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-wide v5

    .line 16974014
    invoke-virtual {p0, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->d(J)J

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-wide v5

    .line 16974018
    invoke-virtual {v2}, Lf6b/d;->b()J

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-wide v7

    .line 16974022
    cmp-long v2, v5, v7

    .line 16974023
    .line 16974024
    if-lez v2, :cond_8

    .line 16974025
    .line 16974026
    const/4 v4, 0x1

    .line 16974027
    :cond_8
    if-eqz v4, :cond_9

    .line 16974028
    .line 16974029
    const-string v2, "exec_long_wall_time"

    .line 16974030
    .line 16974031
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v2

    .line 16974038
    xor-int/2addr v2, v3

    .line 16974039
    if-eqz v2, :cond_a

    .line 16974040
    .line 16974041
    invoke-static {p0, v1}, Lf6b/e;->a(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;Ljava/util/List;)Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    :cond_a
    if-eqz v0, :cond_d

    .line 16974046
    .line 16974047
    const-string p0, "ThreadPoolMonitor"

    .line 16974048
    .line 16974049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    const-string/jumbo v2, "warning task:"

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->getTaskClass()Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v2

    .line 16974064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    const/16 v2, 0x2c

    .line 16974068
    .line 16974069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    const-string v2, "executeTimeMs="

    .line 16974073
    .line 16974074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    const-string v2, ","

    .line 16974078
    .line 16974079
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->getWarningReasons()Ljava/util/List;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v3

    .line 16974083
    const-string v4, "$this$join"

    .line 16974084
    .line 16974085
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974086
    .line 16974087
    .line 16974088
    const-string v4, "it"

    .line 16974089
    .line 16974090
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974091
    .line 16974092
    .line 16974093
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974094
    .line 16974095
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v3

    .line 16974102
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974103
    .line 16974104
    .line 16974105
    move-result v5

    .line 16974106
    if-eqz v5, :cond_c

    .line 16974107
    .line 16974108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v5

    .line 16974112
    if-eqz v5, :cond_b

    .line 16974113
    .line 16974114
    goto :goto_5

    .line 16974115
    :cond_b
    const-string v5, "null"

    .line 16974116
    .line 16974117
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974118
    .line 16974119
    .line 16974120
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974121
    .line 16974122
    .line 16974123
    goto :goto_4

    .line 16974124
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v2

    .line 16974128
    const-string v3, "sb.toString()"

    .line 16974129
    .line 16974130
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974131
    .line 16974132
    .line 16974133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974134
    .line 16974135
    .line 16974136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-object v1

    .line 16974140
    invoke-static {p0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974141
    .line 16974142
    .line 16974143
    const-class p0, Lg6b/n;

    .line 16974144
    .line 16974145
    monitor-enter p0

    .line 16974146
    :try_start_2
    sget-object v1, Lg6b/n;->a:Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;

    .line 16974147
    .line 16974148
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->getWarningTasks()Ljava/util/ArrayList;

    .line 16974149
    .line 16974150
    .line 16974151
    move-result-object v1

    .line 16974152
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974153
    .line 16974154
    .line 16974155
    monitor-exit p0

    .line 16974156
    goto :goto_6

    .line 16974157
    :catchall_1
    move-exception v0

    .line 16974158
    monitor-exit p0

    .line 16974159
    throw v0

    .line 16974160
    :cond_d
    :goto_6
    return-void

    .line 16974161
    :catchall_2
    move-exception p0

    .line 16974162
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16974163
    throw p0
.end method


# virtual methods
.method public c()J
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->m:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-gtz v4, :cond_0

    .line 262151
    .line 262152
    return-wide v2

    .line 262153
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->n:J

    .line 262154
    .line 262155
    cmp-long v4, v0, v2

    .line 262156
    .line 262157
    if-gez v4, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    :cond_1
    iget-wide v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->m:J

    .line 262164
    .line 262165
    sub-long/2addr v0, v2

    .line 262166
    return-wide v0
.end method

.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->h:Ljava/util/concurrent/Callable;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V

    .line 262162
    .line 262163
    .line 262164
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->h:Ljava/util/concurrent/Callable;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    invoke-static {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->h(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    const-string v1, "ThreadPoolMonitor"

    .line 262183
    .line 262184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v3, "ExecutorTask Exception!"

    .line 262190
    .line 262191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262202
    .line 262203
    .line 262204
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262205
    :catchall_1
    move-exception v0

    .line 262206
    invoke-static {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->h(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V

    .line 262207
    .line 262208
    .line 262209
    throw v0
.end method

.method public d(J)J
    .locals 7

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->k:J

    .line 16777217
    .line 16777218
    const-wide/16 v2, 0x0

    .line 16777219
    .line 16777220
    const-wide/16 v4, -0x1

    .line 16777221
    .line 16777222
    cmp-long v6, v0, v4

    .line 16777223
    .line 16777224
    if-gtz v6, :cond_0

    .line 16777225
    .line 16777226
    return-wide v2

    .line 16777227
    :cond_0
    iget-wide v4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->l:J

    .line 16777228
    .line 16777229
    cmp-long v6, v4, v2

    .line 16777230
    .line 16777231
    if-gez v6, :cond_1

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_1
    move-wide p1, v4

    .line 16777235
    :goto_0
    sub-long/2addr p1, v0

    .line 16777236
    return-wide p1
.end method

.method public e(J)J
    .locals 5

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->k:J

    .line 16777217
    .line 16777218
    const-wide/16 v2, 0x0

    .line 16777219
    .line 16777220
    cmp-long v4, v0, v2

    .line 16777221
    .line 16777222
    if-gez v4, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    move-wide p1, v0

    .line 16777226
    :goto_0
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->j:J

    .line 16777227
    .line 16777228
    sub-long/2addr p1, v0

    .line 16777229
    return-wide p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    sget-object v0, Le6b/f;->b:Le6b/f;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Le6b/f;->a()Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->p:Ljava/lang/String;

    .line 16973831
    .line 16973832
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v0

    .line 16973836
    iput-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->j:J

    .line 16973837
    .line 16973838
    sget-object v0, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->f:Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/threadpool/monitor/report/ThreadOverLimitTaskReporter;->b()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->o:Le6b/h;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Le6b/h;->a()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->d:Ljava/lang/String;

    .line 16973860
    .line 16973861
    sget-object p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->WaitInQueue:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973862
    .line 16973863
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973864
    .line 16973865
    sget-boolean p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->r:Z

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    sget-object p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->q:Lf6b/c;

    .line 16973870
    .line 16973871
    monitor-enter p1

    .line 16973872
    :try_start_0
    iget v0, p1, Lf6b/c;->a:I

    .line 16973873
    .line 16973874
    add-int/lit8 v0, v0, 0x1

    .line 16973875
    .line 16973876
    iput v0, p1, Lf6b/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973877
    .line 16973878
    monitor-exit p1

    .line 16973879
    goto :goto_0

    .line 16973880
    :catchall_0
    move-exception v0

    .line 16973881
    monitor-exit p1

    .line 16973882
    throw v0

    .line 16973883
    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->i:Ljava/lang/Runnable;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->i:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    invoke-static {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->h(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    :try_start_1
    const-string v1, "ThreadPoolMonitor"

    .line 262174
    .line 262175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v3, "ExecutorTask Exception!"

    .line 262181
    .line 262182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262193
    .line 262194
    .line 262195
    sget v1, Lhjd/b;->a:I

    .line 262196
    .line 262197
    if-eqz v1, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262203
    :catchall_1
    move-exception v0

    .line 262204
    invoke-static {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->h(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;)V

    .line 262205
    .line 262206
    .line 262207
    throw v0
.end method
