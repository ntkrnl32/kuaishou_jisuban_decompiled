.class public final synthetic Lbrg/j8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/j8;->b:Lcom/kwai/imsdk/d;

    iput p2, p0, Lbrg/j8;->c:I

    iput-object p3, p0, Lbrg/j8;->d:Ljava/util/List;

    iput-object p4, p0, Lbrg/j8;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Lbrg/j8;->b:Lcom/kwai/imsdk/d;

    .line 17235969
    .line 17235970
    iget v1, p0, Lbrg/j8;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lbrg/j8;->d:Ljava/util/List;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lbrg/j8;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    invoke-static {}, Lynb/c2;->m1()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v4

    .line 17235982
    if-eqz v4, :cond_2

    .line 17235983
    .line 17235984
    new-instance v11, Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    const/4 v4, 0x4

    .line 17235987
    invoke-direct {v11, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v4, "convTarget"

    .line 17235995
    .line 17235996
    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "forwardWay"

    .line 17236004
    .line 17236005
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_0

    .line 17236013
    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    const-string v1, "firstMsgId"

    .line 17236030
    .line 17236031
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_0
    if-eqz v3, :cond_1

    .line 17236035
    .line 17236036
    const-string v0, "forwardTitle"

    .line 17236037
    .line 17236038
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_1
    const/4 v9, 0x0

    .line 17236042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v1, "forward single exception: "

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v10

    .line 17236059
    const-string v5, "social_message_forward"

    .line 17236060
    .line 17236061
    const-string v6, "MESSAGE_DETAIL"

    .line 17236062
    .line 17236063
    const-string v7, ""

    .line 17236064
    .line 17236065
    const-string v8, ":ks-features:ft-social:message-host"

    .line 17236066
    .line 17236067
    invoke-static/range {v5 .. v11}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_2
    return-void
.end method
