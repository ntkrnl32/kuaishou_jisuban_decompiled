.class public final Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method
