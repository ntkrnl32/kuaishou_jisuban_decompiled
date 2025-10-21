.class public final synthetic Lggj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Lggj/a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->v:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    iget-boolean v1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/a;->x:Z

    .line 17235977
    .line 17235978
    const-class v2, Lafj/o;

    .line 17235979
    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    const-string v4, "14"

    .line 17235982
    .line 17235983
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const/16 v3, 0x7803

    .line 17235996
    .line 17235997
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17235998
    .line 17235999
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    const-string v1, "false"

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const-string v1, "true"

    .line 17236009
    .line 17236010
    :goto_0
    const-string v4, "is_fill_password"

    .line 17236011
    .line 17236012
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236020
    .line 17236021
    const/4 v1, 0x1

    .line 17236022
    invoke-static {v1, v2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236038
    .line 17236039
    .line 17236040
    return-void
.end method
