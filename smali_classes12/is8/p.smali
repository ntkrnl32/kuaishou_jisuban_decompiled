.class public final synthetic Lis8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Leek/u;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/p;->b:Leek/u;

    iput-object p2, p0, Lis8/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p3, p0, Lis8/p;->d:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lis8/p;->b:Leek/u;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lis8/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lis8/p;->d:Z

    .line 17235973
    .line 17235974
    check-cast p1, Lbs8/c;

    .line 17235975
    .line 17235976
    iget-object v3, p1, Lbs8/c;->b:Lcs8/b;

    .line 17235977
    .line 17235978
    const-string v4, "PhotoStartupHelper"

    .line 17235979
    .line 17235980
    if-eqz v3, :cond_0

    .line 17235981
    .line 17235982
    iget-object v3, v3, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17235983
    .line 17235984
    if-eqz v3, :cond_0

    .line 17235985
    .line 17235986
    const-string v1, "[PreloadLivingAvatar]: observeAvatarInfo response"

    .line 17235987
    .line 17235988
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p1, Lbs8/c;->b:Lcs8/b;

    .line 17235992
    .line 17235993
    iget-object p1, p1, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, "[PreloadLivingAvatar]: observeAvatarInfo response is null, onError, photo="

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    if-eqz v2, :cond_1

    .line 17236020
    .line 17236021
    new-instance p1, Ljava/lang/Exception;

    .line 17236022
    .line 17236023
    const-string v1, "avatarInfoResponse is null"

    .line 17236024
    .line 17236025
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_1
    :goto_0
    return-void
.end method
