.class public final synthetic Lvvd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvd/i;->b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Lvvd/i;->b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    iget-object v0, v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 22675461
    .line 22675462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p1

    .line 22675473
    if-eqz p1, :cond_1

    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 22675476
    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->r()V

    .line 22675480
    .line 22675481
    .line 22675482
    :goto_0
    return-void
.end method
