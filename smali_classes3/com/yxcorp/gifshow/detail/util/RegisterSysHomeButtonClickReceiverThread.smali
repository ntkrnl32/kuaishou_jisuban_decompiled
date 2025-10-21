.class public Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/BroadcastReceiver;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17367055
    .line 17367056
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->b:Ljava/lang/ref/WeakReference;

    .line 17367060
    .line 17367061
    new-instance p1, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread$1;

    .line 17367062
    .line 17367063
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread$1;-><init>(Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->c:Landroid/content/BroadcastReceiver;

    .line 17367067
    .line 17367068
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->b:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroid/app/Activity;

    .line 65554
    .line 65555
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->d:Z

    .line 65556
    .line 65557
    if-nez v1, :cond_3

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->c:Landroid/content/BroadcastReceiver;

    .line 65563
    .line 65564
    monitor-enter v1

    .line 65565
    :try_start_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->d:Z

    .line 65566
    .line 65567
    if-nez v2, :cond_2

    .line 65568
    .line 65569
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->c:Landroid/content/BroadcastReceiver;

    .line 65570
    .line 65571
    new-instance v3, Landroid/content/IntentFilter;

    .line 65572
    .line 65573
    const-string v4, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 65574
    .line 65575
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65579
    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;->e:Z

    .line 65583
    .line 65584
    :cond_2
    monitor-exit v1

    .line 65585
    return-void

    .line 65586
    :catchall_0
    move-exception v0

    .line 65587
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    throw v0

    .line 65589
    :cond_3
    :goto_0
    return-void
.end method
