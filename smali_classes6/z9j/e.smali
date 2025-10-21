.class public final synthetic Lz9j/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9j/e;->b:Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;

    iput-object p2, p0, Lz9j/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lz9j/e;->d:Lcom/kuaishou/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lz9j/e;->b:Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lz9j/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lz9j/e;->d:Lcom/kuaishou/webkit/WebView;

    .line 17235973
    .line 17235974
    new-instance v3, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Integer;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    const-string v4, ""

    .line 17235983
    .line 17235984
    invoke-direct {v3, p1, v4}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;->a(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const p1, 0x1020002

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235998
    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236005
    .line 17236006
    invoke-static {p1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string p1, "Kwai"

    .line 17236010
    .line 17236011
    invoke-virtual {v2, p1}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
