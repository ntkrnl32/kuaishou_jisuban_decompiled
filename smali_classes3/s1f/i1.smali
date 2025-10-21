.class public final synthetic Ls1f/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1f/i1;->b:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Ls1f/i1;->b:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->b:Ljava/lang/ref/WeakReference;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    check-cast v1, Landroid/app/Activity;

    .line 65545
    .line 65546
    if-eqz v1, :cond_1

    .line 65547
    .line 65548
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->c:Landroid/content/BroadcastReceiver;

    .line 65549
    .line 65550
    monitor-enter v2

    .line 65551
    :try_start_0
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    if-eqz v3, :cond_0

    .line 65554
    .line 65555
    :try_start_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->c:Landroid/content/BroadcastReceiver;

    .line 65556
    .line 65557
    invoke-static {v1, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v1

    .line 65562
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 65563
    .line 65564
    .line 65565
    const-string v3, "unregisterReceiver"

    .line 65566
    .line 65567
    const-string v4, "Exception"

    .line 65568
    .line 65569
    invoke-static {v3, v4, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    const/4 v1, 0x0

    .line 65573
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->e:Z

    .line 65574
    .line 65575
    :cond_0
    monitor-exit v2

    .line 65576
    goto :goto_1

    .line 65577
    :catchall_0
    move-exception v0

    .line 65578
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65579
    throw v0

    .line 65580
    :cond_1
    :goto_1
    return-void
.end method
