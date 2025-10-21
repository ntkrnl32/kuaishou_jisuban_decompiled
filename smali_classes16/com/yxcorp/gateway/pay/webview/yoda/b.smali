.class public Lcom/yxcorp/gateway/pay/webview/yoda/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$d;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->a:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$d;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->a:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    .line 16842768
    .line 16842769
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 16842770
    .line 16842771
    const/4 v2, 0x0

    .line 16842772
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a$d;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842773
    .line 16842774
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842775
    .line 16842776
    const v4, 0x7f1128ec

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v3

    .line 16842783
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842787
    .line 16842788
    .line 16842789
    const-string p1, "PayYodaJsBridge"

    .line 16842790
    .line 16842791
    const-string v0, "startGatewayPayForOrder canceled"

    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/b;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$d;

    .line 16842764
    .line 16842765
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->a:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    .line 16842766
    .line 16842767
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    .line 16842768
    .line 16842769
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 16842770
    .line 16842771
    const/4 v3, -0x1

    .line 16842772
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$d;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842773
    .line 16842774
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842775
    .line 16842776
    const v5, 0x7f1128ed

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v4

    .line 16842783
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842787
    .line 16842788
    .line 16842789
    const/4 v0, 0x0

    .line 16842790
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 16842791
    .line 16842792
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const-string v1, "PayYodaJsBridge"

    .line 16842797
    .line 16842798
    const-string v2, "startGatewayPayForOrder failed"

    .line 16842799
    .line 16842800
    const-string v3, "PayResult"

    .line 16842801
    .line 16842802
    invoke-static {v1, v2, v0, v3, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$d;

    .line 22282252
    .line 22282253
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->a:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    .line 22282256
    .line 22282257
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22282258
    .line 22282259
    const/4 v2, 0x1

    .line 22282260
    const-string v3, ""

    .line 22282261
    .line 22282262
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282266
    .line 22282267
    .line 22282268
    const-string p1, "PayYodaJsBridge"

    .line 22282269
    .line 22282270
    const-string v0, "startGatewayPayForOrder success"

    .line 22282271
    .line 22282272
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/b;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$d;

    .line 22282252
    .line 22282253
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/b;->a:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    .line 22282256
    .line 22282257
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22282258
    .line 22282259
    const/16 v2, 0x19c

    .line 22282260
    .line 22282261
    const-string v3, ""

    .line 22282262
    .line 22282263
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282267
    .line 22282268
    .line 22282269
    const-string p1, "PayYodaJsBridge"

    .line 22282270
    .line 22282271
    const-string v0, "startGatewayPayForOrder finished with unknown status"

    .line 22282272
    .line 22282273
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method
