.class public final Lrte/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrte/c;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    iput-object p2, p0, Lrte/c;->c:Ljava/lang/String;

    iput p3, p0, Lrte/c;->d:I

    iput-object p4, p0, Lrte/c;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1835008
    const-class v0, Lrte/c;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lrte/c;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 1835020
    .line 1835021
    iget-object v7, p0, Lrte/c;->c:Ljava/lang/String;

    .line 1835022
    .line 1835023
    iget v8, p0, Lrte/c;->d:I

    .line 1835024
    .line 1835025
    iget-object v9, p0, Lrte/c;->e:Ljava/util/Map;

    .line 1835026
    .line 1835027
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 1835031
    .line 1835032
    const-string v2, "8"

    .line 1835033
    .line 1835034
    move-object v3, v0

    .line 1835035
    move-object v4, v7

    .line 1835036
    move v5, v8

    .line 1835037
    move-object v6, v9

    .line 1835038
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v1

    .line 1835042
    if-eqz v1, :cond_1

    .line 1835043
    .line 1835044
    goto/16 :goto_2

    .line 1835045
    .line 1835046
    :cond_1
    add-int/lit8 v1, v8, -0x2

    .line 1835047
    .line 1835048
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;

    .line 1835049
    .line 1835050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v3

    .line 1835054
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v2

    .line 1835058
    check-cast v2, Ljava/util/Map;

    .line 1835059
    .line 1835060
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v3

    .line 1835064
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->a:Ljava/lang/String;

    .line 1835065
    .line 1835066
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835069
    .line 1835070
    .line 1835071
    const-string v6, "send collect i:"

    .line 1835072
    .line 1835073
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v6, ", i-2:"

    .line 1835080
    .line 1835081
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    const-string v6, ", i-2_info:"

    .line 1835088
    .line 1835089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v5

    .line 1835099
    const/4 v6, 0x0

    .line 1835100
    new-array v10, v6, [Ljava/lang/Object;

    .line 1835101
    .line 1835102
    invoke-virtual {v3, v4, v5, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835103
    .line 1835104
    .line 1835105
    if-eqz v2, :cond_c

    .line 1835106
    .line 1835107
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v3

    .line 1835111
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v2

    .line 1835115
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v2

    .line 1835119
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v4

    .line 1835123
    if-eqz v4, :cond_6

    .line 1835124
    .line 1835125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v4

    .line 1835129
    check-cast v4, Ljava/util/Map$Entry;

    .line 1835130
    .line 1835131
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v5

    .line 1835135
    check-cast v5, Ljava/lang/String;

    .line 1835136
    .line 1835137
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v4

    .line 1835141
    instance-of v10, v4, Ljava/lang/Number;

    .line 1835142
    .line 1835143
    if-eqz v10, :cond_3

    .line 1835144
    .line 1835145
    check-cast v4, Ljava/lang/Number;

    .line 1835146
    .line 1835147
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835148
    .line 1835149
    .line 1835150
    goto :goto_0

    .line 1835151
    :cond_3
    instance-of v10, v4, Ljava/lang/Boolean;

    .line 1835152
    .line 1835153
    if-eqz v10, :cond_4

    .line 1835154
    .line 1835155
    check-cast v4, Ljava/lang/Boolean;

    .line 1835156
    .line 1835157
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835158
    .line 1835159
    .line 1835160
    goto :goto_0

    .line 1835161
    :cond_4
    instance-of v10, v4, Ljava/lang/Character;

    .line 1835162
    .line 1835163
    if-eqz v10, :cond_5

    .line 1835164
    .line 1835165
    check-cast v4, Ljava/lang/Character;

    .line 1835166
    .line 1835167
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 1835168
    .line 1835169
    .line 1835170
    goto :goto_0

    .line 1835171
    :cond_5
    instance-of v10, v4, Ljava/lang/String;

    .line 1835172
    .line 1835173
    if-eqz v10, :cond_2

    .line 1835174
    .line 1835175
    check-cast v4, Ljava/lang/String;

    .line 1835176
    .line 1835177
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835178
    .line 1835179
    .line 1835180
    goto :goto_0

    .line 1835181
    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v2

    .line 1835185
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v2

    .line 1835189
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v4

    .line 1835193
    if-eqz v4, :cond_b

    .line 1835194
    .line 1835195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v4

    .line 1835199
    check-cast v4, Ljava/util/Map$Entry;

    .line 1835200
    .line 1835201
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v5

    .line 1835205
    check-cast v5, Ljava/lang/String;

    .line 1835206
    .line 1835207
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v4

    .line 1835211
    instance-of v9, v4, Ljava/lang/Number;

    .line 1835212
    .line 1835213
    if-eqz v9, :cond_8

    .line 1835214
    .line 1835215
    check-cast v4, Ljava/lang/Number;

    .line 1835216
    .line 1835217
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835218
    .line 1835219
    .line 1835220
    goto :goto_1

    .line 1835221
    :cond_8
    instance-of v9, v4, Ljava/lang/Boolean;

    .line 1835222
    .line 1835223
    if-eqz v9, :cond_9

    .line 1835224
    .line 1835225
    check-cast v4, Ljava/lang/Boolean;

    .line 1835226
    .line 1835227
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835228
    .line 1835229
    .line 1835230
    goto :goto_1

    .line 1835231
    :cond_9
    instance-of v9, v4, Ljava/lang/Character;

    .line 1835232
    .line 1835233
    if-eqz v9, :cond_a

    .line 1835234
    .line 1835235
    check-cast v4, Ljava/lang/Character;

    .line 1835236
    .line 1835237
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 1835238
    .line 1835239
    .line 1835240
    goto :goto_1

    .line 1835241
    :cond_a
    instance-of v9, v4, Ljava/lang/String;

    .line 1835242
    .line 1835243
    if-eqz v9, :cond_7

    .line 1835244
    .line 1835245
    check-cast v4, Ljava/lang/String;

    .line 1835246
    .line 1835247
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835248
    .line 1835249
    .line 1835250
    goto :goto_1

    .line 1835251
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v1

    .line 1835255
    const-string v2, "stateIndex"

    .line 1835256
    .line 1835257
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v1

    .line 1835264
    const-string v2, "photoIndex"

    .line 1835265
    .line 1835266
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835267
    .line 1835268
    .line 1835269
    const-string v1, "photoId"

    .line 1835270
    .line 1835271
    invoke-virtual {v3, v1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835272
    .line 1835273
    .line 1835274
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v1

    .line 1835278
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v2

    .line 1835282
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->a:Ljava/lang/String;

    .line 1835283
    .line 1835284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835285
    .line 1835286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835287
    .line 1835288
    .line 1835289
    const-string v4, "send collect infoString:"

    .line 1835290
    .line 1835291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835292
    .line 1835293
    .line 1835294
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835295
    .line 1835296
    .line 1835297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v3

    .line 1835301
    new-array v4, v6, [Ljava/lang/Object;

    .line 1835302
    .line 1835303
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835304
    .line 1835305
    .line 1835306
    const/16 v0, 0xe

    .line 1835307
    .line 1835308
    const-string v2, "dispatch_eve_collect"

    .line 1835309
    .line 1835310
    invoke-static {v2, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835311
    .line 1835312
    .line 1835313
    :cond_c
    :goto_2
    return-void
.end method
