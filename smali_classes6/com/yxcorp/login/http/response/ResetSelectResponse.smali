.class public Lcom/yxcorp/login/http/response/ResetSelectResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7aa5b2135c09e1f2L


# instance fields
.field public mAccountToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accountToken"
    .end annotation
.end field

.field public mCountryCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countryCode"
    .end annotation
.end field

.field public mMultiRetrieveUserInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/ResetSelectUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfos"
    .end annotation
.end field

.field public mPhone:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phone"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mUserIndex:I
    .annotation runtime Lxs/c;
        value = "userIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCurrentAuthToken()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 327696
    .line 327697
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return-object v0

    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 327706
    .line 327707
    iget v1, p0, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mUserIndex:I

    .line 327708
    .line 327709
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    check-cast v0, Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 327714
    .line 327715
    iget-object v0, v0, Lcom/yxcorp/login/http/response/ResetSelectUser;->mAuthToken:Ljava/lang/String;

    .line 327716
    .line 327717
    return-object v0
.end method

.method public getCurrentUser()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 327696
    .line 327697
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return-object v0

    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 327706
    .line 327707
    iget v1, p0, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mUserIndex:I

    .line 327708
    .line 327709
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    check-cast v0, Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lcom/yxcorp/login/http/response/ResetSelectUser;->toUser()Lcom/kwai/framework/model/user/User;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    return-object v0
.end method

.method public toMultiRetrieveUser()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 851989
    .line 851990
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    if-eqz v2, :cond_1

    .line 851999
    .line 852000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    check-cast v2, Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 852005
    .line 852006
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/ResetSelectUser;->toUser()Lcom/kwai/framework/model/user/User;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852011
    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    return-object v0
.end method

.method public transformLoginUserResponse(Lcom/yxcorp/login/http/response/CheckAntispamResponse;)Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lcom/yxcorp/login/http/response/ResetSelectResponse;->toMultiRetrieveUser()Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/util/HashMap;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    iget-object v2, p1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;->mUser:Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 17236002
    .line 17236003
    iget-object v2, v2, Lcom/yxcorp/login/http/response/ResetSelectUser;->mAuthToken:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-string v3, "resetToken"

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;->mUser:Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/ResetSelectUser;->toUser()Lcom/kwai/framework/model/user/User;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-static {p1}, Lcom/kwai/framework/model/user/UserInfo;->convertFromQUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17236021
    .line 17236022
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenResetInfo:Ljava/util/Map;

    .line 17236023
    .line 17236024
    return-object v0
.end method
