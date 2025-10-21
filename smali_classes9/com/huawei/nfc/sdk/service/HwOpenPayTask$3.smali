.class public Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

.field public final synthetic val$iHwPayResultCallBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwPayResultCallBack;


# direct methods
.method public constructor <init>(Lcom/huawei/nfc/sdk/service/HwOpenPayTask;Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwPayResultCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iput-object p2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->val$iHwPayResultCallBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwPayResultCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v0, v0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->lock:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v2, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->val$iHwPayResultCallBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwPayResultCallBack;

    iput-object v2, v1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->payResultCallBack:Lcom/huawei/nfc/sdk/service/HwOpenPayTask$IHwPayResultCallBack;

    invoke-virtual {v1}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->initNfcService()V

    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v1, v1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->mOpenService:Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "HwOpenPayTask"

    const-string v2, "getUnionOnlinePayStatus"

    invoke-static {v1, v2}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    iget-object v2, v1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->mOpenService:Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;

    iget-object v1, v1, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->hwPayCallBackService:Lcom/huawei/nfc/sdk/service/ICUPOnlinePayCallBackService;

    invoke-interface {v2, v1}, Lcom/huawei/nfc/sdk/service/ICUPOnlinePayService;->getUnionOnlinePayStatus(Lcom/huawei/nfc/sdk/service/ICUPOnlinePayCallBackService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "HwOpenPayTask"

    const-string v2, "getUnionOnlinePayStatus---RemoteException--"

    invoke-static {v1, v2}, Lcom/unionpay/utils/j;->c(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/huawei/nfc/sdk/service/HwOpenPayTask$3;->this$0:Lcom/huawei/nfc/sdk/service/HwOpenPayTask;

    invoke-virtual {v1}, Lcom/huawei/nfc/sdk/service/HwOpenPayTask;->failResult()V

    goto :goto_0

    :cond_0
    const-string v1, "HwOpenPayTask"

    const-string v2, "mOpenService is null"

    invoke-static {v1, v2}, Lcom/unionpay/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
