.class public final synthetic Ljgj/d;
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

    iput-object p1, p0, Ljgj/d;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17235968
    iget-object p1, p0, Ljgj/d;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17235974
    .line 17235975
    const-string v1, "11"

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
    const/4 v2, 0x0

    .line 17235984
    const/4 v3, 0x1

    .line 17235985
    if-eq v0, v1, :cond_0

    .line 17235986
    .line 17235987
    check-cast v0, Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17235995
    .line 17235996
    invoke-static {v0, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Me(IZ)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-nez v0, :cond_2

    .line 17236035
    .line 17236036
    const p1, 0x7f120624

    .line 17236037
    .line 17236038
    .line 17236039
    const v0, 0x7f1126fd

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Ke()V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17236050
    .line 17236051
    invoke-static {v0, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    if-nez v0, :cond_3

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_3
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Re(I)V

    .line 17236059
    .line 17236060
    .line 17236061
    const/4 v2, 0x1

    .line 17236062
    :cond_4
    :goto_0
    return v2
.end method
