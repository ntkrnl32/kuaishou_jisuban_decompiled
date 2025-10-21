.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$l0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->setPageTitle(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsPageTitleParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageTitleParams;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l0;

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
    const-string v0, "PayYodaJsBridge"

    .line 22675470
    .line 22675471
    const-string v1, "bridge: setPageTitle"

    .line 22675472
    .line 22675473
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22675477
    .line 22675478
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 22675479
    .line 22675480
    const v1, 0x7f0914f9

    .line 22675481
    .line 22675482
    .line 22675483
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageTitleParams;->mTitle:Ljava/lang/String;

    .line 22675484
    .line 22675485
    invoke-interface {v0, v1, p1}, Lo0d/x;->setText(ILjava/lang/String;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
