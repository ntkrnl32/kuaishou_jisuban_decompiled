.class public final synthetic Lbrg/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/f2;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p2, p0, Lbrg/f2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lbrg/f2;->d:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    iget-object v7, v0, Lbrg/f2;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 851971
    .line 851972
    iget-object v8, v0, Lbrg/f2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 851973
    .line 851974
    iget-object v9, v0, Lbrg/f2;->d:Ltn9/m1;

    .line 851975
    .line 851976
    const-class v5, Lbrg/d2$g;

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
    const-string v1, "$firstMsg"

    .line 851996
    .line 851997
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    if-eqz v7, :cond_1

    .line 852001
    .line 852002
    new-instance v1, Ljava/util/HashMap;

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    const-string v3, "firstMsg.target"

    .line 852013
    .line 852014
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    const-string v3, "conversationID"

    .line 852018
    .line 852019
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 852023
    .line 852024
    .line 852025
    move-result v14

    .line 852026
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v15

    .line 852030
    const-string v10, "social_chat_deleteMessage"

    .line 852031
    .line 852032
    const-string v11, "MESSAGE_DETAIL"

    .line 852033
    .line 852034
    const-string v12, ""

    .line 852035
    .line 852036
    const-string v13, ":ks-features:ft-social:message-host"

    .line 852037
    .line 852038
    move-object/from16 v16, v1

    .line 852039
    .line 852040
    invoke-static/range {v10 .. v16}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 852041
    .line 852042
    .line 852043
    if-eqz v9, :cond_2

    .line 852044
    .line 852045
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v2

    .line 852053
    invoke-interface {v9, v1, v2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    goto :goto_0

    .line 852057
    :cond_1
    if-eqz v9, :cond_2

    .line 852058
    .line 852059
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    invoke-virtual {v9, v1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 852064
    .line 852065
    .line 852066
    :cond_2
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852067
    .line 852068
    const-class v2, Lbrg/d2$g;

    .line 852069
    .line 852070
    const-string v3, "2"

    .line 852071
    .line 852072
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    :goto_1
    return-object v1
.end method
