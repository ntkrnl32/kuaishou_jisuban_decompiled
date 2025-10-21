.class public final synthetic Ljgj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj/i;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    iput p2, p0, Ljgj/i;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v6, p0, Ljgj/i;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17235969
    .line 17235970
    iget v2, p0, Ljgj/i;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235973
    .line 17235974
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, v6, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 17235994
    .line 17235995
    const/4 v1, 0x1

    .line 17235996
    invoke-static {v1, p1, v0, v1}, Lafj/a;->k(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v1, 0x7

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    const/4 v5, 0x0

    .line 17236002
    const-string v4, ""

    .line 17236003
    .line 17236004
    move-object v0, v6

    .line 17236005
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Oe(IIZLjava/lang/String;I)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    const/4 v0, -0x1

    .line 17236013
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
