.class public final synthetic Lbrg/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Leek/u;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/m0;->b:Leek/u;

    iput-object p2, p0, Lbrg/m0;->c:Ljava/lang/String;

    iput p3, p0, Lbrg/m0;->d:I

    iput-boolean p4, p0, Lbrg/m0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v0, p0, Lbrg/m0;->b:Leek/u;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/m0;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget v2, p0, Lbrg/m0;->d:I

    .line 17235973
    .line 17235974
    iget-boolean v3, p0, Lbrg/m0;->e:Z

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17235977
    .line 17235978
    const-class v4, Lbrg/n$d0;

    .line 17235979
    .line 17235980
    const-string v5, "2"

    .line 17235981
    .line 17235982
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v6

    .line 17235986
    const/4 v7, 0x1

    .line 17235987
    if-eqz v6, :cond_0

    .line 17235988
    .line 17235989
    const/4 v6, 0x5

    .line 17235990
    new-array v6, v6, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const/4 v8, 0x0

    .line 17235993
    aput-object v0, v6, v8

    .line 17235994
    .line 17235995
    aput-object v1, v6, v7

    .line 17235996
    .line 17235997
    const/4 v8, 0x2

    .line 17235998
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v9

    .line 17236002
    aput-object v9, v6, v8

    .line 17236003
    .line 17236004
    const/4 v8, 0x3

    .line 17236005
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v9

    .line 17236009
    aput-object v9, v6, v8

    .line 17236010
    .line 17236011
    const/4 v8, 0x4

    .line 17236012
    aput-object p1, v6, v8

    .line 17236013
    .line 17236014
    const/4 v8, 0x0

    .line 17236015
    invoke-static {v6, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v6

    .line 17236019
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17236020
    .line 17236021
    if-eq v6, v8, :cond_0

    .line 17236022
    .line 17236023
    check-cast v6, Ltek/q1;

    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_0
    const-string v6, "$emitter"

    .line 17236027
    .line 17236028
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    if-eqz p1, :cond_1

    .line 17236032
    .line 17236033
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17236034
    .line 17236035
    invoke-virtual {v1, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236044
    .line 17236045
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 17236049
    .line 17236050
    .line 17236051
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 17236052
    .line 17236053
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v0, "targetId"

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v0, "targetType"

    .line 17236062
    .line 17236063
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v0, "mute"

    .line 17236067
    .line 17236068
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17236069
    .line 17236070
    .line 17236071
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 17236072
    .line 17236073
    invoke-virtual {v0, v7}, Lsab/g;->b(I)Lsab/d;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    const-string v1, "SocialChatMuteConversationEvent"

    .line 17236078
    .line 17236079
    invoke-interface {v0, v1, p1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236080
    .line 17236081
    .line 17236082
    :goto_0
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17236083
    .line 17236084
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_1
    return-object v6

    .line 17236088
    :catch_0
    move-exception p1

    .line 17236089
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17236090
    .line 17236091
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    throw v0
.end method
