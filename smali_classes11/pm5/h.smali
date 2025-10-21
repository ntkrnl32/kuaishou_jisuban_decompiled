.class public final synthetic Lpm5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/webview/jsbridge/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/webview/jsbridge/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm5/h;->b:Lcom/kuaishou/live/webview/jsbridge/a;

    iput-object p2, p0, Lpm5/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lpm5/h;->b:Lcom/kuaishou/live/webview/jsbridge/a;

    .line 1
    .line 2
    iget-object v1, p0, Lpm5/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3
    .line 4
    iget-object v2, v0, Lpm5/d;->f:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lpm5/d;->f:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
