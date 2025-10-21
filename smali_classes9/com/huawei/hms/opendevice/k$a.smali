.class public Lcom/huawei/hms/opendevice/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/opendevice/k;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/huawei/hms/opendevice/k;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/opendevice/k;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/huawei/hms/opendevice/k$a;->c:Lcom/huawei/hms/opendevice/k;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/huawei/hms/opendevice/k$a;->a:Landroid/os/Bundle;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/huawei/hms/opendevice/k$a;->b:Landroid/content/Context;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 33685504
    const-string p1, "RemoteService"

    .line 33685505
    .line 33685506
    const-string v0, "remote service onConnected"

    .line 33685507
    .line 33685508
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/huawei/hms/opendevice/k$a;->c:Lcom/huawei/hms/opendevice/k;

    .line 33685512
    .line 33685513
    new-instance v1, Landroid/os/Messenger;

    .line 33685514
    .line 33685515
    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {v0, v1}, Lcom/huawei/hms/opendevice/k;->a(Lcom/huawei/hms/opendevice/k;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    iget-object v0, p0, Lcom/huawei/hms/opendevice/k$a;->a:Landroid/os/Bundle;

    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/opendevice/k$a;->c:Lcom/huawei/hms/opendevice/k;

    .line 33685531
    .line 33685532
    invoke-static {v0}, Lcom/huawei/hms/opendevice/k;->a(Lcom/huawei/hms/opendevice/k;)Landroid/os/Messenger;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {v0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :catch_0
    const-string p2, "remote service message send failed"

    .line 33685541
    .line 33685542
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    :goto_0
    const-string p2, "remote service unbindservice"

    .line 33685546
    .line 33685547
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object p1, p0, Lcom/huawei/hms/opendevice/k$a;->b:Landroid/content/Context;

    .line 33685551
    .line 33685552
    iget-object p2, p0, Lcom/huawei/hms/opendevice/k$a;->c:Lcom/huawei/hms/opendevice/k;

    .line 33685553
    .line 33685554
    invoke-static {p2}, Lcom/huawei/hms/opendevice/k;->b(Lcom/huawei/hms/opendevice/k;)Landroid/content/ServiceConnection;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p2

    .line 33685558
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 22020096
    const-string p1, "RemoteService"

    .line 22020097
    .line 22020098
    const-string v0, "remote service onDisconnected"

    .line 22020099
    .line 22020100
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object p1, p0, Lcom/huawei/hms/opendevice/k$a;->c:Lcom/huawei/hms/opendevice/k;

    .line 22020104
    .line 22020105
    const/4 v0, 0x0

    .line 22020106
    invoke-static {p1, v0}, Lcom/huawei/hms/opendevice/k;->a(Lcom/huawei/hms/opendevice/k;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 22020107
    .line 22020108
    .line 22020109
    return-void
.end method
