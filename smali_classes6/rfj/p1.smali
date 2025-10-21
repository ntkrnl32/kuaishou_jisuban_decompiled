.class public final synthetic Lrfj/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrfj/q1;


# direct methods
.method public synthetic constructor <init>(Lrfj/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/p1;->b:Lrfj/q1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lrfj/p1;->b:Lrfj/q1;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lrfj/q1;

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
    iget-object v0, p1, Lrfj/q1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Lafj/j;->a:Lafj/j;

    .line 17235993
    .line 17235994
    iget-object v2, p1, Lrfj/q1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235995
    .line 17235996
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {v1, v2, v0}, Lafj/j;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236008
    .line 17236009
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Q:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const-string v2, "ks://account_appeal"

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    const/4 v2, 0x0

    .line 17236026
    iget-object v3, p1, Lrfj/q1;->v:Lnhj/a;

    .line 17236027
    .line 17236028
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    iget-object p1, p1, Lrfj/q1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_2

    .line 17236034
    .line 17236035
    const/4 v0, 0x6

    .line 17236036
    const/16 v1, 0x41a

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    const-string v2, ""

    .line 17236043
    .line 17236044
    invoke-static {v2, v0, v1, p1}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_2
    return-void
.end method
