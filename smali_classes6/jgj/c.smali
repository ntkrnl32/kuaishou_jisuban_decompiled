.class public final synthetic Ljgj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj/c;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 17235968
    iget-object p1, p0, Ljgj/c;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17235974
    .line 17235975
    const-string v1, "12"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    const/4 v2, 0x1

    .line 17235984
    if-eq v0, v1, :cond_0

    .line 17235985
    .line 17235986
    check-cast v0, Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17235994
    .line 17235995
    invoke-static {v0, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_4

    .line 17236000
    .line 17236001
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    iget-object v1, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17236008
    .line 17236009
    invoke-static {v1, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 17236014
    .line 17236015
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v0

    .line 17236036
    if-nez v0, :cond_2

    .line 17236037
    .line 17236038
    const p1, 0x7f120624

    .line 17236039
    .line 17236040
    .line 17236041
    const v0, 0x7f1126fd

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_2
    invoke-virtual {p1, v2, v2}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Me(IZ)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Ke()V

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17236055
    .line 17236056
    invoke-static {v0, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    if-nez v0, :cond_3

    .line 17236061
    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_3
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Re(I)V

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_1

    .line 17236067
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 17236068
    :goto_1
    return v2
.end method
