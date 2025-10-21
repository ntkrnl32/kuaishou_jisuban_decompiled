.class public Lvpc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvpc/c$b;
    }
.end annotation


# static fields
.field public static volatile d:Lvpc/c;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public b:Landroid/os/Handler;

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 589828
    .line 589829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    sget v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 589833
    .line 589834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589835
    .line 589836
    .line 589837
    sget v3, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 589838
    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    sget-wide v4, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 589843
    .line 589844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    sget v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 589848
    .line 589849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    sget-boolean v9, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->k:Z

    .line 589853
    .line 589854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    sget-boolean v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->m:Z

    .line 589858
    .line 589859
    if-eqz v0, :cond_0

    .line 589860
    .line 589861
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    .line 589862
    .line 589863
    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 589864
    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 589868
    .line 589869
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;-><init>(I)V

    .line 589870
    .line 589871
    .line 589872
    :goto_0
    move-object v7, v0

    .line 589873
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 589874
    .line 589875
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589876
    .line 589877
    new-instance v8, Lvpc/c$a;

    .line 589878
    .line 589879
    invoke-direct {v8, p0}, Lvpc/c$a;-><init>(Lvpc/c;)V

    .line 589880
    .line 589881
    .line 589882
    move-object v1, v0

    .line 589883
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 589884
    .line 589885
    .line 589886
    iput-object v0, p0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 589887
    .line 589888
    :try_start_0
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589889
    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :catch_0
    move-exception v0

    .line 589893
    const-string v1, "ThreadManager"

    .line 589894
    .line 589895
    const-string v2, "allowCoreThreadTimeOut error"

    .line 589896
    .line 589897
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589898
    .line 589899
    .line 589900
    :goto_1
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 589901
    .line 589902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    sget-boolean v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->d:Z

    .line 589906
    .line 589907
    if-eqz v1, :cond_1

    .line 589908
    .line 589909
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 589910
    .line 589911
    const/4 v3, 0x1

    .line 589912
    const/4 v4, 0x1

    .line 589913
    const-wide/16 v5, 0x0

    .line 589914
    .line 589915
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589916
    .line 589917
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 589918
    .line 589919
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 589920
    .line 589921
    .line 589922
    move-object v2, v1

    .line 589923
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 589924
    .line 589925
    .line 589926
    iput-object v1, p0, Lvpc/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 589927
    .line 589928
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    .line 589929
    .line 589930
    .line 589931
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    sget-boolean v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->e:Z

    .line 589935
    .line 589936
    if-eqz v0, :cond_2

    .line 589937
    .line 589938
    new-instance v0, Landroid/os/HandlerThread;

    .line 589939
    .line 589940
    const-string v1, "uni_async_submit"

    .line 589941
    .line 589942
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 589946
    .line 589947
    .line 589948
    new-instance v1, Landroid/os/Handler;

    .line 589949
    .line 589950
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 589955
    .line 589956
    .line 589957
    iput-object v1, p0, Lvpc/c;->b:Landroid/os/Handler;

    .line 589958
    .line 589959
    :cond_2
    return-void
.end method

.method public static b()Lvpc/c;
    .locals 2

    .line 262144
    sget-object v0, Lvpc/c;->d:Lvpc/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lvpc/c;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lvpc/c;->d:Lvpc/c;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lvpc/c;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lvpc/c;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lvpc/c;->d:Lvpc/c;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lvpc/c;->d:Lvpc/c;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public final a(Lvpc/c$b;)V
    .locals 4

    .line 17170432
    const-string v0, "ThreadManager"

    .line 17170433
    .line 17170434
    :try_start_0
    iget-object v1, p0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170435
    .line 17170436
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170437
    .line 17170438
    .line 17170439
    goto :goto_0

    .line 17170440
    :catch_0
    move-exception v1

    .line 17170441
    invoke-virtual {v1}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    iget-object v3, p0, Lvpc/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170446
    .line 17170447
    if-eqz v3, :cond_2

    .line 17170448
    .line 17170449
    if-eqz v2, :cond_2

    .line 17170450
    .line 17170451
    const-string v3, "pthread_create"

    .line 17170452
    .line 17170453
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v3

    .line 17170457
    if-nez v3, :cond_0

    .line 17170458
    .line 17170459
    const-string v3, "thread"

    .line 17170460
    .line 17170461
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-eqz v2, :cond_2

    .line 17170466
    .line 17170467
    :cond_0
    const-string v2, "OutOfMemoryError occurred, trying backupExecutor"

    .line 17170468
    .line 17170469
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lvpc/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :catch_1
    move-exception v1

    .line 17170479
    iget-object v2, p0, Lvpc/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170480
    .line 17170481
    if-eqz v2, :cond_1

    .line 17170482
    .line 17170483
    const-string v2, "Task rejected, trying backupExecutor"

    .line 17170484
    .line 17170485
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object v0, p0, Lvpc/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170489
    .line 17170490
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 17170491
    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_1
    const-string v2, "Task rejected, no backupExecutor available, create new thread execute"

    .line 17170495
    .line 17170496
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170497
    .line 17170498
    .line 17170499
    new-instance v0, Ljava/lang/Thread;

    .line 17170500
    .line 17170501
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_2
    :goto_0
    return-void
.end method

.method public c()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method
