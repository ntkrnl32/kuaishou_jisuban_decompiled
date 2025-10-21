.class public Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$a;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 22675471
    .line 22675472
    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;-><init>(Z)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$a;->a:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 22675476
    .line 22675477
    return-void
.end method
