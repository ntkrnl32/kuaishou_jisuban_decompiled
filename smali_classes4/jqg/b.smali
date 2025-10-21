.class public Ljqg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;)Ln37/c$x2;
    .locals 3

    .line 17235968
    const-class v0, Ljqg/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ln37/c$x2;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ln37/c$x2;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ln37/c$x2;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string v2, ""

    .line 17235994
    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    move-object v1, v2

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    :goto_0
    iput-object v1, v0, Ln37/c$x2;->a:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    if-nez v1, :cond_2

    .line 17236010
    .line 17236011
    move-object v1, v2

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    :goto_1
    iput-object v1, v0, Ln37/c$x2;->b:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    if-nez v1, :cond_3

    .line 17236024
    .line 17236025
    move-object v1, v2

    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    :goto_2
    iput-object v1, v0, Ln37/c$x2;->c:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    if-nez v1, :cond_4

    .line 17236038
    .line 17236039
    goto :goto_3

    .line 17236040
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    invoke-static {v1}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    :goto_3
    iput-object v2, v0, Ln37/c$x2;->d:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p0

    .line 17236054
    invoke-static {p0}, Lsqg/e;->n([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p0

    .line 17236058
    iput-object p0, v0, Ln37/c$x2;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236059
    .line 17236060
    return-object v0
.end method
