.class public final synthetic Lxaj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/function/d;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    iput-object p2, p0, Lxaj/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lxaj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lxaj/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/yoda/function/d;->g:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const v3, 0x1e84b

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, v3, v2, p1}, Lcom/yxcorp/gifshow/webview/yoda/function/d;->u(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
