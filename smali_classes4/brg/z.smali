.class public final synthetic Lbrg/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/z;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34603008
    iget-object v6, p0, Lbrg/z;->b:Leek/u;

    .line 34603009
    .line 34603010
    check-cast p1, Lvy9/a0;

    .line 34603011
    .line 34603012
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603013
    .line 34603014
    const-class v4, Lbrg/a0;

    .line 34603015
    .line 34603016
    const/4 v3, 0x0

    .line 34603017
    const-string v5, "2"

    .line 34603018
    .line 34603019
    move-object v0, v6

    .line 34603020
    move-object v1, p1

    .line 34603021
    move-object v2, p2

    .line 34603022
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603027
    .line 34603028
    if-eq v0, v1, :cond_0

    .line 34603029
    .line 34603030
    check-cast v0, Ltek/q1;

    .line 34603031
    .line 34603032
    goto/16 :goto_5

    .line 34603033
    .line 34603034
    :cond_0
    const-string v0, "$emitter"

    .line 34603035
    .line 34603036
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    if-eqz p2, :cond_1

    .line 34603040
    .line 34603041
    sget-object p1, Losg/a;->a:Losg/a;

    .line 34603042
    .line 34603043
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    invoke-interface {v6, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34603048
    .line 34603049
    .line 34603050
    goto/16 :goto_4

    .line 34603051
    .line 34603052
    :cond_1
    if-eqz p1, :cond_6

    .line 34603053
    .line 34603054
    sget-object p2, Ln08/g$a;->e:Ln08/g$a;

    .line 34603055
    .line 34603056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v1, "IMUnreadCountResult: "

    .line 34603062
    .line 34603063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    invoke-interface {p2, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p1}, Lvy9/a0;->a()Ljava/util/Map;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p2

    .line 34603080
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34603081
    .line 34603082
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v1

    .line 34603086
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v1

    .line 34603090
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p2

    .line 34603097
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v1

    .line 34603105
    if-eqz v1, :cond_2

    .line 34603106
    .line 34603107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    check-cast v1, Ljava/util/Map$Entry;

    .line 34603112
    .line 34603113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v1

    .line 34603121
    check-cast v1, Ljava/lang/Number;

    .line 34603122
    .line 34603123
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-wide v3

    .line 34603127
    long-to-int v1, v3

    .line 34603128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v1

    .line 34603132
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_2
    invoke-virtual {p1}, Lvy9/a0;->c()Ljava/util/Map;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p2

    .line 34603140
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34603141
    .line 34603142
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v2

    .line 34603146
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v2

    .line 34603150
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p2

    .line 34603157
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p2

    .line 34603161
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v2

    .line 34603165
    if-eqz v2, :cond_3

    .line 34603166
    .line 34603167
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    check-cast v2, Ljava/util/Map$Entry;

    .line 34603172
    .line 34603173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v3

    .line 34603177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v2

    .line 34603181
    check-cast v2, Ljava/lang/Number;

    .line 34603182
    .line 34603183
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-wide v4

    .line 34603187
    long-to-int v2, v4

    .line 34603188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v2

    .line 34603192
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603193
    .line 34603194
    .line 34603195
    goto :goto_1

    .line 34603196
    :cond_3
    invoke-static {v0, v1}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p2

    .line 34603200
    invoke-virtual {p1}, Lvy9/a0;->b()Ljava/util/Map;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v0

    .line 34603204
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34603205
    .line 34603206
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34603207
    .line 34603208
    .line 34603209
    move-result v2

    .line 34603210
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 34603211
    .line 34603212
    .line 34603213
    move-result v2

    .line 34603214
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v0

    .line 34603221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v0

    .line 34603225
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603226
    .line 34603227
    .line 34603228
    move-result v2

    .line 34603229
    if-eqz v2, :cond_4

    .line 34603230
    .line 34603231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v2

    .line 34603235
    check-cast v2, Ljava/util/Map$Entry;

    .line 34603236
    .line 34603237
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v3

    .line 34603241
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object v2

    .line 34603245
    check-cast v2, Ljava/lang/Number;

    .line 34603246
    .line 34603247
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-wide v4

    .line 34603251
    long-to-int v2, v4

    .line 34603252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object v2

    .line 34603256
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603257
    .line 34603258
    .line 34603259
    goto :goto_2

    .line 34603260
    :cond_4
    invoke-virtual {p1}, Lvy9/a0;->d()Ljava/util/Map;

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-object p1

    .line 34603264
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34603265
    .line 34603266
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34603267
    .line 34603268
    .line 34603269
    move-result v2

    .line 34603270
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 34603271
    .line 34603272
    .line 34603273
    move-result v2

    .line 34603274
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34603275
    .line 34603276
    .line 34603277
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603278
    .line 34603279
    .line 34603280
    move-result-object p1

    .line 34603281
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603282
    .line 34603283
    .line 34603284
    move-result-object p1

    .line 34603285
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603286
    .line 34603287
    .line 34603288
    move-result v2

    .line 34603289
    if-eqz v2, :cond_5

    .line 34603290
    .line 34603291
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603292
    .line 34603293
    .line 34603294
    move-result-object v2

    .line 34603295
    check-cast v2, Ljava/util/Map$Entry;

    .line 34603296
    .line 34603297
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603298
    .line 34603299
    .line 34603300
    move-result-object v3

    .line 34603301
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603302
    .line 34603303
    .line 34603304
    move-result-object v2

    .line 34603305
    check-cast v2, Ljava/lang/Number;

    .line 34603306
    .line 34603307
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34603308
    .line 34603309
    .line 34603310
    move-result-wide v4

    .line 34603311
    long-to-int v2, v4

    .line 34603312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603313
    .line 34603314
    .line 34603315
    move-result-object v2

    .line 34603316
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603317
    .line 34603318
    .line 34603319
    goto :goto_3

    .line 34603320
    :cond_5
    new-instance p1, Leq9/a;

    .line 34603321
    .line 34603322
    invoke-direct {p1, p2, v1, v0}, Leq9/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 34603323
    .line 34603324
    .line 34603325
    invoke-interface {v6, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34603326
    .line 34603327
    .line 34603328
    invoke-interface {v6}, Leek/g;->onComplete()V

    .line 34603329
    .line 34603330
    .line 34603331
    goto :goto_4

    .line 34603332
    :cond_6
    new-instance p1, Leq9/a;

    .line 34603333
    .line 34603334
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34603335
    .line 34603336
    .line 34603337
    move-result-object p2

    .line 34603338
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34603339
    .line 34603340
    .line 34603341
    move-result-object v0

    .line 34603342
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34603343
    .line 34603344
    .line 34603345
    move-result-object v1

    .line 34603346
    invoke-direct {p1, p2, v0, v1}, Leq9/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 34603347
    .line 34603348
    .line 34603349
    invoke-interface {v6, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34603350
    .line 34603351
    .line 34603352
    invoke-interface {v6}, Leek/g;->onComplete()V

    .line 34603353
    .line 34603354
    .line 34603355
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603356
    .line 34603357
    const-class p1, Lbrg/a0;

    .line 34603358
    .line 34603359
    const-string p2, "2"

    .line 34603360
    .line 34603361
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603362
    .line 34603363
    .line 34603364
    :goto_5
    return-object v0
.end method
