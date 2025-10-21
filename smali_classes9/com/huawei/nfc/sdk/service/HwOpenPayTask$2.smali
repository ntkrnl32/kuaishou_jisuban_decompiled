.class public Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

.field public final synthetic val$callBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;

.field public final synthetic val$capacity:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/nfc/sdk/service/HwOpenPayTask;Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iput-object p2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->val$callBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;

    iput-object p3, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->val$capacity:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v0, v0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->lock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->val$callBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;

    iput-object v2, v1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->resultCallBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;

    invoke-virtual {v1}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->initNfcService()V

    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v1, v1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->mOpenService:Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "HwOpenPayTask"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "supportCapacity capacity is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->val$capacity:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v2, v2, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->mOpenService:Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;

    iget-object v3, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->val$capacity:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;->supportCapacity(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "HwOpenPayTask"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "supportCapacity result is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->val$callBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v3, v2, v4}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;->onResult(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    :goto_1
    invoke-virtual {v1}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->disConnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    :try_start_3
    const-string v2, "HwOpenPayTask"

    const-string v3, "supportCapacity---RemoteException--"

    invoke-static {v2, v3}, Lcom/unionpay/utils/j;->c(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->val$callBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1, v3}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwResultCallBack;->onResult(ILandroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$2;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    invoke-virtual {v2}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->disConnect()V

    throw v1

    :cond_2
    const-string v1, "HwOpenPayTask"

    const-string v2, "mOpenService is null"

    invoke-static {v1, v2}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method
