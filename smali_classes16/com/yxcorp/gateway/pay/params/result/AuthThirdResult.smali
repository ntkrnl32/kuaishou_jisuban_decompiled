.class public final Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x4c869c3341fc4831L


# instance fields
.field public mAuthCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "auth_code"
    .end annotation
.end field

.field public mErrorCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 v1, 0x0

    .line 33751062
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33751063
    .line 33751064
    iput-object p0, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 33751065
    .line 33751066
    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 33751067
    .line 33751068
    return-object v0
.end method

.method public static fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 v1, -0x1

    .line 33751062
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33751063
    .line 33751064
    iput-object p0, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 33751065
    .line 33751066
    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 33751067
    .line 33751068
    return-object v0
.end method

.method public static success(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 v1, 0x1

    .line 33751062
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33751063
    .line 33751064
    iput-object p0, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 33751065
    .line 33751066
    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mAuthCode:Ljava/lang/String;

    .line 33751067
    .line 33751068
    return-object v0
.end method
