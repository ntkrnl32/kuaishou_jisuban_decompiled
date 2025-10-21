.class public final synthetic Lqej/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/l1;->b:Lcom/yxcorp/login/bind/presenter/p0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lqej/l1;->b:Lcom/yxcorp/login/bind/presenter/p0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/login/bind/presenter/p0;

    .line 17235974
    .line 17235975
    const-string v1, "4"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->b:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v1, "ks://account_appeal"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236012
    .line 17236013
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const/16 v0, 0x7537

    .line 17236017
    .line 17236018
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236019
    .line 17236020
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236021
    .line 17236022
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const/16 v1, 0x756c

    .line 17236026
    .line 17236027
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236028
    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    const/4 v2, 0x0

    .line 17236031
    const-string v3, ""

    .line 17236032
    .line 17236033
    invoke-static {p1, v3, v1, v0, v2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    return-void
.end method
