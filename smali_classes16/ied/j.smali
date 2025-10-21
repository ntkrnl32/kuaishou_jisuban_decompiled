.class public final Lied/j;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/j;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickCard"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 18

    .line 37289984
    move-object/from16 v1, p0

    .line 37289985
    .line 37289986
    move-object/from16 v0, p1

    .line 37289987
    .line 37289988
    const-class v2, Lied/j;

    .line 37289989
    .line 37289990
    const-string v3, "1"

    .line 37289991
    .line 37289992
    move-object/from16 v4, p2

    .line 37289993
    .line 37289994
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289995
    .line 37289996
    .line 37289997
    move-result-object v3

    .line 37289998
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37289999
    .line 37290000
    if-eq v3, v4, :cond_0

    .line 37290001
    .line 37290002
    return-object v3

    .line 37290003
    :cond_0
    const-string v3, "data"

    .line 37290004
    .line 37290005
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290006
    .line 37290007
    .line 37290008
    iget-object v3, v1, Lied/j;->d:Ljed/l;

    .line 37290009
    .line 37290010
    invoke-virtual {v3}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290011
    .line 37290012
    .line 37290013
    move-result-object v3

    .line 37290014
    const/4 v4, 0x0

    .line 37290015
    if-eqz v3, :cond_1

    .line 37290016
    .line 37290017
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290018
    .line 37290019
    .line 37290020
    move-result-object v3

    .line 37290021
    goto :goto_0

    .line 37290022
    :cond_1
    move-object v3, v4

    .line 37290023
    :goto_0
    if-nez v3, :cond_2

    .line 37290024
    .line 37290025
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 37290026
    .line 37290027
    .line 37290028
    move-result-object v0

    .line 37290029
    return-object v0

    .line 37290030
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->DEFAULT:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290031
    .line 37290032
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 37290033
    .line 37290034
    .line 37290035
    move-result v3

    .line 37290036
    const-string v5, "cardType"

    .line 37290037
    .line 37290038
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37290039
    .line 37290040
    .line 37290041
    move-result v3

    .line 37290042
    sget-object v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->SHOP_ENTRANCE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290043
    .line 37290044
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 37290045
    .line 37290046
    .line 37290047
    move-result v5

    .line 37290048
    if-ne v3, v5, :cond_4

    .line 37290049
    .line 37290050
    iget-object v0, v1, Lied/j;->d:Ljed/l;

    .line 37290051
    .line 37290052
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290053
    .line 37290054
    .line 37290055
    move-result-object v0

    .line 37290056
    const-string v3, "5"

    .line 37290057
    .line 37290058
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290059
    .line 37290060
    .line 37290061
    move-result v2

    .line 37290062
    if-eqz v2, :cond_3

    .line 37290063
    .line 37290064
    goto/16 :goto_9

    .line 37290065
    .line 37290066
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290067
    .line 37290068
    new-instance v3, Lf0e/e0;

    .line 37290069
    .line 37290070
    invoke-direct {v3, v0, v4}, Lf0e/e0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/google/gson/JsonObject;)V

    .line 37290071
    .line 37290072
    .line 37290073
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290074
    .line 37290075
    .line 37290076
    goto/16 :goto_9

    .line 37290077
    .line 37290078
    :cond_4
    sget-object v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->LIVE_GUIDE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290079
    .line 37290080
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 37290081
    .line 37290082
    .line 37290083
    move-result v5

    .line 37290084
    if-ne v3, v5, :cond_7

    .line 37290085
    .line 37290086
    iget-object v0, v1, Lied/j;->d:Ljed/l;

    .line 37290087
    .line 37290088
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290089
    .line 37290090
    .line 37290091
    move-result-object v0

    .line 37290092
    const-string v3, "6"

    .line 37290093
    .line 37290094
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290095
    .line 37290096
    .line 37290097
    move-result v2

    .line 37290098
    if-eqz v2, :cond_5

    .line 37290099
    .line 37290100
    goto/16 :goto_9

    .line 37290101
    .line 37290102
    :cond_5
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290103
    .line 37290104
    .line 37290105
    move-result-object v2

    .line 37290106
    if-eqz v2, :cond_6

    .line 37290107
    .line 37290108
    const/16 v3, 0x8e

    .line 37290109
    .line 37290110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290111
    .line 37290112
    .line 37290113
    move-result-object v3

    .line 37290114
    const-string v4, "search_item_click_type"

    .line 37290115
    .line 37290116
    invoke-interface {v2, v4, v3}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37290117
    .line 37290118
    .line 37290119
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290120
    .line 37290121
    new-instance v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;

    .line 37290122
    .line 37290123
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 37290124
    .line 37290125
    .line 37290126
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290127
    .line 37290128
    .line 37290129
    goto/16 :goto_9

    .line 37290130
    .line 37290131
    :cond_7
    sget-object v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->COMMODITY:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290132
    .line 37290133
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 37290134
    .line 37290135
    .line 37290136
    move-result v5

    .line 37290137
    const-string v6, "extraInfo"

    .line 37290138
    .line 37290139
    const-string v7, "ClickCardBridge"

    .line 37290140
    .line 37290141
    const/4 v8, 0x0

    .line 37290142
    if-ne v3, v5, :cond_a

    .line 37290143
    .line 37290144
    iget-object v3, v1, Lied/j;->d:Ljed/l;

    .line 37290145
    .line 37290146
    invoke-virtual {v3}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290147
    .line 37290148
    .line 37290149
    move-result-object v3

    .line 37290150
    const-string v5, "7"

    .line 37290151
    .line 37290152
    invoke-static {v3, v0, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290153
    .line 37290154
    .line 37290155
    move-result v2

    .line 37290156
    if-eqz v2, :cond_8

    .line 37290157
    .line 37290158
    goto/16 :goto_9

    .line 37290159
    .line 37290160
    :cond_8
    :try_start_0
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37290161
    .line 37290162
    .line 37290163
    move-result-object v0

    .line 37290164
    const-string v2, "commodityId"

    .line 37290165
    .line 37290166
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290167
    .line 37290168
    .line 37290169
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37290170
    goto :goto_1

    .line 37290171
    :catch_0
    nop

    .line 37290172
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290173
    .line 37290174
    .line 37290175
    move-result v0

    .line 37290176
    if-eqz v0, :cond_9

    .line 37290177
    .line 37290178
    new-array v0, v8, [Ljava/lang/Object;

    .line 37290179
    .line 37290180
    const-string v2, "commodityId is empty"

    .line 37290181
    .line 37290182
    invoke-static {v7, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290183
    .line 37290184
    .line 37290185
    goto/16 :goto_9

    .line 37290186
    .line 37290187
    :cond_9
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 37290188
    .line 37290189
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37290190
    .line 37290191
    .line 37290192
    const-string v2, "id"

    .line 37290193
    .line 37290194
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290195
    .line 37290196
    .line 37290197
    const-string v2, "subtype"

    .line 37290198
    .line 37290199
    const-string v4, "COMMODITY"

    .line 37290200
    .line 37290201
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290202
    .line 37290203
    .line 37290204
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290205
    .line 37290206
    new-instance v4, Lf0e/e0;

    .line 37290207
    .line 37290208
    invoke-direct {v4, v3, v0}, Lf0e/e0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/google/gson/JsonObject;)V

    .line 37290209
    .line 37290210
    .line 37290211
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290212
    .line 37290213
    .line 37290214
    goto/16 :goto_9

    .line 37290215
    .line 37290216
    :cond_a
    sget-object v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->BIG_LIVE_CARD:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290217
    .line 37290218
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 37290219
    .line 37290220
    .line 37290221
    move-result v5

    .line 37290222
    const-string v9, "getClickType fail"

    .line 37290223
    .line 37290224
    if-ne v3, v5, :cond_f

    .line 37290225
    .line 37290226
    iget-object v3, v1, Lied/j;->d:Ljed/l;

    .line 37290227
    .line 37290228
    invoke-virtual {v3}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290229
    .line 37290230
    .line 37290231
    move-result-object v3

    .line 37290232
    const-string v4, "3"

    .line 37290233
    .line 37290234
    invoke-static {v3, v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290235
    .line 37290236
    .line 37290237
    move-result v2

    .line 37290238
    if-eqz v2, :cond_b

    .line 37290239
    .line 37290240
    goto/16 :goto_9

    .line 37290241
    .line 37290242
    :cond_b
    :try_start_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37290243
    .line 37290244
    .line 37290245
    move-result-object v0

    .line 37290246
    const-string v2, "clickType"

    .line 37290247
    .line 37290248
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37290249
    .line 37290250
    .line 37290251
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37290252
    goto :goto_2

    .line 37290253
    :catchall_0
    move-exception v0

    .line 37290254
    invoke-static {v7, v9, v0}, Lcom/kuaishou/commercial/log/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290255
    .line 37290256
    .line 37290257
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->OTHER:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 37290258
    .line 37290259
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->type:I

    .line 37290260
    .line 37290261
    :goto_2
    new-instance v2, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;

    .line 37290262
    .line 37290263
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 37290264
    .line 37290265
    .line 37290266
    sget-object v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->HEAD:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 37290267
    .line 37290268
    iget v4, v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->type:I

    .line 37290269
    .line 37290270
    if-ne v0, v4, :cond_c

    .line 37290271
    .line 37290272
    goto :goto_3

    .line 37290273
    :cond_c
    sget-object v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->PLAYER:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 37290274
    .line 37290275
    iget v4, v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->type:I

    .line 37290276
    .line 37290277
    if-ne v0, v4, :cond_d

    .line 37290278
    .line 37290279
    goto :goto_3

    .line 37290280
    :cond_d
    sget-object v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->RED_ENVELOPE_WIDGET:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 37290281
    .line 37290282
    iget v4, v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->type:I

    .line 37290283
    .line 37290284
    if-ne v0, v4, :cond_e

    .line 37290285
    .line 37290286
    goto :goto_3

    .line 37290287
    :cond_e
    sget-object v3, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->OTHER:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 37290288
    .line 37290289
    :goto_3
    iput-object v3, v2, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;->b:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 37290290
    .line 37290291
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290292
    .line 37290293
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290294
    .line 37290295
    .line 37290296
    goto/16 :goto_9

    .line 37290297
    .line 37290298
    :cond_f
    sget-object v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->AI_ROOM:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290299
    .line 37290300
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 37290301
    .line 37290302
    .line 37290303
    move-result v5

    .line 37290304
    if-ne v3, v5, :cond_11

    .line 37290305
    .line 37290306
    iget-object v3, v1, Lied/j;->d:Ljed/l;

    .line 37290307
    .line 37290308
    invoke-virtual {v3}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290309
    .line 37290310
    .line 37290311
    move-result-object v11

    .line 37290312
    const-string v3, "4"

    .line 37290313
    .line 37290314
    invoke-static {v11, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290315
    .line 37290316
    .line 37290317
    move-result v2

    .line 37290318
    if-eqz v2, :cond_10

    .line 37290319
    .line 37290320
    goto/16 :goto_9

    .line 37290321
    .line 37290322
    :cond_10
    new-instance v2, Lm0e/c;

    .line 37290323
    .line 37290324
    const/4 v12, 0x0

    .line 37290325
    const/4 v13, 0x0

    .line 37290326
    const/4 v14, 0x0

    .line 37290327
    const/4 v15, 0x0

    .line 37290328
    const/16 v16, 0x1e

    .line 37290329
    .line 37290330
    const/16 v17, 0x0

    .line 37290331
    .line 37290332
    move-object v10, v2

    .line 37290333
    invoke-direct/range {v10 .. v17}, Lm0e/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;FFLjava/lang/String;Ljava/lang/Boolean;ILrfk/u;)V

    .line 37290334
    .line 37290335
    .line 37290336
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37290337
    .line 37290338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290339
    .line 37290340
    .line 37290341
    const-string v4, "sendAiRoomCardClickEvent data: "

    .line 37290342
    .line 37290343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290344
    .line 37290345
    .line 37290346
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290347
    .line 37290348
    .line 37290349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290350
    .line 37290351
    .line 37290352
    move-result-object v3

    .line 37290353
    new-array v4, v8, [Ljava/lang/Object;

    .line 37290354
    .line 37290355
    invoke-static {v7, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290356
    .line 37290357
    .line 37290358
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37290359
    .line 37290360
    .line 37290361
    move-result-object v0

    .line 37290362
    const-string v3, "krnUrl"

    .line 37290363
    .line 37290364
    const-string v4, ""

    .line 37290365
    .line 37290366
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37290367
    .line 37290368
    .line 37290369
    move-result-object v3

    .line 37290370
    iput-object v3, v2, Lm0e/c;->d:Ljava/lang/String;

    .line 37290371
    .line 37290372
    const-string v3, "touchX"

    .line 37290373
    .line 37290374
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37290375
    .line 37290376
    .line 37290377
    move-result v3

    .line 37290378
    int-to-float v3, v3

    .line 37290379
    iput v3, v2, Lm0e/c;->b:F

    .line 37290380
    .line 37290381
    const-string v3, "touchY"

    .line 37290382
    .line 37290383
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37290384
    .line 37290385
    .line 37290386
    move-result v0

    .line 37290387
    int-to-float v0, v0

    .line 37290388
    iput v0, v2, Lm0e/c;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37290389
    .line 37290390
    goto :goto_4

    .line 37290391
    :catchall_1
    move-exception v0

    .line 37290392
    invoke-static {v7, v9, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290393
    .line 37290394
    .line 37290395
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290396
    .line 37290397
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290398
    .line 37290399
    .line 37290400
    goto/16 :goto_9

    .line 37290401
    .line 37290402
    :cond_11
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->POP_SHOW_ALTER_WALLPAPER_TITLE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290403
    .line 37290404
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290405
    .line 37290406
    .line 37290407
    move-result v0

    .line 37290408
    const/4 v5, 0x1

    .line 37290409
    if-ne v3, v0, :cond_12

    .line 37290410
    .line 37290411
    :goto_5
    const/4 v0, 0x1

    .line 37290412
    goto :goto_6

    .line 37290413
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->POP_SHOW_ALTER_TITLE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290414
    .line 37290415
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290416
    .line 37290417
    .line 37290418
    move-result v0

    .line 37290419
    if-ne v3, v0, :cond_13

    .line 37290420
    .line 37290421
    goto :goto_5

    .line 37290422
    :cond_13
    const/4 v0, 0x0

    .line 37290423
    :goto_6
    if-eqz v0, :cond_14

    .line 37290424
    .line 37290425
    goto :goto_7

    .line 37290426
    :cond_14
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->POP_SHOW_ALTER_SUBTITLE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 37290427
    .line 37290428
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290429
    .line 37290430
    .line 37290431
    move-result v0

    .line 37290432
    if-ne v3, v0, :cond_15

    .line 37290433
    .line 37290434
    goto :goto_7

    .line 37290435
    :cond_15
    const/4 v5, 0x0

    .line 37290436
    :goto_7
    if-eqz v5, :cond_17

    .line 37290437
    .line 37290438
    iget-object v0, v1, Lied/j;->d:Ljed/l;

    .line 37290439
    .line 37290440
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290441
    .line 37290442
    .line 37290443
    move-result-object v0

    .line 37290444
    const-string v4, "8"

    .line 37290445
    .line 37290446
    invoke-static {v2, v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37290447
    .line 37290448
    .line 37290449
    move-result v2

    .line 37290450
    if-eqz v2, :cond_16

    .line 37290451
    .line 37290452
    goto :goto_9

    .line 37290453
    :cond_16
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290454
    .line 37290455
    new-instance v4, Lf0e/b0;

    .line 37290456
    .line 37290457
    invoke-direct {v4, v0, v3}, Lf0e/b0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 37290458
    .line 37290459
    .line 37290460
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290461
    .line 37290462
    .line 37290463
    goto :goto_9

    .line 37290464
    :cond_17
    iget-object v0, v1, Lied/j;->d:Ljed/l;

    .line 37290465
    .line 37290466
    invoke-virtual {v0}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 37290467
    .line 37290468
    .line 37290469
    move-result-object v0

    .line 37290470
    if-eqz v0, :cond_18

    .line 37290471
    .line 37290472
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateId:Ljava/lang/String;

    .line 37290473
    .line 37290474
    :cond_18
    if-nez v4, :cond_19

    .line 37290475
    .line 37290476
    goto :goto_8

    .line 37290477
    :cond_19
    move-object v7, v4

    .line 37290478
    :goto_8
    const-string v0, "2"

    .line 37290479
    .line 37290480
    invoke-static {v2, v0, v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37290481
    .line 37290482
    .line 37290483
    move-result v0

    .line 37290484
    if-eqz v0, :cond_1a

    .line 37290485
    .line 37290486
    goto :goto_9

    .line 37290487
    :cond_1a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37290488
    .line 37290489
    .line 37290490
    move-result-object v0

    .line 37290491
    const-string v2, "disable_search_kc_monitor"

    .line 37290492
    .line 37290493
    invoke-interface {v0, v2, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37290494
    .line 37290495
    .line 37290496
    move-result v0

    .line 37290497
    if-eqz v0, :cond_1b

    .line 37290498
    .line 37290499
    goto :goto_9

    .line 37290500
    :cond_1b
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 37290501
    .line 37290502
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_TKBRIDGE_CLICKCARD_BLIND:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 37290503
    .line 37290504
    invoke-virtual {v0, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 37290505
    .line 37290506
    .line 37290507
    move-result-object v0

    .line 37290508
    new-instance v2, Lied/i;

    .line 37290509
    .line 37290510
    invoke-direct {v2, v7, v3}, Lied/i;-><init>(Ljava/lang/String;I)V

    .line 37290511
    .line 37290512
    .line 37290513
    invoke-interface {v0, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 37290514
    .line 37290515
    .line 37290516
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 37290517
    .line 37290518
    .line 37290519
    move-result-object v0

    .line 37290520
    return-object v0
.end method
