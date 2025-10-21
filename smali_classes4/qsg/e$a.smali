.class public final Lqsg/e$a;
.super Ltn9/w1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqsg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ltn9/w1;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lqsg/e$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "list"

    .line 34603020
    .line 34603021
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const/4 v0, 0x2

    .line 34603025
    if-ne p1, v0, :cond_2

    .line 34603026
    .line 34603027
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    if-eqz p2, :cond_2

    .line 34603036
    .line 34603037
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603042
    .line 34603043
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCombineForward()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v0

    .line 34603047
    if-nez v0, :cond_1

    .line 34603048
    .line 34603049
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v0

    .line 34603053
    const/4 v1, 0x1

    .line 34603054
    if-ne v0, v1, :cond_1

    .line 34603055
    .line 34603056
    sget-object v0, Lqsg/e;->a:Lqsg/e;

    .line 34603057
    .line 34603058
    const-string v1, "send_success"

    .line 34603059
    .line 34603060
    invoke-virtual {v0, p2, v1}, Lqsg/e;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 34603061
    .line 34603062
    .line 34603063
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 34603064
    .line 34603065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v2, "onKwaiMessageChanged: "

    .line 34603071
    .line 34603072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-wide v2

    .line 34603079
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    const-string v2, ", "

    .line 34603083
    .line 34603084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-wide v3

    .line 34603091
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v3

    .line 34603101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v3

    .line 34603111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p2

    .line 34603121
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p2

    .line 34603128
    invoke-interface {v0, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    goto :goto_0

    .line 34603132
    :cond_2
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lqsg/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235996
    .line 17235997
    sget-object v1, Lqsg/e;->a:Lqsg/e;

    .line 17235998
    .line 17235999
    const-string v2, "send"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v0, v2}, Lqsg/e;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v1, Ln08/c$e;->e:Ln08/c$e;

    .line 17236005
    .line 17236006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v3, "onMessageDeliveredToIMSDK: "

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-wide v3

    .line 17236020
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v3, ", "

    .line 17236024
    .line 17236025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v4

    .line 17236032
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v0

    .line 17236052
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_1
    return-void
.end method
