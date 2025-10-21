.class public Lcom/huawei/hms/support/api/core/ConnectService$c;
.super Lcom/huawei/hms/support/api/PendingResultImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/api/core/ConnectService;->getNotice(Lcom/huawei/hms/support/api/client/ApiClient;ILjava/lang/String;)Lcom/huawei/hms/support/api/client/PendingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/support/api/PendingResultImpl<",
        "Lcom/huawei/hms/support/api/ResolveResult<",
        "Lcom/huawei/hms/support/api/entity/core/JosGetNoticeResp;",
        ">;",
        "Lcom/huawei/hms/support/api/entity/core/JosGetNoticeResp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/support/api/PendingResultImpl;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/support/api/entity/core/JosGetNoticeResp;)Lcom/huawei/hms/support/api/ResolveResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/core/JosGetNoticeResp;",
            ")",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/support/api/entity/core/JosGetNoticeResp;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "connectservice"

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    const-string p1, "JosNoticeResp is null"

    .line 16973829
    .line 16973830
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 p1, 0x0

    .line 16973834
    return-object p1

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "josNoticeResp status code :"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/core/JosBaseResp;->getStatusCode()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Lcom/huawei/hms/support/api/ResolveResult;

    .line 16973860
    .line 16973861
    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/ResolveResult;-><init>(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object p1, Lcom/huawei/hms/support/api/client/Status;->SUCCESS:Lcom/huawei/hms/support/api/client/Status;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-object v0
.end method

.method public bridge synthetic onComplete(Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/support/api/client/Result;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/huawei/hms/support/api/entity/core/JosGetNoticeResp;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/core/ConnectService$c;->a(Lcom/huawei/hms/support/api/entity/core/JosGetNoticeResp;)Lcom/huawei/hms/support/api/ResolveResult;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
