.class public final synthetic Lu9j/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/bridge/a$j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/s;->a:Lcom/yxcorp/gifshow/webview/bridge/a$j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lu9j/s;->a:Lcom/yxcorp/gifshow/webview/bridge/a$j;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v1, Lcom/yxcorp/gifshow/webview/bridge/a;->l:Ljava/lang/ref/WeakReference;

    .line 17235974
    .line 17235975
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    check-cast v1, Landroid/app/Activity;

    .line 17235980
    .line 17235981
    sget-object v2, Lcom/yxcorp/gifshow/webview/bridge/a;->m:Ljava/lang/ref/WeakReference;

    .line 17235982
    .line 17235983
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_0

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    if-nez v2, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/webview/bridge/a;->k:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v2, v1, p1}, Lu9j/x;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_2
    :goto_0
    return-void
.end method
