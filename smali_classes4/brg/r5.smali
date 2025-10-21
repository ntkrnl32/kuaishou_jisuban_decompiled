.class public final synthetic Lbrg/r5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a7;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/r5;->a:Lbrg/a7;

    iput-object p2, p0, Lbrg/r5;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lbrg/r5;->a:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/r5;->b:Ljava/util/List;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v8

    .line 17235979
    new-instance v9, Lbrg/d7;

    .line 17235980
    .line 17235981
    invoke-direct {v9, v0, p1}, Lbrg/d7;-><init>(Lbrg/a7;Leek/b0;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v1, Lcom/kwai/imsdk/e;

    .line 17235988
    .line 17235989
    const/4 v5, 0x0

    .line 17235990
    const-string v2, "38"

    .line 17235991
    .line 17235992
    move-object v3, v8

    .line 17235993
    move-object v4, v7

    .line 17235994
    move-object v6, v9

    .line 17235995
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_0

    .line 17236000
    .line 17236001
    goto/16 :goto_2

    .line 17236002
    .line 17236003
    :cond_0
    iget-object p1, v8, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 17236013
    .line 17236014
    const/4 v5, 0x0

    .line 17236015
    const-string v2, "39"

    .line 17236016
    .line 17236017
    move-object v3, p1

    .line 17236018
    move-object v4, v7

    .line 17236019
    move-object v6, v9

    .line 17236020
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-eqz v0, :cond_1

    .line 17236025
    .line 17236026
    goto/16 :goto_2

    .line 17236027
    .line 17236028
    :cond_1
    if-nez v7, :cond_2

    .line 17236029
    .line 17236030
    const/16 p1, 0x3ec

    .line 17236031
    .line 17236032
    const-string v0, "groupIds is empty"

    .line 17236033
    .line 17236034
    invoke-virtual {v9, p1, v0}, Lbrg/d7;->onError(ILjava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    goto/16 :goto_2

    .line 17236038
    .line 17236039
    :cond_2
    invoke-static {}, Ljq9/y;->a()J

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-wide v4

    .line 17236043
    iget-object v0, p1, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236053
    .line 17236054
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 17236055
    .line 17236056
    const/4 v3, 0x0

    .line 17236057
    const-string v6, "16"

    .line 17236058
    .line 17236059
    invoke-static {v2, v6, v0, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v3

    .line 17236063
    if-eq v3, v1, :cond_3

    .line 17236064
    .line 17236065
    check-cast v3, Lio/reactivex/Observable;

    .line 17236066
    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_3
    const-string v3, "20"

    .line 17236069
    .line 17236070
    invoke-static {v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    if-eq v2, v1, :cond_4

    .line 17236075
    .line 17236076
    check-cast v2, Lio/reactivex/Observable;

    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_4
    new-instance v1, Lfo7/c;

    .line 17236080
    .line 17236081
    const-string v2, "KwaiGroupObservables#getLocalGroupGeneralInfo"

    .line 17236082
    .line 17236083
    invoke-direct {v1, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v1}, Lfo7/c;->c()Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    .line 17236098
    const-string v1, " groupIds "

    .line 17236099
    .line 17236100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v1

    .line 17236107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v1

    .line 17236114
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    new-instance v1, Lfo9/n3;

    .line 17236118
    .line 17236119
    invoke-direct {v1, v0, v7}, Lfo9/n3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v1

    .line 17236126
    new-instance v2, Lfo9/v3;

    .line 17236127
    .line 17236128
    invoke-direct {v2, v0}, Lfo9/v3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v2

    .line 17236135
    :goto_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17236136
    .line 17236137
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v3

    .line 17236141
    :goto_1
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236142
    .line 17236143
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v0

    .line 17236147
    new-instance v1, Lfo9/z0;

    .line 17236148
    .line 17236149
    invoke-direct {v1, p1, v7}, Lfo9/z0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v0

    .line 17236156
    new-instance v8, Lfo9/b1;

    .line 17236157
    .line 17236158
    move-object v1, v8

    .line 17236159
    move-object v2, p1

    .line 17236160
    move-object v3, v7

    .line 17236161
    move-object v6, v9

    .line 17236162
    invoke-direct/range {v1 .. v6}, Lfo9/b1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/util/List;JLtn9/m1;)V

    .line 17236163
    .line 17236164
    .line 17236165
    invoke-virtual {p1, v9}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236170
    .line 17236171
    .line 17236172
    :goto_2
    return-void
.end method
