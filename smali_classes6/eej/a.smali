.class public final synthetic Leej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Leej/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leej/a;

    invoke-direct {v0}, Leej/a;-><init>()V

    sput-object v0, Leej/a;->b:Leej/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/login/model/ModifyUserResponse;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235971
    .line 17235972
    iget-object v1, p1, Lcom/yxcorp/login/model/ModifyUserResponse;->mUserSex:Ljava/lang/String;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-nez v1, :cond_0

    .line 17235985
    .line 17235986
    iget-object v1, p1, Lcom/yxcorp/login/model/ModifyUserResponse;->mUserSex:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setSex(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/login/model/ModifyUserResponse;->mUserName:Ljava/lang/String;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    iget-object v1, p1, Lcom/yxcorp/login/model/ModifyUserResponse;->mUserName:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setName(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/login/model/ModifyUserResponse;->mHeadUrl:Ljava/lang/String;

    .line 17236011
    .line 17236012
    if-eqz v1, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-nez v1, :cond_2

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lcom/yxcorp/login/model/ModifyUserResponse;->mHeadUrl:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatar(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method
