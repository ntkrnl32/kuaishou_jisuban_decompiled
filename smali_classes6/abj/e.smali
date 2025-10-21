.class public final synthetic Labj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Labj/h;


# direct methods
.method public synthetic constructor <init>(Labj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labj/e;->b:Labj/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Labj/e;->b:Labj/h;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Labj/l;

    .line 17235974
    .line 17235975
    const-string v2, "17"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    :try_start_0
    iget-object p1, v0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "appeal"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Lnvb/k;->o(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v0, "https://collect.m.kuaishou.com/biz/collect-website-key"

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :catch_0
    move-exception p1

    .line 17236008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v1, "onAppealWhiteListClick error:"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    const-string v0, "KwaiRetryPageManager"

    .line 17236030
    .line 17236031
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    :goto_0
    return-void
.end method
