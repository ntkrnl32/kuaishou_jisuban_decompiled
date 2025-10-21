.class public final synthetic Lsfj/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/u;

.field public final synthetic c:Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/u;Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/j0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/u;

    iput-object p2, p0, Lsfj/j0;->c:Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lsfj/j0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/u;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lsfj/j0;->c:Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    const-string v2, "ACCOUNT_FREEZE_OR_UNFREEZE"

    .line 17235977
    .line 17235978
    const-string v3, "account_unfreeze"

    .line 17235979
    .line 17235980
    invoke-static {v2, v3, v1}, Lafj/o;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iget-object v0, v0, Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;->mUnFreezeUrl:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method
