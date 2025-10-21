.class public final synthetic Ld3d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/s;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Ld3d/s;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    sget v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->P:I

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result p1

    .line 22675469
    if-eqz p1, :cond_0

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 22675476
    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->r()V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-void
.end method
