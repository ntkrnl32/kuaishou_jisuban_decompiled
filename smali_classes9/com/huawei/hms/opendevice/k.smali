.class public Lcom/huawei/hms/opendevice/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/ServiceConnection;

.field public b:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/hms/opendevice/k;->b:Landroid/os/Messenger;

    .line 262149
    .line 262150
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/opendevice/k;)Landroid/os/Messenger;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/opendevice/k;->b:Landroid/os/Messenger;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/opendevice/k;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/huawei/hms/opendevice/k;->b:Landroid/os/Messenger;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic b(Lcom/huawei/hms/opendevice/k;)Landroid/content/ServiceConnection;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/opendevice/k;->a:Landroid/content/ServiceConnection;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z
    .locals 1

    .line 51052544
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    new-instance v0, Lcom/huawei/hms/opendevice/k$a;

    .line 51052549
    .line 51052550
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hms/opendevice/k$a;-><init>(Lcom/huawei/hms/opendevice/k;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-object v0, p0, Lcom/huawei/hms/opendevice/k;->a:Landroid/content/ServiceConnection;

    .line 51052554
    .line 51052555
    const-string p2, "RemoteService"

    .line 51052556
    .line 51052557
    const-string v0, "remote service bind service start"

    .line 51052558
    .line 51052559
    invoke-static {p2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p2, p0, Lcom/huawei/hms/opendevice/k;->a:Landroid/content/ServiceConnection;

    .line 51052563
    .line 51052564
    const/4 v0, 0x1

    .line 51052565
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p1

    .line 51052569
    return p1
.end method
