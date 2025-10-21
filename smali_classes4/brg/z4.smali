.class public final synthetic Lbrg/z4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/z4;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/z4;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/z4;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lbrg/z4;->e:Z

    iput-boolean p5, p0, Lbrg/z4;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 17235968
    iget-object v1, p0, Lbrg/z4;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v9, p0, Lbrg/z4;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v10, p0, Lbrg/z4;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-boolean v11, p0, Lbrg/z4;->e:Z

    .line 17235975
    .line 17235976
    iget-boolean v12, p0, Lbrg/z4;->f:Z

    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v7

    .line 17235985
    new-instance v13, Lbrg/v6;

    .line 17235986
    .line 17235987
    move-object v0, v13

    .line 17235988
    move-object v2, p1

    .line 17235989
    move-object v3, v9

    .line 17235990
    move-object v4, v10

    .line 17235991
    move v5, v11

    .line 17235992
    move v6, v12

    .line 17235993
    invoke-direct/range {v0 .. v6}, Lbrg/v6;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17236000
    .line 17236001
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    const/4 v1, 0x4

    .line 17236006
    const/4 v2, 0x3

    .line 17236007
    const/4 v3, 0x2

    .line 17236008
    const/4 v4, 0x1

    .line 17236009
    const/4 v5, 0x0

    .line 17236010
    const/4 v6, 0x5

    .line 17236011
    if-eqz v0, :cond_0

    .line 17236012
    .line 17236013
    new-array v0, v6, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    aput-object v9, v0, v5

    .line 17236016
    .line 17236017
    aput-object v10, v0, v4

    .line 17236018
    .line 17236019
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v8

    .line 17236023
    aput-object v8, v0, v3

    .line 17236024
    .line 17236025
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v8

    .line 17236029
    aput-object v8, v0, v2

    .line 17236030
    .line 17236031
    aput-object v13, v0, v1

    .line 17236032
    .line 17236033
    const-string v8, "12"

    .line 17236034
    .line 17236035
    invoke-static {v0, v7, p1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    if-eqz p1, :cond_0

    .line 17236040
    .line 17236041
    goto/16 :goto_1

    .line 17236042
    .line 17236043
    :cond_0
    iget-object p1, v7, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 17236053
    .line 17236054
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v7

    .line 17236058
    if-eqz v7, :cond_1

    .line 17236059
    .line 17236060
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236061
    .line 17236062
    aput-object v9, v6, v5

    .line 17236063
    .line 17236064
    aput-object v10, v6, v4

    .line 17236065
    .line 17236066
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v4

    .line 17236070
    aput-object v4, v6, v3

    .line 17236071
    .line 17236072
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    aput-object v3, v6, v2

    .line 17236077
    .line 17236078
    aput-object v13, v6, v1

    .line 17236079
    .line 17236080
    const-string v1, "14"

    .line 17236081
    .line 17236082
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v0

    .line 17236086
    if-eqz v0, :cond_1

    .line 17236087
    .line 17236088
    goto :goto_1

    .line 17236089
    :cond_1
    iget-object v0, p1, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17236090
    .line 17236091
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236096
    .line 17236097
    .line 17236098
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 17236099
    .line 17236100
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v1

    .line 17236104
    if-eqz v1, :cond_2

    .line 17236105
    .line 17236106
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v4

    .line 17236110
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v5

    .line 17236114
    const-class v7, Lcom/kwai/imsdk/group/e;

    .line 17236115
    .line 17236116
    const-string v8, "13"

    .line 17236117
    .line 17236118
    move-object v2, v9

    .line 17236119
    move-object v3, v10

    .line 17236120
    move-object v6, v0

    .line 17236121
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v1

    .line 17236125
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236126
    .line 17236127
    if-eq v1, v2, :cond_2

    .line 17236128
    .line 17236129
    check-cast v1, Lio/reactivex/Observable;

    .line 17236130
    .line 17236131
    goto :goto_0

    .line 17236132
    :cond_2
    new-instance v1, Lfo9/j3;

    .line 17236133
    .line 17236134
    move-object v2, v1

    .line 17236135
    move-object v3, v0

    .line 17236136
    move-object v4, v9

    .line 17236137
    move-object v5, v10

    .line 17236138
    move v6, v11

    .line 17236139
    move v7, v12

    .line 17236140
    invoke-direct/range {v2 .. v7}, Lfo9/j3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v1

    .line 17236147
    new-instance v2, Lfo9/w2;

    .line 17236148
    .line 17236149
    invoke-direct {v2, v0, v9, v10}, Lfo9/w2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v0

    .line 17236156
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236157
    .line 17236158
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v1

    .line 17236162
    :goto_0
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236163
    .line 17236164
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v0

    .line 17236168
    new-instance v1, Lfo9/p1;

    .line 17236169
    .line 17236170
    invoke-direct {v1, v13}, Lfo9/p1;-><init>(Ltn9/m;)V

    .line 17236171
    .line 17236172
    .line 17236173
    invoke-virtual {p1, v13}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object p1

    .line 17236177
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236178
    .line 17236179
    .line 17236180
    :goto_1
    return-void
.end method
