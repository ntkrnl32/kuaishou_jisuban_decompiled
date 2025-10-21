.class public final synthetic Lq0d/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/BiometricListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/a$s;

.field public final synthetic b:Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$s;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/u0;->a:Lcom/yxcorp/gateway/pay/webview/yoda/a$s;

    iput-object p2, p0, Lq0d/u0;->b:Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;

    return-void
.end method


# virtual methods
.method public final onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lq0d/u0;->a:Lcom/yxcorp/gateway/pay/webview/yoda/a$s;

    .line 33751041
    .line 33751042
    iget-object v1, p0, Lq0d/u0;->b:Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;

    .line 33751043
    .line 33751044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mCallback:Ljava/lang/String;

    .line 33751048
    .line 33751049
    const/4 v2, 0x1

    .line 33751050
    if-ne p1, v2, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    new-instance p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 33751054
    .line 33751055
    const-string v2, ""

    .line 33751056
    .line 33751057
    invoke-direct {p2, p1, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :goto_0
    invoke-virtual {v0, v1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method
