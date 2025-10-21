.class public final synthetic Lggj/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/d0;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    iput-object p2, p0, Lggj/d0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lggj/d0;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lggj/d0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235973
    .line 17235974
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->A:Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 17235975
    .line 17235976
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    const/4 v3, 0x7

    .line 17235981
    invoke-static {v2, v3}, Lafj/r;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string p1, "resetLoginPassword"

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/ResetSelectedAccountPasswordEditPresenter$4;

    .line 17235997
    .line 17235998
    invoke-direct {v1, v0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/ResetSelectedAccountPasswordEditPresenter$4;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-static {v1}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-nez v1, :cond_0

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lp6f/x$b;->d()Lp6f/x$b;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_0
    const/4 v1, 0x1

    .line 17236019
    iput-boolean v1, p1, Lp6f/x$b;->c:Z

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lp6f/x$b;->e()V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const/4 v1, -0x1

    .line 17236029
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method
