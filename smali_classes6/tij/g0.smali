.class public final synthetic Ltij/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/g0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/g0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Ltij/g0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltij/g0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    if-eqz v2, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->isOtherAPPSetClipboard()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-eqz v2, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-nez v2, :cond_1

    .line 17235993
    .line 17235994
    const-string v0, "handelTokenByApp isOtherAPPSetClipboard"

    .line 17235995
    .line 17235996
    invoke-static {v0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 17236007
    .line 17236008
    iget v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17236009
    .line 17236010
    iget-object v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-interface {v0, v2, v3, v4}, Lwij/b;->i(ILjava/lang/String;Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_2

    .line 17236019
    .line 17236020
    const/4 v0, 0x0

    .line 17236021
    iput-boolean v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17236022
    .line 17236023
    const/16 v0, 0x2725

    .line 17236024
    .line 17236025
    iput v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17236026
    .line 17236027
    const-string v0, "App handle token by self"

    .line 17236028
    .line 17236029
    iput-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17236030
    .line 17236031
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236039
    .line 17236040
    .line 17236041
    :goto_0
    return-void
.end method
