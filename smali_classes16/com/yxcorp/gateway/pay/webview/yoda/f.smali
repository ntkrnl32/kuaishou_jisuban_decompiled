.class public Lcom/yxcorp/gateway/pay/webview/yoda/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/webview/yoda/a$l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$l;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/f;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$l;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/f;->b:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    check-cast p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22282241
    .line 22282242
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/f;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/f;->b:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    .line 22282254
    .line 22282255
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mProvider:Ljava/lang/String;

    .line 22282256
    .line 22282257
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 22282258
    .line 22282259
    const-string v1, "PayYodaJsBridge"

    .line 22282260
    .line 22282261
    const-string v2, "authThirdPartyAccount finish"

    .line 22282262
    .line 22282263
    const-string v3, "provider"

    .line 22282264
    .line 22282265
    const-string v5, "error_code"

    .line 22282266
    .line 22282267
    invoke-static/range {v1 .. v6}, Le0d/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282268
    .line 22282269
    .line 22282270
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/f;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$l;

    .line 22282271
    .line 22282272
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/f;->b:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    .line 22282273
    .line 22282274
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mCallback:Ljava/lang/String;

    .line 22282275
    .line 22282276
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :goto_0
    return-void
.end method
