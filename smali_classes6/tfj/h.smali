.class public final synthetic Ltfj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwej/d;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public synthetic constructor <init>(Lwej/d;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/h;->b:Lwej/d;

    iput-object p2, p0, Ltfj/h;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Ltfj/h;->b:Lwej/d;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfj/h;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235975
    .line 17235976
    if-eqz v2, :cond_1

    .line 17235977
    .line 17235978
    move-object v2, p1

    .line 17235979
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235980
    .line 17235981
    iget v3, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235982
    .line 17235983
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17235984
    .line 17235985
    const/4 v4, 0x0

    .line 17235986
    invoke-static {v4, v3}, Lafj/a;->b(ZI)V

    .line 17235987
    .line 17235988
    .line 17235989
    instance-of v4, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 17235990
    .line 17235991
    if-nez v4, :cond_0

    .line 17235992
    .line 17235993
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17235994
    .line 17235995
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    invoke-interface {v0, v3, v2}, Lwej/d;->c(ILjava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v1, v3, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    instance-of v0, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17236012
    .line 17236013
    const/16 v2, -0x3e7

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {v0, v1, v2, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_2
    :goto_0
    return-void
.end method
