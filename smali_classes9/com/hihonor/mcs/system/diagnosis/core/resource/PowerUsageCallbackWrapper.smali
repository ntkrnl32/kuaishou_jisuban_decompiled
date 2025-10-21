.class public Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;
.super Lcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback$Stub;
.source "kSourceFile"


# instance fields
.field public completion:Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;

.field public powerUsageCondition:Ljava/util/concurrent/locks/Condition;

.field public powerUsageLock:Ljava/util/concurrent/locks/Lock;

.field public powerUsageStats:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback$Stub;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageStats:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    iput-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageCondition:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public getPowerStats()Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageStats:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;

    return-object v0
.end method

.method public receiveQueryData(Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageStats:Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;

    iput-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->completion:Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;

    sget p1, Lhjd/b;->a:I

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageCondition:Ljava/util/concurrent/locks/Condition;

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_2
    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_2

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->powerUsageLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p2

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_2
    throw p1

    :cond_2
    :goto_3
    :try_start_5
    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageCallbackWrapper;->completion:Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDoQueryComplete;->doQueryComplete(Landroid/os/IBinder;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_3
    return-void

    :catch_4
    move-exception p1

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_4
    return-void
.end method
