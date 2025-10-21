.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->unifyVerify(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;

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
    sget-object v0, Lp0d/c;->a:Lp0d/c;

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675472
    .line 22675473
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22675474
    .line 22675475
    new-instance v2, Lcom/yxcorp/gateway/pay/webview/yoda/k;

    .line 22675476
    .line 22675477
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/k;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$h0;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;)V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {v0, v1, p1, v2}, Lp0d/c;->a(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lp0d/d;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method
