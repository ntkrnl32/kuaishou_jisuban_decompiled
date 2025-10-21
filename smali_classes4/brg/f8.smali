.class public final synthetic Lbrg/f8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/f8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/f8;->b:Ljava/lang/String;

    iput-wide p3, p0, Lbrg/f8;->c:J

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Lbrg/f8;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/f8;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-wide v8, p0, Lbrg/f8;->c:J

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v10

    .line 17235981
    new-instance v11, Lbrg/la;

    .line 17235982
    .line 17235983
    invoke-direct {v11, v0, p1}, Lbrg/la;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_0

    .line 17235996
    .line 17235997
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    const-class v5, Lcom/kwai/imsdk/m;

    .line 17236002
    .line 17236003
    const-string v6, "163"

    .line 17236004
    .line 17236005
    move-object v1, v7

    .line 17236006
    move-object v3, v11

    .line 17236007
    move-object v4, v10

    .line 17236008
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_0

    .line 17236013
    .line 17236014
    goto/16 :goto_2

    .line 17236015
    .line 17236016
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v0, "groupId: "

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v0, ", seqId: "

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    const-string v0, "KwaiIMManager#fetchGroupMessageReadMemberList"

    .line 17236042
    .line 17236043
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    if-nez p1, :cond_5

    .line 17236051
    .line 17236052
    const-wide/16 v0, 0x0

    .line 17236053
    .line 17236054
    cmp-long p1, v8, v0

    .line 17236055
    .line 17236056
    if-gez p1, :cond_1

    .line 17236057
    .line 17236058
    goto :goto_1

    .line 17236059
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    invoke-virtual {p1}, Lyn9/c;->C()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    if-nez p1, :cond_2

    .line 17236068
    .line 17236069
    const/4 p1, -0x1

    .line 17236070
    const-string v0, "\u5f00\u5173\u5173\u95ed"

    .line 17236071
    .line 17236072
    invoke-virtual {v11, p1, v0}, Lbrg/la;->onError(ILjava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    goto :goto_2

    .line 17236076
    :cond_2
    iget-object p1, v10, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236077
    .line 17236078
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236086
    .line 17236087
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17236088
    .line 17236089
    const-string v2, "222"

    .line 17236090
    .line 17236091
    move-object v3, p1

    .line 17236092
    move-object v4, v7

    .line 17236093
    move-wide v5, v8

    .line 17236094
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    if-eq v1, v0, :cond_3

    .line 17236099
    .line 17236100
    check-cast v1, Lio/reactivex/Observable;

    .line 17236101
    .line 17236102
    goto :goto_0

    .line 17236103
    :cond_3
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236104
    .line 17236105
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 17236113
    .line 17236114
    const-string v2, "63"

    .line 17236115
    .line 17236116
    move-object v3, p1

    .line 17236117
    move-object v4, v7

    .line 17236118
    move-wide v5, v8

    .line 17236119
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v1

    .line 17236123
    if-eq v1, v0, :cond_4

    .line 17236124
    .line 17236125
    check-cast v1, Lio/reactivex/Observable;

    .line 17236126
    .line 17236127
    goto :goto_0

    .line 17236128
    :cond_4
    new-instance v0, Lvo9/p;

    .line 17236129
    .line 17236130
    invoke-direct {v0, p1, v7, v8, v9}, Lvo9/p;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;J)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v0

    .line 17236137
    new-instance v1, Lvo9/y;

    .line 17236138
    .line 17236139
    invoke-direct {v1, p1}, Lvo9/y;-><init>(Lcom/kwai/imsdk/internal/message/k;)V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v1

    .line 17236146
    :goto_0
    invoke-virtual {v10, v1, v11}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236147
    .line 17236148
    .line 17236149
    goto :goto_2

    .line 17236150
    :cond_5
    :goto_1
    const/16 p1, -0x74

    .line 17236151
    .line 17236152
    const-string v0, "\u5165\u53c2\u9519\u8bef"

    .line 17236153
    .line 17236154
    invoke-virtual {v11, p1, v0}, Lbrg/la;->onError(ILjava/lang/String;)V

    .line 17236155
    .line 17236156
    .line 17236157
    :goto_2
    return-void
.end method
