.class public Lcom/kuaishou/webkit/WebChromeClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;,
        Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisitedHistory(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onCloseWindow(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConsoleMessage(Lcom/kuaishou/webkit/ConsoleMessage;)Z
    .locals 2

    .line 16908288
    invoke-virtual {p1}, Lcom/kuaishou/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {p1}, Lcom/kuaishou/webkit/ConsoleMessage;->lineNumber()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    invoke-virtual {p1}, Lcom/kuaishou/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/webkit/WebChromeClient;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    const/4 p1, 0x0

    .line 16908304
    return p1
.end method

.method public onCreateWindow(Lcom/kuaishou/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLcom/kuaishou/webkit/WebStorage$QuotaUpdater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 101253120
    invoke-interface {p9, p3, p4}, Lcom/kuaishou/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    .line 101253121
    .line 101253122
    .line 101253123
    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 0

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/kuaishou/webkit/GeolocationPermissions$Callback;)V
    .locals 0

    return-void
.end method

.method public onHideCustomView()V
    .locals 0

    return-void
.end method

.method public onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsBeforeUnload(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsConfirm(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsPrompt(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onJsTimeout()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public onPermissionRequest(Lcom/kuaishou/webkit/PermissionRequest;)V
    .locals 0

    .line 16908288
    invoke-virtual {p1}, Lcom/kuaishou/webkit/PermissionRequest;->deny()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public onPermissionRequestCanceled(Lcom/kuaishou/webkit/PermissionRequest;)V
    .locals 0

    return-void
.end method

.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method

.method public onReachedMaxAppCacheSize(JJLcom/kuaishou/webkit/WebStorage$QuotaUpdater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50855936
    invoke-interface {p5, p3, p4}, Lcom/kuaishou/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public onReceivedIcon(Lcom/kuaishou/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceivedTouchIconUrl(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRequestFocus(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    return-void
.end method

.method public onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/WebView;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public openFileChooser(Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50855936
    const/4 p2, 0x0

    .line 50855937
    invoke-interface {p1, p2}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method
