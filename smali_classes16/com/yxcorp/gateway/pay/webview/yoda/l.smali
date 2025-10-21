.class public Lcom/yxcorp/gateway/pay/webview/yoda/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/webview/yoda/a$k0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$k0;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/l;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$k0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/l;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/l;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/l;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$k0;

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/l;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    .line 22675470
    .line 22675471
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 22675472
    .line 22675473
    const/4 v1, 0x0

    .line 22675474
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
