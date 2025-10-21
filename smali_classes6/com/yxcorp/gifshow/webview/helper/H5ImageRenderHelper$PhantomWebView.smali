.class public Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhantomWebView"
.end annotation


# instance fields
.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x4

    .line 17235983
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p0, v0}, Landroid/widget/AbsoluteLayout;->setEnabled(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v0, 0x1

    .line 17235991
    invoke-virtual {p0, v0}, Landroid/widget/AbsoluteLayout;->setDrawingCacheEnabled(Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235995
    .line 17235996
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235997
    .line 17235998
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235999
    .line 17236000
    .line 17236001
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17236002
    .line 17236003
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/j;->z(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const v1, -0x76f72f42

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Lu9j/d;

    .line 17236020
    .line 17236021
    invoke-interface {v1}, Lu9j/d;->ZI()Lu9j/c;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    const/4 v2, 0x0

    .line 17236026
    invoke-interface {v1, p1, p0, v2, v0}, Lu9j/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const-string p1, "Kwai"

    .line 17236030
    .line 17236031
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method


# virtual methods
.method public getImageHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getImageWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setImageHeight(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->v:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setImageWidth(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->u:I

    .line 17039361
    .line 17039362
    return-void
.end method
