.class public final synthetic Lkgj/e0;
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

    iput-object p1, p0, Lkgj/e0;->b:Lkgj/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lkgj/e0;->b:Lkgj/i0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lkgj/i0;

    .line 17235974
    .line 17235975
    const-string v1, "9"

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
    const/16 v0, 0x3b

    .line 17235985
    .line 17235986
    iget-object v1, p1, Lkgj/i0;->K:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-static {v1, v0}, Lafj/q;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iget-object v1, p1, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lkgj/i0;->Ne()Lnhj/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17236006
    .line 17236007
    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/login/util/m;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    return-void
.end method
