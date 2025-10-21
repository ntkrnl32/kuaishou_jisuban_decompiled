.class public final synthetic Lq0d/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/h;

.field public final synthetic c:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

.field public final synthetic d:Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/h;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/t0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/h;

    iput-object p2, p0, Lq0d/t0;->c:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    iput-object p3, p0, Lq0d/t0;->d:Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lq0d/t0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/h;

    .line 262145
    .line 262146
    iget-object v1, p0, Lq0d/t0;->c:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    .line 262147
    .line 262148
    iget-object v2, p0, Lq0d/t0;->d:Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 262151
    .line 262152
    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
