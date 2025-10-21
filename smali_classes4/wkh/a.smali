.class public final Lwkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwkh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwkh/a;

    invoke-direct {v0}, Lwkh/a;-><init>()V

    sput-object v0, Lwkh/a;->a:Lwkh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lwkh/a;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "1"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v1

    .line 34603019
    if-eq v1, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603022
    .line 34603023
    return-object v1

    .line 34603024
    :cond_0
    const-string v1, "data"

    .line 34603025
    .line 34603026
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    new-instance v1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603030
    .line 34603031
    invoke-direct {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v3

    .line 34603038
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMHeaderCostInfo()Ljava/util/Map;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v3

    .line 34603045
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->setMHeaderCostInfo(Ljava/util/Map;)V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstances()Ljava/util/List;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v3

    .line 34603052
    if-eqz v3, :cond_6

    .line 34603053
    .line 34603054
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v3

    .line 34603058
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v4

    .line 34603062
    if-eqz v4, :cond_6

    .line 34603063
    .line 34603064
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v4

    .line 34603068
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 34603069
    .line 34603070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstanceInfoMap()Ljava/util/Map;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v5

    .line 34603074
    if-eqz v5, :cond_1

    .line 34603075
    .line 34603076
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->getMInstance()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v4

    .line 34603080
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v4

    .line 34603084
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 34603085
    .line 34603086
    if-eqz v4, :cond_1

    .line 34603087
    .line 34603088
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    if-nez v4, :cond_2

    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMComponentInfoMap()Ljava/util/Map;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v5

    .line 34603099
    if-eqz v5, :cond_1

    .line 34603100
    .line 34603101
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v4

    .line 34603105
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 34603106
    .line 34603107
    if-nez v4, :cond_3

    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMCid()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v5

    .line 34603114
    if-nez v5, :cond_4

    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMRenderType()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v6

    .line 34603121
    const/4 v7, 0x2

    .line 34603122
    if-ne v6, v7, :cond_5

    .line 34603123
    .line 34603124
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortisePageModelMap()Ljava/util/Map;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v6

    .line 34603128
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMPageLogics()Ljava/util/List;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v4

    .line 34603135
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_0

    .line 34603139
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMStructureMap()Ljava/util/Map;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v3

    .line 34603143
    if-eqz v3, :cond_e

    .line 34603144
    .line 34603145
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v3

    .line 34603149
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v3

    .line 34603153
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v4

    .line 34603157
    if-eqz v4, :cond_e

    .line 34603158
    .line 34603159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v4

    .line 34603163
    check-cast v4, Ljava/util/Map$Entry;

    .line 34603164
    .line 34603165
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v5

    .line 34603169
    check-cast v5, Ljava/util/List;

    .line 34603170
    .line 34603171
    new-instance v12, Ljava/util/ArrayList;

    .line 34603172
    .line 34603173
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34603174
    .line 34603175
    .line 34603176
    if-nez p1, :cond_8

    .line 34603177
    .line 34603178
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v5

    .line 34603182
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v6

    .line 34603186
    if-eqz v6, :cond_d

    .line 34603187
    .line 34603188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v6

    .line 34603192
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 34603193
    .line 34603194
    sget-object v7, Lwkh/a;->a:Lwkh/a;

    .line 34603195
    .line 34603196
    invoke-virtual {v7, v6, p0}, Lwkh/a;->b(Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v6

    .line 34603200
    if-eqz v6, :cond_7

    .line 34603201
    .line 34603202
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_2

    .line 34603206
    :cond_8
    sget-object v13, Lwkh/a;->a:Lwkh/a;

    .line 34603207
    .line 34603208
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603209
    .line 34603210
    .line 34603211
    const-class v10, Lwkh/a;

    .line 34603212
    .line 34603213
    const-string v11, "5"

    .line 34603214
    .line 34603215
    move-object v6, p1

    .line 34603216
    move-object v7, v5

    .line 34603217
    move-object v8, p0

    .line 34603218
    move-object v9, v13

    .line 34603219
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v6

    .line 34603223
    if-eq v6, v0, :cond_9

    .line 34603224
    .line 34603225
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603226
    .line 34603227
    goto :goto_5

    .line 34603228
    :cond_9
    new-instance v6, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603229
    .line 34603230
    invoke-direct {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;-><init>()V

    .line 34603231
    .line 34603232
    .line 34603233
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMInstanceId(Ljava/lang/String;)V

    .line 34603234
    .line 34603235
    .line 34603236
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object v7

    .line 34603240
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMViewInstanceInfoMap()Ljava/util/Map;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v7

    .line 34603247
    if-eqz v7, :cond_a

    .line 34603248
    .line 34603249
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603250
    .line 34603251
    .line 34603252
    move-result-object v7

    .line 34603253
    check-cast v7, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 34603254
    .line 34603255
    goto :goto_3

    .line 34603256
    :cond_a
    move-object v7, v2

    .line 34603257
    :goto_3
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMViewInstanceInfo(Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;)V

    .line 34603258
    .line 34603259
    .line 34603260
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-object v5

    .line 34603264
    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603265
    .line 34603266
    .line 34603267
    move-result v7

    .line 34603268
    if-eqz v7, :cond_c

    .line 34603269
    .line 34603270
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object v7

    .line 34603274
    check-cast v7, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 34603275
    .line 34603276
    invoke-virtual {v13, v7, p0}, Lwkh/a;->b(Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object v7

    .line 34603280
    if-eqz v7, :cond_b

    .line 34603281
    .line 34603282
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 34603283
    .line 34603284
    .line 34603285
    move-result-object v8

    .line 34603286
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603287
    .line 34603288
    .line 34603289
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMParentInstanceId(Ljava/lang/String;)V

    .line 34603290
    .line 34603291
    .line 34603292
    goto :goto_4

    .line 34603293
    :cond_c
    :goto_5
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603294
    .line 34603295
    .line 34603296
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 34603297
    .line 34603298
    .line 34603299
    move-result-object v5

    .line 34603300
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603301
    .line 34603302
    .line 34603303
    move-result-object v4

    .line 34603304
    invoke-interface {v5, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603305
    .line 34603306
    .line 34603307
    goto/16 :goto_1

    .line 34603308
    .line 34603309
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 34603310
    .line 34603311
    .line 34603312
    move-result-object p0

    .line 34603313
    if-eqz p0, :cond_10

    .line 34603314
    .line 34603315
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603316
    .line 34603317
    .line 34603318
    move-result-object p0

    .line 34603319
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603320
    .line 34603321
    .line 34603322
    move-result-object p0

    .line 34603323
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603324
    .line 34603325
    .line 34603326
    move-result p1

    .line 34603327
    if-eqz p1, :cond_10

    .line 34603328
    .line 34603329
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603330
    .line 34603331
    .line 34603332
    move-result-object p1

    .line 34603333
    check-cast p1, Ljava/util/Map$Entry;

    .line 34603334
    .line 34603335
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603336
    .line 34603337
    .line 34603338
    move-result-object p1

    .line 34603339
    check-cast p1, Ljava/util/List;

    .line 34603340
    .line 34603341
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603342
    .line 34603343
    .line 34603344
    move-result-object p1

    .line 34603345
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603346
    .line 34603347
    .line 34603348
    move-result v0

    .line 34603349
    if-eqz v0, :cond_f

    .line 34603350
    .line 34603351
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603352
    .line 34603353
    .line 34603354
    move-result-object v0

    .line 34603355
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603356
    .line 34603357
    sget-object v2, Lwkh/a;->a:Lwkh/a;

    .line 34603358
    .line 34603359
    invoke-virtual {v2, v0, v1}, Lwkh/a;->a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 34603360
    .line 34603361
    .line 34603362
    goto :goto_6

    .line 34603363
    :cond_10
    return-object v1
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
    .locals 7

    .line 68288512
    const-class p1, Lwkh/a;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p1

    .line 68288518
    if-eqz p1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v4, 0x0

    .line 68288525
    const-class v5, Lwkh/a;

    .line 68288526
    .line 68288527
    const/4 v1, 0x0

    .line 68288528
    const/4 v3, 0x0

    .line 68288529
    const-string v6, "2"

    .line 68288530
    .line 68288531
    move-object v0, p0

    .line 68288532
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object p1

    .line 68288536
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq p1, p2, :cond_0

    .line 68288539
    .line 68288540
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 68288541
    .line 68288542
    return-object p1

    .line 68288543
    :cond_0
    const/4 p1, 0x0

    .line 68288544
    invoke-static {p0, p1}, Lwkh/a;->d(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p0

    .line 68288548
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 3

    .line 33816576
    const-class v0, Lwkh/a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCardId()Ljava/lang/String;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-eqz v0, :cond_2

    .line 33816592
    .line 33816593
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseCardMap()Ljava/util/Map;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v1

    .line 33816597
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v1

    .line 33816601
    if-eqz v1, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseCardMap()Ljava/util/Map;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    check-cast v0, Ljava/util/List;

    .line 33816612
    .line 33816613
    if-eqz v0, :cond_2

    .line 33816614
    .line 33816615
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v1

    .line 33816619
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 33816624
    .line 33816625
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v2

    .line 33816632
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseCardMap()Ljava/util/Map;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v2

    .line 33816639
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v0

    .line 33816646
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result v0

    .line 33816650
    xor-int/lit8 v0, v0, 0x1

    .line 33816651
    .line 33816652
    if-eqz v0, :cond_3

    .line 33816653
    .line 33816654
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p1

    .line 33816658
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p1

    .line 33816662
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816663
    .line 33816664
    .line 33816665
    move-result v0

    .line 33816666
    if-eqz v0, :cond_3

    .line 33816667
    .line 33816668
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-object v0

    .line 33816672
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816673
    .line 33816674
    invoke-virtual {p0, v0, p2}, Lwkh/a;->a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 33816675
    .line 33816676
    .line 33816677
    goto :goto_1

    .line 33816678
    :cond_3
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 10

    .line 36306944
    const-class v0, Lwkh/a;

    .line 36306945
    .line 36306946
    const-string v1, "3"

    .line 36306947
    .line 36306948
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306949
    .line 36306950
    .line 36306951
    move-result-object v0

    .line 36306952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36306953
    .line 36306954
    if-eq v0, v1, :cond_0

    .line 36306955
    .line 36306956
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 36306957
    .line 36306958
    return-object v0

    .line 36306959
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 36306960
    .line 36306961
    invoke-direct {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;-><init>()V

    .line 36306962
    .line 36306963
    .line 36306964
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMViewInstanceInfoMap()Ljava/util/Map;

    .line 36306965
    .line 36306966
    .line 36306967
    move-result-object v1

    .line 36306968
    const/4 v2, 0x0

    .line 36306969
    if-eqz v1, :cond_1

    .line 36306970
    .line 36306971
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->getMInstanceId()Ljava/lang/String;

    .line 36306972
    .line 36306973
    .line 36306974
    move-result-object v3

    .line 36306975
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306976
    .line 36306977
    .line 36306978
    move-result-object v1

    .line 36306979
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 36306980
    .line 36306981
    goto :goto_0

    .line 36306982
    :cond_1
    move-object v1, v2

    .line 36306983
    :goto_0
    const-string v3, ""

    .line 36306984
    .line 36306985
    if-eqz v1, :cond_2

    .line 36306986
    .line 36306987
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMCid()Ljava/lang/String;

    .line 36306988
    .line 36306989
    .line 36306990
    move-result-object v4

    .line 36306991
    if-nez v4, :cond_3

    .line 36306992
    .line 36306993
    :cond_2
    move-object v4, v3

    .line 36306994
    :cond_3
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCid(Ljava/lang/String;)V

    .line 36306995
    .line 36306996
    .line 36306997
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMComponentInfoMap()Ljava/util/Map;

    .line 36306998
    .line 36306999
    .line 36307000
    move-result-object v4

    .line 36307001
    const/4 v5, 0x1

    .line 36307002
    if-eqz v4, :cond_4

    .line 36307003
    .line 36307004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 36307005
    .line 36307006
    .line 36307007
    move-result-object v6

    .line 36307008
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307009
    .line 36307010
    .line 36307011
    move-result-object v4

    .line 36307012
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 36307013
    .line 36307014
    if-eqz v4, :cond_4

    .line 36307015
    .line 36307016
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMRenderType()I

    .line 36307017
    .line 36307018
    .line 36307019
    move-result v4

    .line 36307020
    goto :goto_1

    .line 36307021
    :cond_4
    const/4 v4, 0x1

    .line 36307022
    :goto_1
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMRenderType(I)V

    .line 36307023
    .line 36307024
    .line 36307025
    sget-object v4, Lwkh/b;->a:Lwkh/b;

    .line 36307026
    .line 36307027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 36307028
    .line 36307029
    .line 36307030
    move-result-object v6

    .line 36307031
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 36307032
    .line 36307033
    .line 36307034
    move-result v7

    .line 36307035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 36307036
    .line 36307037
    .line 36307038
    move-result-object v8

    .line 36307039
    invoke-virtual {v4, v6, v7, v8}, Lwkh/b;->g(Ljava/lang/String;ILjava/lang/String;)Lbkh/a;

    .line 36307040
    .line 36307041
    .line 36307042
    move-result-object v4

    .line 36307043
    const/4 v6, 0x0

    .line 36307044
    if-nez v4, :cond_7

    .line 36307045
    .line 36307046
    invoke-static {}, Ljz8/a;->e()Z

    .line 36307047
    .line 36307048
    .line 36307049
    move-result p1

    .line 36307050
    if-eqz p1, :cond_6

    .line 36307051
    .line 36307052
    sget-object p1, Ljz8/a;->m:Ljava/lang/String;

    .line 36307053
    .line 36307054
    const-string p2, "VERSION"

    .line 36307055
    .line 36307056
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307057
    .line 36307058
    .line 36307059
    const/4 p2, 0x2

    .line 36307060
    const-string v1, ".99999"

    .line 36307061
    .line 36307062
    invoke-static {p1, v1, v6, p2, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36307063
    .line 36307064
    .line 36307065
    move-result p1

    .line 36307066
    if-nez p1, :cond_5

    .line 36307067
    .line 36307068
    goto :goto_2

    .line 36307069
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36307070
    .line 36307071
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307072
    .line 36307073
    .line 36307074
    const-string p2, "\u672a\u627e\u5230\u7ec4\u4ef6"

    .line 36307075
    .line 36307076
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307077
    .line 36307078
    .line 36307079
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 36307080
    .line 36307081
    .line 36307082
    move-result-object v1

    .line 36307083
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307084
    .line 36307085
    .line 36307086
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307087
    .line 36307088
    .line 36307089
    move-result-object p1

    .line 36307090
    invoke-static {p1}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 36307091
    .line 36307092
    .line 36307093
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36307094
    .line 36307095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307096
    .line 36307097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307098
    .line 36307099
    .line 36307100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307101
    .line 36307102
    .line 36307103
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 36307104
    .line 36307105
    .line 36307106
    move-result-object p2

    .line 36307107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307108
    .line 36307109
    .line 36307110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307111
    .line 36307112
    .line 36307113
    move-result-object p2

    .line 36307114
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36307115
    .line 36307116
    .line 36307117
    throw p1

    .line 36307118
    :cond_6
    :goto_2
    return-object v2

    .line 36307119
    :cond_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMComponentInfoMap()Ljava/util/Map;

    .line 36307120
    .line 36307121
    .line 36307122
    move-result-object v4

    .line 36307123
    if-eqz v4, :cond_8

    .line 36307124
    .line 36307125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 36307126
    .line 36307127
    .line 36307128
    move-result-object v7

    .line 36307129
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307130
    .line 36307131
    .line 36307132
    move-result-object v4

    .line 36307133
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 36307134
    .line 36307135
    goto :goto_3

    .line 36307136
    :cond_8
    move-object v4, v2

    .line 36307137
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->getMInstanceId()Ljava/lang/String;

    .line 36307138
    .line 36307139
    .line 36307140
    move-result-object v7

    .line 36307141
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMInstanceId(Ljava/lang/String;)V

    .line 36307142
    .line 36307143
    .line 36307144
    if-eqz v4, :cond_9

    .line 36307145
    .line 36307146
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 36307147
    .line 36307148
    .line 36307149
    move-result-object v4

    .line 36307150
    goto :goto_4

    .line 36307151
    :cond_9
    move-object v4, v2

    .line 36307152
    :goto_4
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMMortiseComponentParam(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;)V

    .line 36307153
    .line 36307154
    .line 36307155
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPath()Ljava/lang/String;

    .line 36307156
    .line 36307157
    .line 36307158
    move-result-object v4

    .line 36307159
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMRequestPath(Ljava/lang/String;)V

    .line 36307160
    .line 36307161
    .line 36307162
    if-eqz v1, :cond_a

    .line 36307163
    .line 36307164
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMLayout()Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 36307165
    .line 36307166
    .line 36307167
    move-result-object v4

    .line 36307168
    goto :goto_5

    .line 36307169
    :cond_a
    move-object v4, v2

    .line 36307170
    :goto_5
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMLayout(Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;)V

    .line 36307171
    .line 36307172
    .line 36307173
    if-eqz v1, :cond_b

    .line 36307174
    .line 36307175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 36307176
    .line 36307177
    .line 36307178
    move-result-object v4

    .line 36307179
    goto :goto_6

    .line 36307180
    :cond_b
    move-object v4, v2

    .line 36307181
    :goto_6
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMNativeData(Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;)V

    .line 36307182
    .line 36307183
    .line 36307184
    if-eqz v1, :cond_c

    .line 36307185
    .line 36307186
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMCardId()Ljava/lang/String;

    .line 36307187
    .line 36307188
    .line 36307189
    move-result-object v4

    .line 36307190
    goto :goto_7

    .line 36307191
    :cond_c
    move-object v4, v2

    .line 36307192
    :goto_7
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCardId(Ljava/lang/String;)V

    .line 36307193
    .line 36307194
    .line 36307195
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMCardInfoMap()Ljava/util/Map;

    .line 36307196
    .line 36307197
    .line 36307198
    move-result-object v4

    .line 36307199
    if-eqz v4, :cond_e

    .line 36307200
    .line 36307201
    if-eqz v1, :cond_d

    .line 36307202
    .line 36307203
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMCardId()Ljava/lang/String;

    .line 36307204
    .line 36307205
    .line 36307206
    move-result-object v7

    .line 36307207
    goto :goto_8

    .line 36307208
    :cond_d
    move-object v7, v2

    .line 36307209
    :goto_8
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object v4

    .line 36307213
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 36307214
    .line 36307215
    goto :goto_9

    .line 36307216
    :cond_e
    move-object v4, v2

    .line 36307217
    :goto_9
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCard(Lcom/google/gson/JsonObject;)V

    .line 36307218
    .line 36307219
    .line 36307220
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMComponentInfoMap()Ljava/util/Map;

    .line 36307221
    .line 36307222
    .line 36307223
    move-result-object v4

    .line 36307224
    if-eqz v4, :cond_f

    .line 36307225
    .line 36307226
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 36307227
    .line 36307228
    .line 36307229
    move-result-object v7

    .line 36307230
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307231
    .line 36307232
    .line 36307233
    move-result-object v4

    .line 36307234
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 36307235
    .line 36307236
    if-eqz v4, :cond_f

    .line 36307237
    .line 36307238
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMRenderType()I

    .line 36307239
    .line 36307240
    .line 36307241
    move-result v4

    .line 36307242
    goto :goto_a

    .line 36307243
    :cond_f
    const/4 v4, 0x1

    .line 36307244
    :goto_a
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMRenderType(I)V

    .line 36307245
    .line 36307246
    .line 36307247
    if-eqz v1, :cond_10

    .line 36307248
    .line 36307249
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMLogicInstance()Ljava/util/List;

    .line 36307250
    .line 36307251
    .line 36307252
    move-result-object v4

    .line 36307253
    goto :goto_b

    .line 36307254
    :cond_10
    move-object v4, v2

    .line 36307255
    :goto_b
    if-eqz v4, :cond_11

    .line 36307256
    .line 36307257
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36307258
    .line 36307259
    .line 36307260
    move-result v4

    .line 36307261
    if-eqz v4, :cond_12

    .line 36307262
    .line 36307263
    :cond_11
    const/4 v6, 0x1

    .line 36307264
    :cond_12
    if-nez v6, :cond_19

    .line 36307265
    .line 36307266
    if-eqz v1, :cond_19

    .line 36307267
    .line 36307268
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMLogicInstance()Ljava/util/List;

    .line 36307269
    .line 36307270
    .line 36307271
    move-result-object v4

    .line 36307272
    if-eqz v4, :cond_19

    .line 36307273
    .line 36307274
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307275
    .line 36307276
    .line 36307277
    move-result-object v4

    .line 36307278
    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307279
    .line 36307280
    .line 36307281
    move-result v6

    .line 36307282
    if-eqz v6, :cond_19

    .line 36307283
    .line 36307284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307285
    .line 36307286
    .line 36307287
    move-result-object v6

    .line 36307288
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 36307289
    .line 36307290
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstanceInfoMap()Ljava/util/Map;

    .line 36307291
    .line 36307292
    .line 36307293
    move-result-object v7

    .line 36307294
    if-eqz v7, :cond_14

    .line 36307295
    .line 36307296
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->getMInstance()Ljava/lang/String;

    .line 36307297
    .line 36307298
    .line 36307299
    move-result-object v6

    .line 36307300
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307301
    .line 36307302
    .line 36307303
    move-result-object v6

    .line 36307304
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 36307305
    .line 36307306
    if-eqz v6, :cond_14

    .line 36307307
    .line 36307308
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 36307309
    .line 36307310
    .line 36307311
    move-result-object v6

    .line 36307312
    if-nez v6, :cond_15

    .line 36307313
    .line 36307314
    :cond_14
    move-object v6, v3

    .line 36307315
    :cond_15
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstanceInfoMap()Ljava/util/Map;

    .line 36307316
    .line 36307317
    .line 36307318
    move-result-object v7

    .line 36307319
    if-eqz v7, :cond_18

    .line 36307320
    .line 36307321
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object v7

    .line 36307325
    if-eqz v7, :cond_18

    .line 36307326
    .line 36307327
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307328
    .line 36307329
    .line 36307330
    move-result-object v7

    .line 36307331
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36307332
    .line 36307333
    .line 36307334
    move-result v8

    .line 36307335
    if-eqz v8, :cond_17

    .line 36307336
    .line 36307337
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307338
    .line 36307339
    .line 36307340
    move-result-object v8

    .line 36307341
    move-object v9, v8

    .line 36307342
    check-cast v9, Ljava/util/Map$Entry;

    .line 36307343
    .line 36307344
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36307345
    .line 36307346
    .line 36307347
    move-result-object v9

    .line 36307348
    check-cast v9, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 36307349
    .line 36307350
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 36307351
    .line 36307352
    .line 36307353
    move-result-object v9

    .line 36307354
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307355
    .line 36307356
    .line 36307357
    move-result v9

    .line 36307358
    if-eqz v9, :cond_16

    .line 36307359
    .line 36307360
    goto :goto_d

    .line 36307361
    :cond_17
    move-object v8, v2

    .line 36307362
    :goto_d
    check-cast v8, Ljava/util/Map$Entry;

    .line 36307363
    .line 36307364
    if-eqz v8, :cond_18

    .line 36307365
    .line 36307366
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36307367
    .line 36307368
    .line 36307369
    move-result-object v6

    .line 36307370
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 36307371
    .line 36307372
    goto :goto_e

    .line 36307373
    :cond_18
    move-object v6, v2

    .line 36307374
    :goto_e
    if-eqz v6, :cond_13

    .line 36307375
    .line 36307376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 36307377
    .line 36307378
    .line 36307379
    move-result-object v7

    .line 36307380
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36307381
    .line 36307382
    .line 36307383
    goto :goto_c

    .line 36307384
    :cond_19
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMViewInstanceInfo(Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;)V

    .line 36307385
    .line 36307386
    .line 36307387
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 36307388
    .line 36307389
    .line 36307390
    move-result-object v1

    .line 36307391
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 36307392
    .line 36307393
    .line 36307394
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->getMChildren()Ljava/util/List;

    .line 36307395
    .line 36307396
    .line 36307397
    move-result-object v1

    .line 36307398
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36307399
    .line 36307400
    .line 36307401
    move-result v1

    .line 36307402
    xor-int/2addr v1, v5

    .line 36307403
    if-eqz v1, :cond_1b

    .line 36307404
    .line 36307405
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->getMChildren()Ljava/util/List;

    .line 36307406
    .line 36307407
    .line 36307408
    move-result-object p1

    .line 36307409
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307410
    .line 36307411
    .line 36307412
    move-result-object p1

    .line 36307413
    :cond_1a
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307414
    .line 36307415
    .line 36307416
    move-result v1

    .line 36307417
    if-eqz v1, :cond_1b

    .line 36307418
    .line 36307419
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307420
    .line 36307421
    .line 36307422
    move-result-object v1

    .line 36307423
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 36307424
    .line 36307425
    invoke-virtual {p0, v1, p2}, Lwkh/a;->b(Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 36307426
    .line 36307427
    .line 36307428
    move-result-object v1

    .line 36307429
    if-eqz v1, :cond_1a

    .line 36307430
    .line 36307431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 36307432
    .line 36307433
    .line 36307434
    move-result-object v2

    .line 36307435
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36307436
    .line 36307437
    .line 36307438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 36307439
    .line 36307440
    .line 36307441
    move-result-object v2

    .line 36307442
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMParentInstanceId(Ljava/lang/String;)V

    .line 36307443
    .line 36307444
    .line 36307445
    goto :goto_f

    .line 36307446
    :cond_1b
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ltkh/c;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 8

    .line 53739520
    const-class v4, Lwkh/a;

    .line 53739521
    .line 53739522
    const-string v5, "4"

    .line 53739523
    .line 53739524
    move-object v0, p1

    .line 53739525
    move-object v1, p2

    .line 53739526
    move-object v2, p3

    .line 53739527
    move-object v3, p0

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739529
    .line 53739530
    .line 53739531
    move-result-object v0

    .line 53739532
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53739533
    .line 53739534
    if-eq v0, v1, :cond_0

    .line 53739535
    .line 53739536
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 53739537
    .line 53739538
    return-object v0

    .line 53739539
    :cond_0
    const-string v0, "instanceId"

    .line 53739540
    .line 53739541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739542
    .line 53739543
    .line 53739544
    const/4 v0, 0x0

    .line 53739545
    invoke-virtual {p3}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 53739546
    .line 53739547
    .line 53739548
    move-result-object v1

    .line 53739549
    if-nez v1, :cond_1

    .line 53739550
    .line 53739551
    return-object v0

    .line 53739552
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 53739553
    .line 53739554
    invoke-direct {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;-><init>()V

    .line 53739555
    .line 53739556
    .line 53739557
    invoke-virtual {p3}, Ltkh/c;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 53739558
    .line 53739559
    .line 53739560
    move-result-object v2

    .line 53739561
    const-string v3, ""

    .line 53739562
    .line 53739563
    if-eqz v2, :cond_2

    .line 53739564
    .line 53739565
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMCid()Ljava/lang/String;

    .line 53739566
    .line 53739567
    .line 53739568
    move-result-object v4

    .line 53739569
    if-nez v4, :cond_3

    .line 53739570
    .line 53739571
    :cond_2
    move-object v4, v3

    .line 53739572
    :cond_3
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCid(Ljava/lang/String;)V

    .line 53739573
    .line 53739574
    .line 53739575
    const/4 v4, 0x2

    .line 53739576
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMRenderType(I)V

    .line 53739577
    .line 53739578
    .line 53739579
    sget-object v5, Lwkh/b;->a:Lwkh/b;

    .line 53739580
    .line 53739581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 53739582
    .line 53739583
    .line 53739584
    move-result-object v6

    .line 53739585
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 53739586
    .line 53739587
    .line 53739588
    move-result v7

    .line 53739589
    invoke-virtual {v5, v6, v7, p1}, Lwkh/b;->g(Ljava/lang/String;ILjava/lang/String;)Lbkh/a;

    .line 53739590
    .line 53739591
    .line 53739592
    move-result-object v5

    .line 53739593
    const/4 v6, 0x0

    .line 53739594
    if-nez v5, :cond_6

    .line 53739595
    .line 53739596
    invoke-static {}, Ljz8/a;->e()Z

    .line 53739597
    .line 53739598
    .line 53739599
    move-result p1

    .line 53739600
    if-eqz p1, :cond_5

    .line 53739601
    .line 53739602
    sget-object p1, Ljz8/a;->m:Ljava/lang/String;

    .line 53739603
    .line 53739604
    const-string p2, "VERSION"

    .line 53739605
    .line 53739606
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739607
    .line 53739608
    .line 53739609
    const-string p2, ".99999"

    .line 53739610
    .line 53739611
    invoke-static {p1, p2, v6, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53739612
    .line 53739613
    .line 53739614
    move-result p1

    .line 53739615
    if-nez p1, :cond_4

    .line 53739616
    .line 53739617
    goto :goto_0

    .line 53739618
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53739619
    .line 53739620
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739621
    .line 53739622
    .line 53739623
    const-string p2, "\u672a\u627e\u5230\u7ec4\u4ef6"

    .line 53739624
    .line 53739625
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739626
    .line 53739627
    .line 53739628
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 53739629
    .line 53739630
    .line 53739631
    move-result-object p3

    .line 53739632
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739633
    .line 53739634
    .line 53739635
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739636
    .line 53739637
    .line 53739638
    move-result-object p1

    .line 53739639
    invoke-static {p1}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 53739640
    .line 53739641
    .line 53739642
    new-instance p1, Ljava/lang/RuntimeException;

    .line 53739643
    .line 53739644
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53739645
    .line 53739646
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739647
    .line 53739648
    .line 53739649
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739650
    .line 53739651
    .line 53739652
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 53739653
    .line 53739654
    .line 53739655
    move-result-object p2

    .line 53739656
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739657
    .line 53739658
    .line 53739659
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739660
    .line 53739661
    .line 53739662
    move-result-object p2

    .line 53739663
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53739664
    .line 53739665
    .line 53739666
    throw p1

    .line 53739667
    :cond_5
    :goto_0
    return-object v0

    .line 53739668
    :cond_6
    iget-object v4, p3, Ltkh/c;->mComponentInfo:Lcom/google/gson/JsonObject;

    .line 53739669
    .line 53739670
    if-eqz v4, :cond_7

    .line 53739671
    .line 53739672
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53739673
    .line 53739674
    const-class v7, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 53739675
    .line 53739676
    invoke-virtual {v5, v4, v7}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53739677
    .line 53739678
    .line 53739679
    move-result-object v4

    .line 53739680
    goto :goto_1

    .line 53739681
    :cond_7
    move-object v4, v0

    .line 53739682
    :goto_1
    if-nez v4, :cond_9

    .line 53739683
    .line 53739684
    if-eqz p2, :cond_8

    .line 53739685
    .line 53739686
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMComponentInfoMap()Ljava/util/Map;

    .line 53739687
    .line 53739688
    .line 53739689
    move-result-object v4

    .line 53739690
    if-eqz v4, :cond_8

    .line 53739691
    .line 53739692
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 53739693
    .line 53739694
    .line 53739695
    move-result-object v5

    .line 53739696
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739697
    .line 53739698
    .line 53739699
    move-result-object v4

    .line 53739700
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 53739701
    .line 53739702
    goto :goto_2

    .line 53739703
    :cond_8
    move-object v4, v0

    .line 53739704
    :cond_9
    :goto_2
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMInstanceId(Ljava/lang/String;)V

    .line 53739705
    .line 53739706
    .line 53739707
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 53739708
    .line 53739709
    if-eqz v4, :cond_a

    .line 53739710
    .line 53739711
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 53739712
    .line 53739713
    .line 53739714
    move-result-object p1

    .line 53739715
    goto :goto_3

    .line 53739716
    :cond_a
    move-object p1, v0

    .line 53739717
    :goto_3
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMMortiseComponentParam(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;)V

    .line 53739718
    .line 53739719
    .line 53739720
    if-eqz p2, :cond_b

    .line 53739721
    .line 53739722
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPath()Ljava/lang/String;

    .line 53739723
    .line 53739724
    .line 53739725
    move-result-object p1

    .line 53739726
    goto :goto_4

    .line 53739727
    :cond_b
    move-object p1, v0

    .line 53739728
    :goto_4
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMRequestPath(Ljava/lang/String;)V

    .line 53739729
    .line 53739730
    .line 53739731
    if-eqz v2, :cond_c

    .line 53739732
    .line 53739733
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMLayout()Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 53739734
    .line 53739735
    .line 53739736
    move-result-object p1

    .line 53739737
    goto :goto_5

    .line 53739738
    :cond_c
    move-object p1, v0

    .line 53739739
    :goto_5
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMLayout(Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;)V

    .line 53739740
    .line 53739741
    .line 53739742
    if-eqz v2, :cond_d

    .line 53739743
    .line 53739744
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 53739745
    .line 53739746
    .line 53739747
    move-result-object p1

    .line 53739748
    goto :goto_6

    .line 53739749
    :cond_d
    move-object p1, v0

    .line 53739750
    :goto_6
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMNativeData(Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;)V

    .line 53739751
    .line 53739752
    .line 53739753
    if-eqz v2, :cond_e

    .line 53739754
    .line 53739755
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMCardId()Ljava/lang/String;

    .line 53739756
    .line 53739757
    .line 53739758
    move-result-object p1

    .line 53739759
    goto :goto_7

    .line 53739760
    :cond_e
    move-object p1, v0

    .line 53739761
    :goto_7
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCardId(Ljava/lang/String;)V

    .line 53739762
    .line 53739763
    .line 53739764
    iget-object p1, p3, Ltkh/c;->mCardInstanceInfo:Lcom/google/gson/JsonObject;

    .line 53739765
    .line 53739766
    if-nez p1, :cond_11

    .line 53739767
    .line 53739768
    if-eqz p2, :cond_10

    .line 53739769
    .line 53739770
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMCardInfoMap()Ljava/util/Map;

    .line 53739771
    .line 53739772
    .line 53739773
    move-result-object p1

    .line 53739774
    if-eqz p1, :cond_10

    .line 53739775
    .line 53739776
    if-eqz v2, :cond_f

    .line 53739777
    .line 53739778
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMCardId()Ljava/lang/String;

    .line 53739779
    .line 53739780
    .line 53739781
    move-result-object p3

    .line 53739782
    goto :goto_8

    .line 53739783
    :cond_f
    move-object p3, v0

    .line 53739784
    :goto_8
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739785
    .line 53739786
    .line 53739787
    move-result-object p1

    .line 53739788
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 53739789
    .line 53739790
    goto :goto_9

    .line 53739791
    :cond_10
    move-object p1, v0

    .line 53739792
    :cond_11
    :goto_9
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMCard(Lcom/google/gson/JsonObject;)V

    .line 53739793
    .line 53739794
    .line 53739795
    const/4 p1, 0x1

    .line 53739796
    if-eqz v4, :cond_12

    .line 53739797
    .line 53739798
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMRenderType()I

    .line 53739799
    .line 53739800
    .line 53739801
    move-result p3

    .line 53739802
    goto :goto_a

    .line 53739803
    :cond_12
    const/4 p3, 0x1

    .line 53739804
    :goto_a
    invoke-virtual {v1, p3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMRenderType(I)V

    .line 53739805
    .line 53739806
    .line 53739807
    if-eqz v2, :cond_13

    .line 53739808
    .line 53739809
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMLogicInstance()Ljava/util/List;

    .line 53739810
    .line 53739811
    .line 53739812
    move-result-object p3

    .line 53739813
    goto :goto_b

    .line 53739814
    :cond_13
    move-object p3, v0

    .line 53739815
    :goto_b
    if-eqz p3, :cond_14

    .line 53739816
    .line 53739817
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 53739818
    .line 53739819
    .line 53739820
    move-result p3

    .line 53739821
    if-eqz p3, :cond_15

    .line 53739822
    .line 53739823
    :cond_14
    const/4 v6, 0x1

    .line 53739824
    :cond_15
    if-nez v6, :cond_1c

    .line 53739825
    .line 53739826
    if-eqz v2, :cond_1c

    .line 53739827
    .line 53739828
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMLogicInstance()Ljava/util/List;

    .line 53739829
    .line 53739830
    .line 53739831
    move-result-object p1

    .line 53739832
    if-eqz p1, :cond_1c

    .line 53739833
    .line 53739834
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739835
    .line 53739836
    .line 53739837
    move-result-object p1

    .line 53739838
    :cond_16
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53739839
    .line 53739840
    .line 53739841
    move-result p3

    .line 53739842
    if-eqz p3, :cond_1c

    .line 53739843
    .line 53739844
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739845
    .line 53739846
    .line 53739847
    move-result-object p3

    .line 53739848
    check-cast p3, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 53739849
    .line 53739850
    if-eqz p2, :cond_17

    .line 53739851
    .line 53739852
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstanceInfoMap()Ljava/util/Map;

    .line 53739853
    .line 53739854
    .line 53739855
    move-result-object v4

    .line 53739856
    if-eqz v4, :cond_17

    .line 53739857
    .line 53739858
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->getMInstance()Ljava/lang/String;

    .line 53739859
    .line 53739860
    .line 53739861
    move-result-object p3

    .line 53739862
    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739863
    .line 53739864
    .line 53739865
    move-result-object p3

    .line 53739866
    check-cast p3, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 53739867
    .line 53739868
    if-eqz p3, :cond_17

    .line 53739869
    .line 53739870
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 53739871
    .line 53739872
    .line 53739873
    move-result-object p3

    .line 53739874
    if-nez p3, :cond_18

    .line 53739875
    .line 53739876
    :cond_17
    move-object p3, v3

    .line 53739877
    :cond_18
    if-eqz p2, :cond_1b

    .line 53739878
    .line 53739879
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstanceInfoMap()Ljava/util/Map;

    .line 53739880
    .line 53739881
    .line 53739882
    move-result-object v4

    .line 53739883
    if-eqz v4, :cond_1b

    .line 53739884
    .line 53739885
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53739886
    .line 53739887
    .line 53739888
    move-result-object v4

    .line 53739889
    if-eqz v4, :cond_1b

    .line 53739890
    .line 53739891
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739892
    .line 53739893
    .line 53739894
    move-result-object v4

    .line 53739895
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53739896
    .line 53739897
    .line 53739898
    move-result v5

    .line 53739899
    if-eqz v5, :cond_1a

    .line 53739900
    .line 53739901
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739902
    .line 53739903
    .line 53739904
    move-result-object v5

    .line 53739905
    move-object v6, v5

    .line 53739906
    check-cast v6, Ljava/util/Map$Entry;

    .line 53739907
    .line 53739908
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53739909
    .line 53739910
    .line 53739911
    move-result-object v6

    .line 53739912
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 53739913
    .line 53739914
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 53739915
    .line 53739916
    .line 53739917
    move-result-object v6

    .line 53739918
    invoke-static {v6, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739919
    .line 53739920
    .line 53739921
    move-result v6

    .line 53739922
    if-eqz v6, :cond_19

    .line 53739923
    .line 53739924
    goto :goto_d

    .line 53739925
    :cond_1a
    move-object v5, v0

    .line 53739926
    :goto_d
    check-cast v5, Ljava/util/Map$Entry;

    .line 53739927
    .line 53739928
    if-eqz v5, :cond_1b

    .line 53739929
    .line 53739930
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53739931
    .line 53739932
    .line 53739933
    move-result-object p3

    .line 53739934
    check-cast p3, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 53739935
    .line 53739936
    goto :goto_e

    .line 53739937
    :cond_1b
    move-object p3, v0

    .line 53739938
    :goto_e
    if-eqz p3, :cond_16

    .line 53739939
    .line 53739940
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 53739941
    .line 53739942
    .line 53739943
    move-result-object v4

    .line 53739944
    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53739945
    .line 53739946
    .line 53739947
    goto :goto_c

    .line 53739948
    :cond_1c
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMViewInstanceInfo(Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;)V

    .line 53739949
    .line 53739950
    .line 53739951
    if-eqz p2, :cond_1d

    .line 53739952
    .line 53739953
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 53739954
    .line 53739955
    .line 53739956
    move-result-object v0

    .line 53739957
    :cond_1d
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 53739958
    .line 53739959
    .line 53739960
    return-object v1
.end method

.method public final f(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lwkh/a;

    .line 34603011
    .line 34603012
    const-string v2, "6"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const-string v2, "newMortisePageConfig"

    .line 34603024
    .line 34603025
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    if-nez p1, :cond_1

    .line 34603029
    .line 34603030
    return-object p2

    .line 34603031
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPath()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v2

    .line 34603035
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMPath(Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v3

    .line 34603046
    const-string v4, "7"

    .line 34603047
    .line 34603048
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v4

    .line 34603052
    if-eq v4, v0, :cond_2

    .line 34603053
    .line 34603054
    move-object v2, v4

    .line 34603055
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 34603056
    .line 34603057
    goto :goto_1

    .line 34603058
    :cond_2
    if-nez v2, :cond_3

    .line 34603059
    .line 34603060
    move-object v2, v3

    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_3
    if-eqz v3, :cond_4

    .line 34603063
    .line 34603064
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v4

    .line 34603068
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v4

    .line 34603072
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v5

    .line 34603076
    if-eqz v5, :cond_4

    .line 34603077
    .line 34603078
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v5

    .line 34603082
    check-cast v5, Ljava/lang/String;

    .line 34603083
    .line 34603084
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v6

    .line 34603088
    invoke-virtual {v2, v5, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_4
    :goto_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMComponentInfoMap()Ljava/util/Map;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v2

    .line 34603099
    const/4 v3, 0x0

    .line 34603100
    if-eqz v2, :cond_5

    .line 34603101
    .line 34603102
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v2

    .line 34603106
    goto :goto_2

    .line 34603107
    :cond_5
    move-object v2, v3

    .line 34603108
    :goto_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMComponentInfoMap()Ljava/util/Map;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v4

    .line 34603112
    if-eqz v4, :cond_6

    .line 34603113
    .line 34603114
    if-eqz v2, :cond_6

    .line 34603115
    .line 34603116
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_6
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMComponentInfoMap(Ljava/util/Map;)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstances()Ljava/util/List;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v2

    .line 34603126
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstances()Ljava/util/List;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v4

    .line 34603130
    const-string v5, "8"

    .line 34603131
    .line 34603132
    invoke-static {v2, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    if-eq v1, v0, :cond_7

    .line 34603137
    .line 34603138
    move-object v4, v1

    .line 34603139
    check-cast v4, Ljava/util/List;

    .line 34603140
    .line 34603141
    goto :goto_4

    .line 34603142
    :cond_7
    if-nez v2, :cond_8

    .line 34603143
    .line 34603144
    goto :goto_4

    .line 34603145
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    if-eqz v4, :cond_a

    .line 34603150
    .line 34603151
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v1

    .line 34603155
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v4

    .line 34603159
    if-eqz v4, :cond_a

    .line 34603160
    .line 34603161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v4

    .line 34603165
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 34603166
    .line 34603167
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v5

    .line 34603171
    if-nez v5, :cond_9

    .line 34603172
    .line 34603173
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603174
    .line 34603175
    .line 34603176
    goto :goto_3

    .line 34603177
    :cond_a
    move-object v4, v0

    .line 34603178
    :goto_4
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMLogicInstances(Ljava/util/List;)V

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstanceInfoMap()Ljava/util/Map;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v0

    .line 34603185
    if-eqz v0, :cond_b

    .line 34603186
    .line 34603187
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v0

    .line 34603191
    goto :goto_5

    .line 34603192
    :cond_b
    move-object v0, v3

    .line 34603193
    :goto_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMLogicInstanceInfoMap()Ljava/util/Map;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v1

    .line 34603197
    if-eqz v1, :cond_c

    .line 34603198
    .line 34603199
    if-eqz v0, :cond_c

    .line 34603200
    .line 34603201
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34603202
    .line 34603203
    .line 34603204
    :cond_c
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMLogicInstanceInfoMap(Ljava/util/Map;)V

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMCardInfoMap()Ljava/util/Map;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v0

    .line 34603211
    if-eqz v0, :cond_d

    .line 34603212
    .line 34603213
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v0

    .line 34603217
    goto :goto_6

    .line 34603218
    :cond_d
    move-object v0, v3

    .line 34603219
    :goto_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMCardInfoMap()Ljava/util/Map;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v1

    .line 34603223
    if-eqz v1, :cond_e

    .line 34603224
    .line 34603225
    if-eqz v0, :cond_e

    .line 34603226
    .line 34603227
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34603228
    .line 34603229
    .line 34603230
    :cond_e
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMCardInfoMap(Ljava/util/Map;)V

    .line 34603231
    .line 34603232
    .line 34603233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMStructureMap()Ljava/util/Map;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v0

    .line 34603237
    if-eqz v0, :cond_f

    .line 34603238
    .line 34603239
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object v0

    .line 34603243
    goto :goto_7

    .line 34603244
    :cond_f
    move-object v0, v3

    .line 34603245
    :goto_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMStructureMap()Ljava/util/Map;

    .line 34603246
    .line 34603247
    .line 34603248
    move-result-object v1

    .line 34603249
    if-eqz v1, :cond_10

    .line 34603250
    .line 34603251
    if-eqz v0, :cond_10

    .line 34603252
    .line 34603253
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34603254
    .line 34603255
    .line 34603256
    :cond_10
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMStructureMap(Ljava/util/Map;)V

    .line 34603257
    .line 34603258
    .line 34603259
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMViewInstanceInfoMap()Ljava/util/Map;

    .line 34603260
    .line 34603261
    .line 34603262
    move-result-object v0

    .line 34603263
    if-eqz v0, :cond_11

    .line 34603264
    .line 34603265
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object v0

    .line 34603269
    goto :goto_8

    .line 34603270
    :cond_11
    move-object v0, v3

    .line 34603271
    :goto_8
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMViewInstanceInfoMap()Ljava/util/Map;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object v1

    .line 34603275
    if-eqz v1, :cond_12

    .line 34603276
    .line 34603277
    if-eqz v0, :cond_12

    .line 34603278
    .line 34603279
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34603280
    .line 34603281
    .line 34603282
    :cond_12
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMViewInstanceInfoMap(Ljava/util/Map;)V

    .line 34603283
    .line 34603284
    .line 34603285
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMHeaderCostInfo()Ljava/util/Map;

    .line 34603286
    .line 34603287
    .line 34603288
    move-result-object v0

    .line 34603289
    if-eqz v0, :cond_13

    .line 34603290
    .line 34603291
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603292
    .line 34603293
    .line 34603294
    move-result-object v3

    .line 34603295
    :cond_13
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMHeaderCostInfo()Ljava/util/Map;

    .line 34603296
    .line 34603297
    .line 34603298
    move-result-object p2

    .line 34603299
    if-eqz p2, :cond_14

    .line 34603300
    .line 34603301
    if-eqz v3, :cond_14

    .line 34603302
    .line 34603303
    invoke-interface {v3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34603304
    .line 34603305
    .line 34603306
    :cond_14
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMHeaderCostInfo(Ljava/util/Map;)V

    .line 34603307
    .line 34603308
    .line 34603309
    return-object p1
.end method
