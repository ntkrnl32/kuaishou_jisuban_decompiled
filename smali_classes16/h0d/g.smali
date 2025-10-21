.class public final synthetic Lh0d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/BiometricListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/g;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    return-void
.end method


# virtual methods
.method public final onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 2

    .line 38076416
    iget-object v0, p0, Lh0d/g;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 38076417
    .line 38076418
    const/4 v1, 0x1

    .line 38076419
    if-ne p1, v1, :cond_0

    .line 38076420
    .line 38076421
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 38076422
    .line 38076423
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->token:Ljava/lang/String;

    .line 38076424
    .line 38076425
    iput-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    .line 38076426
    .line 38076427
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->tokenType:Ljava/lang/String;

    .line 38076428
    .line 38076429
    iput-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    .line 38076430
    .line 38076431
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->bioTokenType:Ljava/lang/String;

    .line 38076432
    .line 38076433
    iput-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    .line 38076434
    .line 38076435
    iget-object p2, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->verifyPasswordToken:Ljava/lang/String;

    .line 38076436
    .line 38076437
    iput-object p2, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    .line 38076438
    .line 38076439
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/c;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 38076440
    .line 38076441
    .line 38076442
    goto :goto_0

    .line 38076443
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 38076444
    .line 38076445
    const/4 p2, 0x3

    .line 38076446
    const-string v0, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    .line 38076447
    .line 38076448
    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 38076449
    .line 38076450
    .line 38076451
    :goto_0
    return-void
.end method
