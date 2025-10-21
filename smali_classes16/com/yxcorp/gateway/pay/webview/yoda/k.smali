.class public Lcom/yxcorp/gateway/pay/webview/yoda/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0d/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp0d/d<",
        "Lyib/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/k;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/k;->a:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/k;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/k;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;

    .line 50659344
    .line 50659345
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/k;->a:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    .line 50659346
    .line 50659347
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getCallback()Ljava/lang/String;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 50659352
    .line 50659353
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p3, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lyib/b;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/k;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/k;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/k;->a:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    .line 22675472
    .line 22675473
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getCallback()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v1

    .line 22675477
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method
