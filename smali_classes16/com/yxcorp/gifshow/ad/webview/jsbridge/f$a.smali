.class public Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->callAdBridge(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->a:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->a:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 33751052
    .line 33751053
    new-instance v1, Llfd/a0;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2, v0}, Llfd/a0;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;ILjava/lang/String;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 33751059
    .line 33751060
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->i(Ljava/lang/Runnable;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->a:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 22675468
    .line 22675469
    new-instance v1, Llfd/b0;

    .line 22675470
    .line 22675471
    invoke-direct {v1, p0, p1, v0}, Llfd/b0;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;Ljava/lang/Object;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$a;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->i(Ljava/lang/Runnable;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
