.class public final synthetic Lsfj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/p;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lsfj/p;->c:Ljava/lang/String;

    iput-object p3, p0, Lsfj/p;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lsfj/p;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsfj/p;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lsfj/p;->d:Landroid/view/View;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const/16 v3, 0x8

    .line 17235980
    .line 17235981
    const/16 v4, 0x460

    .line 17235982
    .line 17235983
    invoke-static {v1, v3, v4, p1}, Lafj/b;->b(Ljava/lang/String;IILjava/lang/Throwable;)Ltbg/j$b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17235988
    .line 17235989
    .line 17235990
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    const/16 v1, 0x222

    .line 17235995
    .line 17235996
    move-object v3, p1

    .line 17235997
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235998
    .line 17235999
    iget v3, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17236000
    .line 17236001
    if-ne v1, v3, :cond_1

    .line 17236002
    .line 17236003
    const p1, 0x7f0917b3

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-ne p1, v1, :cond_0

    .line 17236011
    .line 17236012
    sget-object p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->QQ:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_0
    sget-object p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->WECHAT:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 17236016
    .line 17236017
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->Ke(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 17236022
    .line 17236023
    if-nez v1, :cond_2

    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_2
    :goto_1
    return-void
.end method
