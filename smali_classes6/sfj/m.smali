.class public final synthetic Lsfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/m;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lsfj/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lsfj/m;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsfj/m;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const/16 v2, 0x8

    .line 17235978
    .line 17235979
    const/16 v3, 0x33a

    .line 17235980
    .line 17235981
    invoke-static {v1, v2, v3, p1}, Lafj/b;->b(Ljava/lang/String;IILjava/lang/Throwable;)Ltbg/j$b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235989
    .line 17235990
    if-eqz v2, :cond_1

    .line 17235991
    .line 17235992
    const/16 v2, 0x220

    .line 17235993
    .line 17235994
    move-object v3, p1

    .line 17235995
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235996
    .line 17235997
    iget v3, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235998
    .line 17235999
    if-ne v2, v3, :cond_1

    .line 17236000
    .line 17236001
    const p1, 0x7f113915

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v0, "weixin"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-nez v0, :cond_0

    .line 17236011
    .line 17236012
    const p1, 0x7f113914

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_0
    const v0, 0x7f120624

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 17236023
    .line 17236024
    if-nez v1, :cond_2

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_2
    :goto_0
    return-void
.end method
