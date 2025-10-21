.class public final Lg6b/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzpc/c$b;


# static fields
.field public static volatile a:J = 0x0L

.field public static b:J = 0xea60L

.field public static c:I = 0x3e8

.field public static d:I = 0x3e8

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lg6b/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lg6b/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg6b/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg6b/l;->f:Lg6b/l;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lg6b/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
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
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v2, 0x0

    .line 16973840
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v4, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->getAllWaitingTask()Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    if-eqz v4, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    check-cast v4, Ljava/lang/Runnable;

    .line 16973877
    .line 16973878
    const-string/jumbo v5, "task"

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p0, v4}, Lg6b/l;->b(Ljava/lang/Runnable;)Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    if-eqz v4, :cond_2

    .line 16973889
    .line 16973890
    iget-object v5, v4, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->g:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973891
    .line 16973892
    sget-object v6, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->WaitInQueue:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 16973893
    .line 16973894
    if-ne v5, v6, :cond_2

    .line 16973895
    .line 16973896
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    sget v4, Lg6b/l;->d:I

    .line 16973900
    .line 16973901
    if-lez v4, :cond_2

    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    sget v5, Lg6b/l;->d:I

    .line 16973908
    .line 16973909
    if-le v4, v5, :cond_2

    .line 16973910
    .line 16973911
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-wide v4

    .line 16973915
    sub-long/2addr v4, v0

    .line 16973916
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v0, "onWaitingTaskGet wast"

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v0, " size="

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    const/16 v0, 0x20

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v0, "elasticSize="

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    const-string v0, "ThreadPoolMonitor"

    .line 16973959
    .line 16973960
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973961
    .line 16973962
    .line 16973963
    sget-object p1, Lf6b/a;->a:Lf6b/a$a;

    .line 16973964
    .line 16973965
    sget v0, Lg6b/l;->c:I

    .line 16973966
    .line 16973967
    const-string/jumbo v1, "thread_pool_over_limit_wait_task"

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {p1, v1, v0, v3}, Lf6b/a$a;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 16973971
    .line 16973972
    .line 16973973
    sget-object p1, Lf6b/b;->m:Lf6b/b;

    .line 16973974
    .line 16973975
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    sget p1, Lf6b/b;->h:I

    .line 16973979
    .line 16973980
    add-int/lit8 p1, p1, 0x1

    .line 16973981
    .line 16973982
    sput p1, Lf6b/b;->h:I

    .line 16973983
    .line 16973984
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-wide v0

    .line 16973988
    sput-wide v0, Lg6b/l;->a:J

    .line 16973989
    .line 16973990
    sget-object p1, Lg6b/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973991
    .line 16973992
    const/4 v0, 0x0

    .line 16973993
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    instance-of v0, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    check-cast p1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/smile/gifmaker/thread/task/ElasticTask;->b:Ljava/lang/Runnable;

    .line 16973838
    .line 16973839
    const-string/jumbo v0, "taskEntity"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lg6b/l;->b(Ljava/lang/Runnable;)Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/FutureTask;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_4

    .line 16973854
    .line 16973855
    const-string v0, "callable"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 16973862
    .line 16973863
    instance-of v0, p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    check-cast p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973868
    .line 16973869
    return-object p1

    .line 16973870
    :cond_2
    if-nez p1, :cond_3

    .line 16973871
    .line 16973872
    return-object v1

    .line 16973873
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v2, "java.util.concurrent.Executors$RunnableAdapter"

    .line 16973882
    .line 16973883
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_4

    .line 16973888
    .line 16973889
    const-string/jumbo v0, "task"

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1, v0}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    check-cast p1, Ljava/lang/Runnable;

    .line 16973897
    .line 16973898
    instance-of v0, p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    check-cast p1, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;

    .line 16973903
    .line 16973904
    return-object p1

    .line 16973905
    :cond_4
    return-object v1
.end method
