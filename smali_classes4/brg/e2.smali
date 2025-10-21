.class public final synthetic Lbrg/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/e2;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p2, p0, Lbrg/e2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lbrg/e2;->d:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    iget-object v7, v0, Lbrg/e2;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 851971
    .line 851972
    iget-object v8, v0, Lbrg/e2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 851973
    .line 851974
    iget-object v9, v0, Lbrg/e2;->d:Ltn9/m;

    .line 851975
    .line 851976
    const-class v5, Lbrg/d2$f;

    .line 851977
    .line 851978
    const/4 v4, 0x0

    .line 851979
    const-string v6, "2"

    .line 851980
    .line 851981
    move-object v1, v7

    .line 851982
    move-object v2, v8

    .line 851983
    move-object v3, v9

    .line 851984
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851989
    .line 851990
    if-eq v1, v2, :cond_0

    .line 851991
    .line 851992
    check-cast v1, Ltek/q1;

    .line 851993
    .line 851994
    goto :goto_1

    .line 851995
    :cond_0
    const-string v1, "$msg"

    .line 851996
    .line 851997
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    const-string v1, "$callback"

    .line 852001
    .line 852002
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    if-eqz v7, :cond_1

    .line 852006
    .line 852007
    new-instance v1, Ljava/util/HashMap;

    .line 852008
    .line 852009
    const/4 v2, 0x1

    .line 852010
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    const-string v3, "msg.target"

    .line 852018
    .line 852019
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    const-string v3, "conversationID"

    .line 852023
    .line 852024
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 852028
    .line 852029
    .line 852030
    move-result v14

    .line 852031
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v15

    .line 852035
    const-string v10, "social_chat_deleteMessage"

    .line 852036
    .line 852037
    const-string v11, "MESSAGE_DETAIL"

    .line 852038
    .line 852039
    const-string v12, ""

    .line 852040
    .line 852041
    const-string v13, ":ks-features:ft-social:message-host"

    .line 852042
    .line 852043
    move-object/from16 v16, v1

    .line 852044
    .line 852045
    invoke-static/range {v10 .. v16}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 852049
    .line 852050
    .line 852051
    move-result v1

    .line 852052
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v2

    .line 852056
    invoke-interface {v9, v1, v2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :cond_1
    invoke-interface {v9}, Ltn9/m;->onSuccess()V

    .line 852061
    .line 852062
    .line 852063
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852064
    .line 852065
    const-class v2, Lbrg/d2$f;

    .line 852066
    .line 852067
    const-string v3, "2"

    .line 852068
    .line 852069
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    :goto_1
    return-object v1
.end method
