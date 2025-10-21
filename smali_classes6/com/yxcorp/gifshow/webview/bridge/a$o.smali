.class public Lcom/yxcorp/gifshow/webview/bridge/a$o;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->openTransparentWebView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$o;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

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
    .locals 10

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$o;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a$o;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235982
    .line 17235983
    iget-object v8, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mCallback:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mUrl:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const/4 v9, 0x1

    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235992
    .line 17235993
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236000
    .line 17236001
    const-class v6, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17236002
    .line 17236003
    const-string v7, "10"

    .line 17236004
    .line 17236005
    move-object v1, p0

    .line 17236006
    move-object v2, v8

    .line 17236007
    move-object v3, p1

    .line 17236008
    move-object v5, v0

    .line 17236009
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_2

    .line 17236021
    .line 17236022
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17236023
    .line 17236024
    const/4 v0, -0x1

    .line 17236025
    const-string v1, ""

    .line 17236026
    .line 17236027
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p0, v8, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236039
    .line 17236040
    invoke-virtual {v1, v2, p1, v9}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildPayWebViewIntent(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236045
    .line 17236046
    const/16 v1, 0x10

    .line 17236047
    .line 17236048
    new-instance v2, Lu9j/h;

    .line 17236049
    .line 17236050
    invoke-direct {v2, p0, v8}, Lu9j/h;-><init>(Lu9j/x;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_0
    return-void
.end method
