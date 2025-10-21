.class public final synthetic Lbrg/x4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/x4;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/x4;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/x4;->d:Ljava/lang/String;

    iput-object p4, p0, Lbrg/x4;->e:Ljava/lang/String;

    iput-object p5, p0, Lbrg/x4;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput-object p6, p0, Lbrg/x4;->g:Ljava/lang/String;

    iput-object p7, p0, Lbrg/x4;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v2, v0, Lbrg/x4;->b:Lbrg/a7;

    .line 17235971
    .line 17235972
    iget-object v11, v0, Lbrg/x4;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v12, v0, Lbrg/x4;->d:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v13, v0, Lbrg/x4;->e:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget-object v14, v0, Lbrg/x4;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17235979
    .line 17235980
    iget-object v15, v0, Lbrg/x4;->g:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iget-object v10, v0, Lbrg/x4;->h:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v9

    .line 17235991
    new-instance v8, Lbrg/u6;

    .line 17235992
    .line 17235993
    move-object v1, v8

    .line 17235994
    move-object/from16 v3, p1

    .line 17235995
    .line 17235996
    move-object v4, v11

    .line 17235997
    move-object v5, v12

    .line 17235998
    move-object v6, v13

    .line 17235999
    move-object v7, v14

    .line 17236000
    move-object v0, v8

    .line 17236001
    move-object v8, v15

    .line 17236002
    move-object/from16 p1, v9

    .line 17236003
    .line 17236004
    move-object v9, v10

    .line 17236005
    invoke-direct/range {v1 .. v9}, Lbrg/u6;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    const-class v1, Lcom/kwai/imsdk/e;

    .line 17236012
    .line 17236013
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    const/4 v3, 0x7

    .line 17236018
    const/4 v4, 0x6

    .line 17236019
    const/4 v5, 0x0

    .line 17236020
    const/4 v6, 0x1

    .line 17236021
    const/4 v7, 0x2

    .line 17236022
    const/4 v8, 0x3

    .line 17236023
    const/4 v9, 0x4

    .line 17236024
    const/16 v16, 0x5

    .line 17236025
    .line 17236026
    if-eqz v2, :cond_0

    .line 17236027
    .line 17236028
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    aput-object v11, v2, v5

    .line 17236031
    .line 17236032
    aput-object v12, v2, v6

    .line 17236033
    .line 17236034
    aput-object v13, v2, v7

    .line 17236035
    .line 17236036
    aput-object v14, v2, v8

    .line 17236037
    .line 17236038
    aput-object v15, v2, v9

    .line 17236039
    .line 17236040
    aput-object v10, v2, v16

    .line 17236041
    .line 17236042
    aput-object v0, v2, v4

    .line 17236043
    .line 17236044
    const-string v4, "11"

    .line 17236045
    .line 17236046
    move-object/from16 v9, p1

    .line 17236047
    .line 17236048
    invoke-static {v2, v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v1

    .line 17236052
    if-eqz v1, :cond_1

    .line 17236053
    .line 17236054
    goto/16 :goto_1

    .line 17236055
    .line 17236056
    :cond_0
    move-object/from16 v9, p1

    .line 17236057
    .line 17236058
    :cond_1
    iget-object v1, v9, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236059
    .line 17236060
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 17236068
    .line 17236069
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v4

    .line 17236073
    if-eqz v4, :cond_2

    .line 17236074
    .line 17236075
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236076
    .line 17236077
    aput-object v11, v3, v5

    .line 17236078
    .line 17236079
    aput-object v12, v3, v6

    .line 17236080
    .line 17236081
    aput-object v13, v3, v7

    .line 17236082
    .line 17236083
    aput-object v14, v3, v8

    .line 17236084
    .line 17236085
    const/4 v4, 0x4

    .line 17236086
    aput-object v15, v3, v4

    .line 17236087
    .line 17236088
    aput-object v10, v3, v16

    .line 17236089
    .line 17236090
    const/4 v4, 0x6

    .line 17236091
    aput-object v0, v3, v4

    .line 17236092
    .line 17236093
    const-string v4, "13"

    .line 17236094
    .line 17236095
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v2

    .line 17236099
    if-eqz v2, :cond_2

    .line 17236100
    .line 17236101
    goto/16 :goto_1

    .line 17236102
    .line 17236103
    :cond_2
    iget-object v2, v1, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17236104
    .line 17236105
    invoke-static {v2}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v2

    .line 17236109
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    const-class v3, Lcom/kwai/imsdk/group/e;

    .line 17236113
    .line 17236114
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v4

    .line 17236118
    if-eqz v4, :cond_3

    .line 17236119
    .line 17236120
    const/4 v4, 0x6

    .line 17236121
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236122
    .line 17236123
    aput-object v11, v4, v5

    .line 17236124
    .line 17236125
    aput-object v12, v4, v6

    .line 17236126
    .line 17236127
    aput-object v13, v4, v7

    .line 17236128
    .line 17236129
    aput-object v14, v4, v8

    .line 17236130
    .line 17236131
    const/4 v5, 0x4

    .line 17236132
    aput-object v15, v4, v5

    .line 17236133
    .line 17236134
    aput-object v10, v4, v16

    .line 17236135
    .line 17236136
    const-string v5, "12"

    .line 17236137
    .line 17236138
    invoke-static {v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v3

    .line 17236142
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236143
    .line 17236144
    if-eq v3, v4, :cond_3

    .line 17236145
    .line 17236146
    check-cast v3, Lio/reactivex/Observable;

    .line 17236147
    .line 17236148
    move-object/from16 p1, v1

    .line 17236149
    .line 17236150
    goto :goto_0

    .line 17236151
    :cond_3
    new-instance v9, Lfo9/i3;

    .line 17236152
    .line 17236153
    move-object v3, v9

    .line 17236154
    move-object v4, v2

    .line 17236155
    move-object v5, v11

    .line 17236156
    move-object v6, v12

    .line 17236157
    move-object v7, v13

    .line 17236158
    move-object v8, v14

    .line 17236159
    move-object/from16 p1, v1

    .line 17236160
    .line 17236161
    move-object v1, v9

    .line 17236162
    move-object v9, v15

    .line 17236163
    move-object/from16 v16, v10

    .line 17236164
    .line 17236165
    invoke-direct/range {v3 .. v10}, Lfo9/i3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236166
    .line 17236167
    .line 17236168
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object v1

    .line 17236172
    new-instance v10, Lfo9/x2;

    .line 17236173
    .line 17236174
    move-object v3, v10

    .line 17236175
    move-object v8, v15

    .line 17236176
    move-object v9, v14

    .line 17236177
    move-object v2, v10

    .line 17236178
    move-object/from16 v10, v16

    .line 17236179
    .line 17236180
    invoke-direct/range {v3 .. v10}, Lfo9/x2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;)V

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v1

    .line 17236187
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 17236188
    .line 17236189
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v3

    .line 17236193
    :goto_0
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236194
    .line 17236195
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object v1

    .line 17236199
    new-instance v2, Lfo9/e1;

    .line 17236200
    .line 17236201
    invoke-direct {v2, v0}, Lfo9/e1;-><init>(Ltn9/m;)V

    .line 17236202
    .line 17236203
    .line 17236204
    move-object/from16 v3, p1

    .line 17236205
    .line 17236206
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v0

    .line 17236210
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236211
    .line 17236212
    .line 17236213
    :goto_1
    return-void
.end method
