.class public Lcom/yxcorp/gifshow/webview/bridge/a$p;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->injectCookie(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsInjectCookieParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$p;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsInjectCookieParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$p;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const v0, -0x4c0ccb9c

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Ldaj/a;

    .line 17235989
    .line 17235990
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-interface {v0, v1}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsInjectCookieParams;->mCallback:Ljava/lang/String;

    .line 17235999
    .line 17236000
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17236001
    .line 17236002
    const/16 v1, 0x19c

    .line 17236003
    .line 17236004
    const v2, 0x7f11286f

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(II)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a$p;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17236015
    .line 17236016
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236017
    .line 17236018
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/cookie/f;->j(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsInjectCookieParams;->mCallback:Ljava/lang/String;

    .line 17236024
    .line 17236025
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17236026
    .line 17236027
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void
.end method
