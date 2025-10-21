.class public Lcom/hihonor/push/sdk/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/f0$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

.field public b:Lcom/hihonor/push/sdk/f0$a;

.field public c:Landroid/os/Handler;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hihonor/push/sdk/f0;->e:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/push/sdk/bean/RemoteServiceBean;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput-object v0, p0, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 22020101
    .line 22020102
    const/4 v0, 0x0

    .line 22020103
    iput-boolean v0, p0, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 22020104
    .line 22020105
    iput-object p1, p0, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 22020106
    .line 22020107
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/hihonor/push/sdk/f0;->e:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    const/16 v2, 0x3e9

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput-object v1, p0, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 262158
    .line 262159
    :cond_0
    monitor-exit v0

    .line 262160
    return-void

    .line 262161
    :catchall_0
    move-exception v1

    .line 262162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    throw v1
.end method

.method public final a(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    check-cast v0, Lcom/hihonor/push/sdk/c0;

    .line 16973829
    .line 16973830
    iget-object v1, v0, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973831
    .line 16973832
    iget-object v1, v1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973833
    .line 16973834
    sget-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 16973835
    .line 16973836
    iget v2, v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 16973837
    .line 16973838
    if-ne p1, v2, :cond_0

    .line 16973839
    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 v2, 0x1

    .line 16973843
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, v0, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, v0, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    iput-object v0, p1, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "trying to unbind service from "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :catch_0
    move-exception v0

    .line 262168
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    .line 16973824
    sget p1, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    iget-boolean p1, p0, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    iput-boolean p1, p0, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->b()V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->a()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    check-cast p1, Lcom/hihonor/push/sdk/c0;

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973855
    .line 16973856
    const v1, 0x7a19d5

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973863
    .line 16973864
    const/4 v0, 0x0

    .line 16973865
    iput-object v0, p1, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 33685504
    sget p1, Lhjd/b;->a:I

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->a()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p1, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 33685510
    .line 33685511
    if-eqz p1, :cond_2

    .line 33685512
    .line 33685513
    check-cast p1, Lcom/hihonor/push/sdk/c0;

    .line 33685514
    .line 33685515
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33685516
    .line 33685517
    invoke-static {p2}, Lcom/hihonor/push/framework/aidl/IPushInvoke$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    iput-object p2, v0, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 33685522
    .line 33685523
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33685524
    .line 33685525
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 33685526
    .line 33685527
    if-nez p2, :cond_0

    .line 33685528
    .line 33685529
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33685530
    .line 33685531
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->d:Lcom/hihonor/push/sdk/f0;

    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Lcom/hihonor/push/sdk/f0;->b()V

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33685537
    .line 33685538
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33685539
    .line 33685540
    const/4 v0, 0x1

    .line 33685541
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33685545
    .line 33685546
    const p2, 0x7a19d1

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p1, p2}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_0
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33685554
    .line 33685555
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33685556
    .line 33685557
    const/4 v0, 0x3

    .line 33685558
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33685559
    .line 33685560
    .line 33685561
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33685562
    .line 33685563
    iget-object p1, p1, Lcom/hihonor/push/sdk/d0;->c:Lcom/hihonor/push/sdk/b0$a;

    .line 33685564
    .line 33685565
    if-eqz p1, :cond_2

    .line 33685566
    .line 33685567
    check-cast p1, Lcom/hihonor/push/sdk/z$a;

    .line 33685568
    .line 33685569
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object p2

    .line 33685573
    iget-object v0, p1, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 33685574
    .line 33685575
    iget-object v0, v0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 33685576
    .line 33685577
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v0

    .line 33685581
    if-ne p2, v0, :cond_1

    .line 33685582
    .line 33685583
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/z$a;->b()V

    .line 33685584
    .line 33685585
    .line 33685586
    goto :goto_0

    .line 33685587
    :cond_1
    iget-object p2, p1, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 33685588
    .line 33685589
    iget-object p2, p2, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 33685590
    .line 33685591
    new-instance v0, Lcom/hihonor/push/sdk/x;

    .line 33685592
    .line 33685593
    invoke-direct {v0, p1}, Lcom/hihonor/push/sdk/x;-><init>(Lcom/hihonor/push/sdk/z$a;)V

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685597
    .line 33685598
    .line 33685599
    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 16973824
    sget p1, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/hihonor/push/sdk/c0;

    .line 16973831
    .line 16973832
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973833
    .line 16973834
    iget-object v0, v0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973841
    .line 16973842
    const v1, 0x7a19d2

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    iput-object v0, p1, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 16973852
    .line 16973853
    :cond_0
    return-void
.end method
