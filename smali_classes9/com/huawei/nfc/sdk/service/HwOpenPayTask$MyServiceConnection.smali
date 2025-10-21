.class public Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;


# direct methods
.method public constructor <init>(Lcom/huawei/nfc/sdk/service/HwOpenPayTask;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/nfc/sdk/service/HwOpenPayTask;Lcom/huawei/nfc/sdk/service/HwOpenPayTask$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;-><init>(Lcom/huawei/nfc/sdk/service/HwOpenPayTask;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "HwOpenPayTask"

    const-string v0, "---onServiceConnected---begin"

    invoke-static {p1, v0}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object p1, p1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->lock:[B

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    invoke-static {p2}, Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;

    move-result-object p2

    iput-object p2, v0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->mOpenService:Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;

    const-string p2, "HwOpenPayTask"

    const-string v0, "---onServiceConnected---"

    invoke-static {p2, v0}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object p2, p2, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->lock:[B

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "HwOpenPayTask"

    const-string v0, "---onServiceDisconnected---begin"

    invoke-static {p1, v0}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object p1, p1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->lock:[B

    monitor-enter p1

    :try_start_0
    const-string v0, "HwOpenPayTask"

    const-string v1, "---onServiceDisconnected---"

    invoke-static {v0, v1}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$MyServiceConnection;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->mOpenService:Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;

    iget-object v0, v0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->lock:[B

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
