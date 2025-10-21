.class public Lcom/huawei/hms/push/ups/UPSService$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/push/ups/UPSService;->turnOffPush(Landroid/content/Context;Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnCompleteListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/push/ups/UPSService$2;->a:Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/huawei/hmf/tasks/Task;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->isSuccessful()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object p1, p0, Lcom/huawei/hms/push/ups/UPSService$2;->a:Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;

    .line 16973831
    .line 16973832
    new-instance v0, Lcom/huawei/hms/push/ups/entity/CodeResult;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Lcom/huawei/hms/push/ups/entity/CodeResult;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->getException()Ljava/lang/Exception;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/huawei/hms/push/ups/UPSService$2;->a:Lcom/huawei/hms/push/ups/entity/UPSTurnCallBack;

    .line 16973848
    .line 16973849
    new-instance v1, Lcom/huawei/hms/push/ups/entity/CodeResult;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-direct {v1, v2, p1}, Lcom/huawei/hms/push/ups/entity/CodeResult;-><init>(ILjava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {v0, v1}, Lcom/huawei/hms/push/ups/entity/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    return-void
.end method
