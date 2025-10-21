.class public Lcom/huawei/hms/opendevice/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final a:Ljava/lang/ThreadGroup;

.field public b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    iput v0, p0, Lcom/huawei/hms/opendevice/c;->b:I

    .line 16973829
    .line 16973830
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    :goto_0
    iput-object v0, p0, Lcom/huawei/hms/opendevice/c;->a:Ljava/lang/ThreadGroup;

    .line 16973850
    .line 16973851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string p1, "-pool-"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    iput-object p1, p0, Lcom/huawei/hms/opendevice/c;->c:Ljava/lang/String;

    .line 16973869
    .line 16973870
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973826
    .line 16973827
    iget-object v1, p0, Lcom/huawei/hms/opendevice/c;->c:Ljava/lang/String;

    .line 16973828
    .line 16973829
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget v1, p0, Lcom/huawei/hms/opendevice/c;->b:I

    .line 16973833
    .line 16973834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    iget v1, p0, Lcom/huawei/hms/opendevice/c;->b:I

    .line 16973838
    .line 16973839
    add-int/lit8 v1, v1, 0x1

    .line 16973840
    .line 16973841
    iput v1, p0, Lcom/huawei/hms/opendevice/c;->b:I

    .line 16973842
    .line 16973843
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    new-instance v1, Ljava/lang/Thread;

    .line 16973845
    .line 16973846
    iget-object v3, p0, Lcom/huawei/hms/opendevice/c;->a:Ljava/lang/ThreadGroup;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v5

    .line 16973852
    const-wide/16 v6, 0x0

    .line 16973853
    .line 16973854
    move-object v2, v1

    .line 16973855
    move-object v4, p1

    .line 16973856
    invoke-direct/range {v2 .. v7}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, 0x0

    .line 16973860
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/Thread;->isDaemon()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_0

    .line 16973868
    .line 16973869
    const/4 p1, 0x0

    .line 16973870
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-object v1

    .line 16973874
    :catchall_0
    move-exception p1

    .line 16973875
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973876
    throw p1
.end method
