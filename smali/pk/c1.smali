.class public final Lpk/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lpk/d1;)V
    .locals 2

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 35520515
    .line 35520516
    const/16 v1, 0x19c

    .line 35520517
    .line 35520518
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-interface {p1, v0}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 35520522
    .line 35520523
    .line 35520524
    :cond_0
    const-string p1, "ShopVideoHelper"

    .line 35520525
    .line 35520526
    invoke-static {p1, p0}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method
