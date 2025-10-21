.class public final synthetic Lplh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lqfk/p;

.field public final synthetic c:Lplh/f;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;Lplh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplh/e;->b:Lqfk/p;

    iput-object p2, p0, Lplh/e;->c:Lplh/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    iget-object v8, v0, Lplh/e;->b:Lqfk/p;

    .line 34603011
    .line 34603012
    iget-object v9, v0, Lplh/e;->c:Lplh/f;

    .line 34603013
    .line 34603014
    move-object/from16 v10, p1

    .line 34603015
    .line 34603016
    check-cast v10, Ljava/util/List;

    .line 34603017
    .line 34603018
    move-object/from16 v1, p2

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v11

    .line 34603026
    const-class v12, Lplh/f;

    .line 34603027
    .line 34603028
    const-string v13, "41"

    .line 34603029
    .line 34603030
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v1

    .line 34603034
    if-eqz v1, :cond_0

    .line 34603035
    .line 34603036
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v4

    .line 34603040
    const/4 v5, 0x0

    .line 34603041
    const-class v6, Lplh/f;

    .line 34603042
    .line 34603043
    const-string v7, "41"

    .line 34603044
    .line 34603045
    move-object v1, v8

    .line 34603046
    move-object v2, v9

    .line 34603047
    move-object v3, v10

    .line 34603048
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603053
    .line 34603054
    if-eq v1, v2, :cond_0

    .line 34603055
    .line 34603056
    check-cast v1, Ltek/q1;

    .line 34603057
    .line 34603058
    goto/16 :goto_3

    .line 34603059
    .line 34603060
    :cond_0
    const-string v1, "$callBack"

    .line 34603061
    .line 34603062
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v1, "this$0"

    .line 34603066
    .line 34603067
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v1, "resultItems"

    .line 34603071
    .line 34603072
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    new-instance v14, Ljava/util/ArrayList;

    .line 34603076
    .line 34603077
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v15, Ljava/util/ArrayList;

    .line 34603081
    .line 34603082
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v10

    .line 34603089
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v1

    .line 34603093
    if-eqz v1, :cond_3

    .line 34603094
    .line 34603095
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    move-object v6, v1

    .line 34603100
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603101
    .line 34603102
    invoke-virtual {v9}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v7

    .line 34603106
    const-string v1, "items"

    .line 34603107
    .line 34603108
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-wide v3

    .line 34603115
    sget-object v1, Lzlh/f;->a:Lzlh/f;

    .line 34603116
    .line 34603117
    invoke-virtual {v1, v6}, Lzlh/f;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v5

    .line 34603121
    invoke-virtual {v1, v6}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    if-eqz v1, :cond_1

    .line 34603126
    .line 34603127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-wide v1

    .line 34603131
    goto :goto_1

    .line 34603132
    :cond_1
    const-wide/16 v1, 0x0

    .line 34603133
    .line 34603134
    :goto_1
    move-wide/from16 v16, v1

    .line 34603135
    .line 34603136
    invoke-virtual {v9, v7, v6}, Lplh/f;->B3(Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v1

    .line 34603140
    sget-object v2, Legd/g;->a:Legd/g;

    .line 34603141
    .line 34603142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603145
    .line 34603146
    .line 34603147
    move-object/from16 p1, v10

    .line 34603148
    .line 34603149
    const-string v10, "handleDataFromInsertV3: insert"

    .line 34603150
    .line 34603151
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v10

    .line 34603158
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v10, ",seq:"

    .line 34603162
    .line 34603163
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    move-object/from16 p2, v12

    .line 34603167
    .line 34603168
    move-object v10, v13

    .line 34603169
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-wide v12

    .line 34603173
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    .line 34603176
    const-string v12, ", isPlaceHolder:"

    .line 34603177
    .line 34603178
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v0

    .line 34603188
    const/4 v12, 0x0

    .line 34603189
    new-array v13, v12, [Ljava/lang/Object;

    .line 34603190
    .line 34603191
    const-string v12, "AiChat-MsgPageList"

    .line 34603192
    .line 34603193
    invoke-virtual {v2, v12, v0, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603194
    .line 34603195
    .line 34603196
    const/4 v0, -0x1

    .line 34603197
    const/4 v13, 0x0

    .line 34603198
    if-eq v1, v0, :cond_2

    .line 34603199
    .line 34603200
    const/4 v0, 0x0

    .line 34603201
    new-array v3, v0, [Ljava/lang/Object;

    .line 34603202
    .line 34603203
    const-string v4, "should insert item, but already has in list"

    .line 34603204
    .line 34603205
    invoke-virtual {v2, v12, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603206
    .line 34603207
    .line 34603208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603209
    .line 34603210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603211
    .line 34603212
    .line 34603213
    const-string v4, "index: "

    .line 34603214
    .line 34603215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603219
    .line 34603220
    .line 34603221
    const-string v4, ", insert switch updateItem "

    .line 34603222
    .line 34603223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v3

    .line 34603230
    new-array v4, v0, [Ljava/lang/Object;

    .line 34603231
    .line 34603232
    invoke-virtual {v2, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603233
    .line 34603234
    .line 34603235
    add-int/lit8 v2, v1, 0x1

    .line 34603236
    .line 34603237
    invoke-virtual {v9, v7, v2, v6}, Lplh/f;->F3(Ljava/util/List;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603238
    .line 34603239
    .line 34603240
    invoke-virtual {v9, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object v1

    .line 34603244
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603245
    .line 34603246
    invoke-static {v6, v0, v1, v13, v11}, Lzlh/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;Z)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603250
    .line 34603251
    .line 34603252
    move-object/from16 v18, v10

    .line 34603253
    .line 34603254
    move-object v2, v13

    .line 34603255
    const/4 v3, 0x0

    .line 34603256
    move-object v13, v6

    .line 34603257
    goto :goto_2

    .line 34603258
    :cond_2
    move-object v1, v9

    .line 34603259
    move-object v0, v2

    .line 34603260
    move-object v2, v7

    .line 34603261
    move-object v13, v6

    .line 34603262
    move-object/from16 v18, v10

    .line 34603263
    .line 34603264
    move-object v10, v7

    .line 34603265
    move-wide/from16 v6, v16

    .line 34603266
    .line 34603267
    invoke-virtual/range {v1 .. v7}, Lplh/f;->y3(Ljava/util/List;JIJ)I

    .line 34603268
    .line 34603269
    .line 34603270
    move-result v1

    .line 34603271
    invoke-virtual {v9, v10, v1, v13}, Lplh/f;->F3(Ljava/util/List;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603272
    .line 34603273
    .line 34603274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603275
    .line 34603276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603277
    .line 34603278
    .line 34603279
    const-string v3, "insertIndex "

    .line 34603280
    .line 34603281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603282
    .line 34603283
    .line 34603284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603285
    .line 34603286
    .line 34603287
    const-string v3, ", summary: "

    .line 34603288
    .line 34603289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603290
    .line 34603291
    .line 34603292
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v3

    .line 34603296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603297
    .line 34603298
    .line 34603299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603300
    .line 34603301
    .line 34603302
    move-result-object v2

    .line 34603303
    const/4 v3, 0x0

    .line 34603304
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603305
    .line 34603306
    invoke-virtual {v0, v12, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603307
    .line 34603308
    .line 34603309
    iget-object v0, v9, Lplh/f;->u:Ltlh/b;

    .line 34603310
    .line 34603311
    const/4 v2, 0x0

    .line 34603312
    invoke-static {v13, v3, v2, v0, v11}, Lzlh/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;Z)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603313
    .line 34603314
    .line 34603315
    move-result-object v0

    .line 34603316
    invoke-virtual {v9, v1, v0}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 34603317
    .line 34603318
    .line 34603319
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603320
    .line 34603321
    .line 34603322
    :goto_2
    invoke-virtual {v9, v2}, Lplh/f;->J3(Ltlh/b;)V

    .line 34603323
    .line 34603324
    .line 34603325
    invoke-static {v13, v3}, Lslh/b;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 34603326
    .line 34603327
    .line 34603328
    move-object/from16 v0, p0

    .line 34603329
    .line 34603330
    move-object/from16 v10, p1

    .line 34603331
    .line 34603332
    move-object/from16 v12, p2

    .line 34603333
    .line 34603334
    move-object/from16 v13, v18

    .line 34603335
    .line 34603336
    goto/16 :goto_0

    .line 34603337
    .line 34603338
    :cond_3
    move-object/from16 p2, v12

    .line 34603339
    .line 34603340
    move-object/from16 v18, v13

    .line 34603341
    .line 34603342
    invoke-interface {v8, v14, v15}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603343
    .line 34603344
    .line 34603345
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34603346
    .line 34603347
    move-object/from16 v0, p2

    .line 34603348
    .line 34603349
    move-object/from16 v2, v18

    .line 34603350
    .line 34603351
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603352
    .line 34603353
    .line 34603354
    :goto_3
    return-object v1
.end method
