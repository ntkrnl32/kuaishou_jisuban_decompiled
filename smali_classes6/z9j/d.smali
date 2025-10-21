.class public final synthetic Lz9j/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kuaishou/webkit/WebView;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/webkit/WebView;Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9j/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lz9j/d;->c:Lcom/kuaishou/webkit/WebView;

    iput-object p3, p0, Lz9j/d;->d:Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lz9j/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lz9j/d;->c:Lcom/kuaishou/webkit/WebView;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lz9j/d;->d:Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    const-string p1, ""

    .line 17235977
    .line 17235978
    const v3, 0x1020002

    .line 17235979
    .line 17235980
    .line 17235981
    const/16 v4, 0x19c

    .line 17235982
    .line 17235983
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235988
    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v0, "Kwai"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17236005
    .line 17236006
    invoke-direct {v0, v4, p1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :catchall_0
    move-exception v0

    .line 17236011
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_0

    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17236019
    .line 17236020
    invoke-direct {v0, v4, p1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;->a(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void

    .line 17236027
    :catchall_1
    move-exception v0

    .line 17236028
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17236029
    .line 17236030
    invoke-direct {v1, v4, p1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;->a(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 17236034
    .line 17236035
    .line 17236036
    throw v0
.end method
