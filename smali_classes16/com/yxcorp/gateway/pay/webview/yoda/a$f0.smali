.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->startAuthWithdraw(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    .line 22282241
    .line 22282242
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22282258
    .line 22282259
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22282260
    .line 22282261
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mProvider:Ljava/lang/String;

    .line 22282262
    .line 22282263
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mWithdrawConfig:Ljava/lang/String;

    .line 22282264
    .line 22282265
    new-instance v4, Lcom/yxcorp/gateway/pay/webview/yoda/j;

    .line 22282266
    .line 22282267
    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/j;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->startAuthWithdraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-void
.end method
