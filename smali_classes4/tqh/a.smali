.class public abstract Ltqh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final conditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvqh/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/gifshow/netintercept/gson/ConditionTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "conditions"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ltqh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Ltqh/a;->type:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V
.end method

.method public final b(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V
    .locals 9

    .line 34603008
    const-class v0, Ltqh/a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "all"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "target"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object v0, p0, Ltqh/a;->conditions:Ljava/util/List;

    .line 34603030
    .line 34603031
    const/4 v1, 0x1

    .line 34603032
    const/4 v2, 0x0

    .line 34603033
    if-eqz v0, :cond_2

    .line 34603034
    .line 34603035
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0

    .line 34603039
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v3

    .line 34603043
    if-eqz v3, :cond_2

    .line 34603044
    .line 34603045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    check-cast v3, Lvqh/b;

    .line 34603050
    .line 34603051
    invoke-virtual {v3, p1}, Lvqh/b;->a(Lcom/google/gson/JsonObject;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v3

    .line 34603055
    if-nez v3, :cond_1

    .line 34603056
    .line 34603057
    const/4 v0, 0x0

    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_2
    const/4 v0, 0x1

    .line 34603060
    :goto_0
    if-nez v0, :cond_3

    .line 34603061
    .line 34603062
    return-void

    .line 34603063
    :cond_3
    monitor-enter p2

    .line 34603064
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/netintercept/rule/Target;

    .line 34603065
    .line 34603066
    const-string v3, "1"

    .line 34603067
    .line 34603068
    invoke-static {p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v0

    .line 34603072
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603073
    .line 34603074
    if-eq v0, v3, :cond_4

    .line 34603075
    .line 34603076
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603077
    .line 34603078
    monitor-exit p2

    .line 34603079
    :goto_1
    move-object v6, v0

    .line 34603080
    goto :goto_2

    .line 34603081
    :cond_4
    :try_start_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/netintercept/rule/Target;->a:Ljava/util/List;

    .line 34603082
    .line 34603083
    if-nez v0, :cond_5

    .line 34603084
    .line 34603085
    iget-object v3, p2, Lcom/yxcorp/gifshow/netintercept/rule/Target;->path:Ljava/lang/String;

    .line 34603086
    .line 34603087
    const-string v0, "."

    .line 34603088
    .line 34603089
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v4

    .line 34603093
    const/4 v5, 0x0

    .line 34603094
    const/4 v6, 0x0

    .line 34603095
    const/4 v7, 0x6

    .line 34603096
    const/4 v8, 0x0

    .line 34603097
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0

    .line 34603101
    iput-object v0, p2, Lcom/yxcorp/gifshow/netintercept/rule/Target;->a:Ljava/util/List;

    .line 34603102
    .line 34603103
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/netintercept/rule/Target;->a:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603104
    .line 34603105
    monitor-exit p2

    .line 34603106
    goto :goto_1

    .line 34603107
    :goto_2
    if-eqz v6, :cond_7

    .line 34603108
    .line 34603109
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v0

    .line 34603113
    if-eqz v0, :cond_6

    .line 34603114
    .line 34603115
    goto :goto_3

    .line 34603116
    :cond_6
    const/4 v1, 0x0

    .line 34603117
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 34603118
    .line 34603119
    return-void

    .line 34603120
    :cond_8
    const-string v0, "action"

    .line 34603121
    .line 34603122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    const-string v2, "\u6267\u884c:"

    .line 34603128
    .line 34603129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    const-string v2, "  "

    .line 34603136
    .line 34603137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    .line 34603143
    const-string v2, "  "

    .line 34603144
    .line 34603145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v1

    .line 34603155
    invoke-static {v0, v1}, Ltqh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    const/4 v7, 0x0

    .line 34603159
    move-object v3, p0

    .line 34603160
    move-object v4, p1

    .line 34603161
    move-object v5, p1

    .line 34603162
    move-object v8, p2

    .line 34603163
    invoke-virtual/range {v3 .. v8}, Ltqh/a;->c(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/util/List;ILcom/yxcorp/gifshow/netintercept/rule/Target;)V

    .line 34603164
    .line 34603165
    .line 34603166
    return-void

    .line 34603167
    :catchall_0
    move-exception p1

    .line 34603168
    monitor-exit p2

    .line 34603169
    throw p1
.end method

.method public final c(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/util/List;ILcom/yxcorp/gifshow/netintercept/rule/Target;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yxcorp/gifshow/netintercept/rule/Target;",
            ")V"
        }
    .end annotation

    .line 86573056
    move-object v7, p0

    .line 86573057
    move-object v0, p1

    .line 86573058
    move-object/from16 v8, p3

    .line 86573059
    .line 86573060
    move/from16 v9, p4

    .line 86573061
    .line 86573062
    move-object/from16 v10, p5

    .line 86573063
    .line 86573064
    const-class v1, Ltqh/a;

    .line 86573065
    .line 86573066
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573067
    .line 86573068
    .line 86573069
    move-result v2

    .line 86573070
    const/4 v3, 0x2

    .line 86573071
    const/4 v4, 0x0

    .line 86573072
    const/4 v11, 0x1

    .line 86573073
    if-eqz v2, :cond_0

    .line 86573074
    .line 86573075
    const/4 v2, 0x5

    .line 86573076
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573077
    .line 86573078
    aput-object v0, v2, v4

    .line 86573079
    .line 86573080
    aput-object p2, v2, v11

    .line 86573081
    .line 86573082
    aput-object v8, v2, v3

    .line 86573083
    .line 86573084
    const/4 v5, 0x3

    .line 86573085
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v6

    .line 86573089
    aput-object v6, v2, v5

    .line 86573090
    .line 86573091
    const/4 v5, 0x4

    .line 86573092
    aput-object v10, v2, v5

    .line 86573093
    .line 86573094
    const-string v5, "3"

    .line 86573095
    .line 86573096
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573097
    .line 86573098
    .line 86573099
    move-result v2

    .line 86573100
    if-eqz v2, :cond_0

    .line 86573101
    .line 86573102
    return-void

    .line 86573103
    :cond_0
    const-string v2, "all"

    .line 86573104
    .line 86573105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573106
    .line 86573107
    .line 86573108
    const-string v2, "params"

    .line 86573109
    .line 86573110
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573111
    .line 86573112
    .line 86573113
    const-string v2, "target"

    .line 86573114
    .line 86573115
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573116
    .line 86573117
    .line 86573118
    if-nez p2, :cond_1

    .line 86573119
    .line 86573120
    return-void

    .line 86573121
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 86573122
    .line 86573123
    .line 86573124
    move-result v2

    .line 86573125
    if-lt v9, v2, :cond_2

    .line 86573126
    .line 86573127
    return-void

    .line 86573128
    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 86573129
    .line 86573130
    .line 86573131
    move-result v2

    .line 86573132
    sub-int/2addr v2, v11

    .line 86573133
    if-ne v9, v2, :cond_3

    .line 86573134
    .line 86573135
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86573136
    .line 86573137
    .line 86573138
    move-result-object v1

    .line 86573139
    move-object v5, v1

    .line 86573140
    check-cast v5, Ljava/lang/String;

    .line 86573141
    .line 86573142
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573143
    .line 86573144
    .line 86573145
    move-result-object v1

    .line 86573146
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86573147
    .line 86573148
    .line 86573149
    move-result-object v4

    .line 86573150
    move-object v1, p0

    .line 86573151
    move-object v2, p1

    .line 86573152
    move-object v3, p2

    .line 86573153
    move-object/from16 v6, p5

    .line 86573154
    .line 86573155
    invoke-virtual/range {v1 .. v6}, Ltqh/a;->a(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V

    .line 86573156
    .line 86573157
    .line 86573158
    return-void

    .line 86573159
    :cond_3
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->P()Z

    .line 86573160
    .line 86573161
    .line 86573162
    move-result v2

    .line 86573163
    if-eqz v2, :cond_8

    .line 86573164
    .line 86573165
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86573166
    .line 86573167
    .line 86573168
    move-result-object v2

    .line 86573169
    check-cast v2, Ljava/lang/String;

    .line 86573170
    .line 86573171
    const-string v5, "]"

    .line 86573172
    .line 86573173
    const/4 v6, 0x0

    .line 86573174
    invoke-static {v2, v5, v4, v3, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86573175
    .line 86573176
    .line 86573177
    move-result v3

    .line 86573178
    if-eqz v3, :cond_7

    .line 86573179
    .line 86573180
    const-string v3, "4"

    .line 86573181
    .line 86573182
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573183
    .line 86573184
    .line 86573185
    move-result-object v1

    .line 86573186
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86573187
    .line 86573188
    if-eq v1, v3, :cond_4

    .line 86573189
    .line 86573190
    check-cast v1, Lkotlin/Pair;

    .line 86573191
    .line 86573192
    goto :goto_0

    .line 86573193
    :cond_4
    const-string v1, "["

    .line 86573194
    .line 86573195
    const-string v3, ""

    .line 86573196
    .line 86573197
    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->y5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573198
    .line 86573199
    .line 86573200
    move-result-object v4

    .line 86573201
    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573202
    .line 86573203
    .line 86573204
    move-result-object v1

    .line 86573205
    invoke-static {v1, v5, v3}, Lkotlin/text/StringsKt__StringsKt;->y5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573206
    .line 86573207
    .line 86573208
    move-result-object v1

    .line 86573209
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86573210
    .line 86573211
    .line 86573212
    move-result-object v1

    .line 86573213
    new-instance v2, Lkotlin/Pair;

    .line 86573214
    .line 86573215
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573216
    .line 86573217
    .line 86573218
    move-object v1, v2

    .line 86573219
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86573220
    .line 86573221
    .line 86573222
    move-result-object v2

    .line 86573223
    check-cast v2, Ljava/lang/String;

    .line 86573224
    .line 86573225
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86573226
    .line 86573227
    .line 86573228
    move-result-object v1

    .line 86573229
    check-cast v1, Ljava/lang/Integer;

    .line 86573230
    .line 86573231
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573232
    .line 86573233
    .line 86573234
    move-result-object v3

    .line 86573235
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 86573236
    .line 86573237
    .line 86573238
    move-result-object v2

    .line 86573239
    if-nez v1, :cond_5

    .line 86573240
    .line 86573241
    if-eqz v2, :cond_8

    .line 86573242
    .line 86573243
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 86573244
    .line 86573245
    .line 86573246
    move-result-object v1

    .line 86573247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86573248
    .line 86573249
    .line 86573250
    move-result-object v12

    .line 86573251
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 86573252
    .line 86573253
    .line 86573254
    move-result v1

    .line 86573255
    if-eqz v1, :cond_8

    .line 86573256
    .line 86573257
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573258
    .line 86573259
    .line 86573260
    move-result-object v1

    .line 86573261
    move-object v3, v1

    .line 86573262
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 86573263
    .line 86573264
    add-int/lit8 v5, v9, 0x1

    .line 86573265
    .line 86573266
    move-object v1, p0

    .line 86573267
    move-object v2, p1

    .line 86573268
    move-object/from16 v4, p3

    .line 86573269
    .line 86573270
    move-object/from16 v6, p5

    .line 86573271
    .line 86573272
    invoke-virtual/range {v1 .. v6}, Ltqh/a;->c(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/util/List;ILcom/yxcorp/gifshow/netintercept/rule/Target;)V

    .line 86573273
    .line 86573274
    .line 86573275
    goto :goto_1

    .line 86573276
    :cond_5
    if-eqz v2, :cond_6

    .line 86573277
    .line 86573278
    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 86573279
    .line 86573280
    .line 86573281
    move-result-object v2

    .line 86573282
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 86573283
    .line 86573284
    .line 86573285
    move-result-object v2

    .line 86573286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86573287
    .line 86573288
    .line 86573289
    move-result v1

    .line 86573290
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 86573291
    .line 86573292
    .line 86573293
    move-result-object v1

    .line 86573294
    move-object v3, v1

    .line 86573295
    goto :goto_2

    .line 86573296
    :catch_0
    move-exception v0

    .line 86573297
    goto :goto_3

    .line 86573298
    :cond_6
    move-object v3, v6

    .line 86573299
    :goto_2
    add-int/lit8 v5, v9, 0x1

    .line 86573300
    .line 86573301
    move-object v1, p0

    .line 86573302
    move-object v2, p1

    .line 86573303
    move-object/from16 v4, p3

    .line 86573304
    .line 86573305
    move-object/from16 v6, p5

    .line 86573306
    .line 86573307
    invoke-virtual/range {v1 .. v6}, Ltqh/a;->c(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/util/List;ILcom/yxcorp/gifshow/netintercept/rule/Target;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573308
    .line 86573309
    .line 86573310
    goto :goto_4

    .line 86573311
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86573312
    .line 86573313
    .line 86573314
    goto :goto_4

    .line 86573315
    :cond_7
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573316
    .line 86573317
    .line 86573318
    move-result-object v1

    .line 86573319
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 86573320
    .line 86573321
    .line 86573322
    move-result-object v3

    .line 86573323
    if-eqz v3, :cond_8

    .line 86573324
    .line 86573325
    add-int/lit8 v5, v9, 0x1

    .line 86573326
    .line 86573327
    move-object v1, p0

    .line 86573328
    move-object v2, p1

    .line 86573329
    move-object/from16 v4, p3

    .line 86573330
    .line 86573331
    move-object/from16 v6, p5

    .line 86573332
    .line 86573333
    invoke-virtual/range {v1 .. v6}, Ltqh/a;->c(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/util/List;ILcom/yxcorp/gifshow/netintercept/rule/Target;)V

    .line 86573334
    .line 86573335
    .line 86573336
    :cond_8
    :goto_4
    return-void
.end method
