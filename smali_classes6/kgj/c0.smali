.class public final synthetic Lkgj/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/i0;


# direct methods
.method public synthetic constructor <init>(Lkgj/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/c0;->b:Lkgj/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lkgj/c0;->b:Lkgj/i0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lkgj/i0;

    .line 17235974
    .line 17235975
    const-string v1, "8"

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
    goto :goto_1

    .line 17235984
    :cond_0
    iget-object v0, p1, Lkgj/i0;->K:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    invoke-static {v0, v1}, Lafj/q;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235995
    .line 17235996
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236007
    .line 17236008
    .line 17236009
    iget v2, p1, Lkgj/i0;->L:I

    .line 17236010
    .line 17236011
    if-ne v2, v1, :cond_1

    .line 17236012
    .line 17236013
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->KWAI_APP_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17236017
    .line 17236018
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    sget-object v1, Lkgj/h0;->a:Lkgj/h0;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v1, p1, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236030
    .line 17236031
    .line 17236032
    const/4 v1, 0x0

    .line 17236033
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Lkgj/i0;->Ne()Lnhj/a;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_1
    return-void
.end method
