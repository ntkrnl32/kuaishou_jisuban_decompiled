.class public final Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 33751040
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p2

    .line 33751046
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;->mResult:I

    .line 34537487
    .line 34537488
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 34537489
    .line 34537490
    return-void
.end method
