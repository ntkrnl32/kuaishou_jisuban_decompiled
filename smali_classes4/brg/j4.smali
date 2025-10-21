.class public Lbrg/j4;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Leq9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/j4;->b:Lbrg/a4;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/j4;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Leq9/a;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/j4;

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
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "GetUnreadCountByTypeResponse exp:"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v1, Lbrg/a4;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17235993
    .line 17235994
    const-class v1, Lbrg/a4;

    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    const-string v3, "17"

    .line 17235998
    .line 17235999
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236004
    .line 17236005
    if-eq v1, v2, :cond_1

    .line 17236006
    .line 17236007
    check-cast v1, Ljava/lang/String;

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    if-nez p1, :cond_2

    .line 17236011
    .line 17236012
    const-string v1, ""

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v2, "GetUnreadCountByTypeResponse{"

    .line 17236021
    .line 17236022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Leq9/a;->a()Ljava/util/Map;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    const-string v3, "{"

    .line 17236034
    .line 17236035
    const-string v4, "}"

    .line 17236036
    .line 17236037
    if-nez v2, :cond_3

    .line 17236038
    .line 17236039
    const-string v2, " categoryAggregateUnreadCount:"

    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Leq9/a;->a()Ljava/util/Map;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_3
    invoke-virtual {p1}, Leq9/a;->b()Ljava/util/Map;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v2

    .line 17236065
    if-nez v2, :cond_4

    .line 17236066
    .line 17236067
    const-string v2, " normalConversationUnreadCount:"

    .line 17236068
    .line 17236069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Leq9/a;->b()Ljava/util/Map;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v2

    .line 17236079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    :cond_4
    invoke-virtual {p1}, Leq9/a;->c()Ljava/util/Map;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v2

    .line 17236089
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v2

    .line 17236093
    if-nez v2, :cond_5

    .line 17236094
    .line 17236095
    const-string v2, " subBizAggregateUnreadCount:"

    .line 17236096
    .line 17236097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {p1}, Leq9/a;->c()Ljava/util/Map;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v2

    .line 17236107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236111
    .line 17236112
    .line 17236113
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v1

    .line 17236120
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v0

    .line 17236127
    invoke-static {v0}, Lypg/b;->c(Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    iget-object v0, p0, Lbrg/j4;->a:Leek/u;

    .line 17236131
    .line 17236132
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236133
    .line 17236134
    .line 17236135
    iget-object p1, p0, Lbrg/j4;->a:Leek/u;

    .line 17236136
    .line 17236137
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236138
    .line 17236139
    .line 17236140
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/j4;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lbrg/j4;->a:Leek/u;

    .line 33685516
    .line 33685517
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685518
    .line 33685519
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
