.class public final synthetic Lq0d/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$l;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$l;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/s0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$l;

    iput-object p2, p0, Lq0d/s0;->c:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lq0d/s0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$l;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lq0d/s0;->c:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    .line 22675459
    .line 22675460
    check-cast p1, Ljava/lang/Throwable;

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    const-string v2, "PayYodaJsBridge"

    .line 22675466
    .line 22675467
    const-string v3, "authThirdPartyAccount failed"

    .line 22675468
    .line 22675469
    invoke-static {v2, v3, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, v1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mCallback:Ljava/lang/String;

    .line 22675473
    .line 22675474
    const/4 v1, 0x0

    .line 22675475
    const-string v2, ""

    .line 22675476
    .line 22675477
    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object v1

    .line 22675481
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
