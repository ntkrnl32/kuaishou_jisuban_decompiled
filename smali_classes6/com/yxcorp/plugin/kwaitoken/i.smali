.class public Lcom/yxcorp/plugin/kwaitoken/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;Leek/u;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/kwaitoken/i;->b:Leek/u;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17235982
    .line 17235983
    iget v1, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->u(IZ)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->b:Leek/u;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    instance-of v0, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    check-cast p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236005
    .line 17236006
    iget v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    .line 17236007
    .line 17236008
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17236009
    .line 17236010
    iget-object v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mResponse:Lfpa/p;

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_3

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lfpa/p;->a()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    instance-of v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_3

    .line 17236025
    .line 17236026
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236027
    .line 17236028
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;->mKwaiUrl:Ljava/lang/String;

    .line 17236031
    .line 17236032
    iput-object p1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->kwaiUrl:Ljava/lang/String;

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236036
    .line 17236037
    const/16 v0, 0x271d

    .line 17236038
    .line 17236039
    iput v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17236040
    .line 17236041
    const-string v0, "ShowAnyResponse response wrong"

    .line 17236042
    .line 17236043
    iput-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17236044
    .line 17236045
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236046
    .line 17236047
    iget v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17236048
    .line 17236049
    const v1, 0x57e59

    .line 17236050
    .line 17236051
    .line 17236052
    if-eq v0, v1, :cond_4

    .line 17236053
    .line 17236054
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17236055
    .line 17236056
    const/4 v1, 0x0

    .line 17236057
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17236058
    .line 17236059
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->C(Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236063
    .line 17236064
    iput-boolean v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17236065
    .line 17236066
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->b:Leek/u;

    .line 17236067
    .line 17236068
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236069
    .line 17236070
    .line 17236071
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/i;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17235984
    .line 17235985
    iget v1, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->u(IZ)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17235994
    .line 17235995
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->C(Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->b:Leek/u;

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_1
    if-eqz p1, :cond_3

    .line 17236010
    .line 17236011
    iget-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;->mShowDialogModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_3

    .line 17236014
    .line 17236015
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoJson:Lcom/google/gson/JsonObject;

    .line 17236016
    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->b:Leek/u;

    .line 17236021
    .line 17236022
    new-instance v1, Landroid/util/Pair;

    .line 17236023
    .line 17236024
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236025
    .line 17236026
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;->mShowDialogModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    .line 17236027
    .line 17236028
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->b:Leek/u;

    .line 17236035
    .line 17236036
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/i;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236041
    .line 17236042
    iput-boolean v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17236043
    .line 17236044
    const/16 v0, 0x271c

    .line 17236045
    .line 17236046
    iput v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17236047
    .line 17236048
    const-string v0, "ShowAnyResponse data null"

    .line 17236049
    .line 17236050
    iput-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17236051
    .line 17236052
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/i;->b:Leek/u;

    .line 17236053
    .line 17236054
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_1
    return-void
.end method
