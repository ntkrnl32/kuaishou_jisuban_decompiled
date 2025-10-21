.class public final La4g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La4g/a;


# direct methods
.method public constructor <init>(La4g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La4g/a$b;->b:La4g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 12

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, La4g/a$b;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    iget-object v1, p0, La4g/a$b;->b:La4g/a;

    .line 34603022
    .line 34603023
    iput-boolean p1, v1, La4g/a;->B:Z

    .line 34603024
    .line 34603025
    iget-boolean v2, v1, La4g/a;->C:Z

    .line 34603026
    .line 34603027
    if-eqz v2, :cond_1

    .line 34603028
    .line 34603029
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-wide v2

    .line 34603033
    iput-wide v2, v1, La4g/a;->A:J

    .line 34603034
    .line 34603035
    :cond_1
    if-eqz p1, :cond_3

    .line 34603036
    .line 34603037
    const p1, 0x678850f9

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p1

    .line 34603044
    check-cast p1, Le4g/a;

    .line 34603045
    .line 34603046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    const-class v1, Le4g/a;

    .line 34603050
    .line 34603051
    const-string v2, "16"

    .line 34603052
    .line 34603053
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v1

    .line 34603057
    if-eqz v1, :cond_2

    .line 34603058
    .line 34603059
    goto :goto_0

    .line 34603060
    :cond_2
    iget-object p1, p1, Le4g/a;->c:Ljava/util/ArrayList;

    .line 34603061
    .line 34603062
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34603063
    .line 34603064
    .line 34603065
    :cond_3
    :goto_0
    iget-object p1, p0, La4g/a$b;->b:La4g/a;

    .line 34603066
    .line 34603067
    iget-object p1, p1, La4g/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603068
    .line 34603069
    const/4 v1, 0x1

    .line 34603070
    const/4 v2, 0x0

    .line 34603071
    if-eqz p1, :cond_4

    .line 34603072
    .line 34603073
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p1

    .line 34603077
    if-ne p1, v1, :cond_4

    .line 34603078
    .line 34603079
    const/4 p1, 0x1

    .line 34603080
    goto :goto_1

    .line 34603081
    :cond_4
    const/4 p1, 0x0

    .line 34603082
    :goto_1
    invoke-static {}, Lz18/g;->c()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v3

    .line 34603086
    sget-object v4, Lw3g/k;->a:Lw3g/k;

    .line 34603087
    .line 34603088
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    const-class v5, Lw3g/k;

    .line 34603092
    .line 34603093
    const-string v6, "6"

    .line 34603094
    .line 34603095
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v4

    .line 34603099
    if-eq v4, v0, :cond_5

    .line 34603100
    .line 34603101
    goto :goto_2

    .line 34603102
    :cond_5
    sget-object v4, Lw3g/k;->g:Ltek/u;

    .line 34603103
    .line 34603104
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v4

    .line 34603108
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 34603109
    .line 34603110
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v4

    .line 34603114
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v5

    .line 34603118
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v5

    .line 34603122
    const/4 v6, 0x2

    .line 34603123
    if-nez p2, :cond_d

    .line 34603124
    .line 34603125
    if-eqz v5, :cond_d

    .line 34603126
    .line 34603127
    if-nez p1, :cond_d

    .line 34603128
    .line 34603129
    if-nez v3, :cond_d

    .line 34603130
    .line 34603131
    if-eqz v4, :cond_6

    .line 34603132
    .line 34603133
    goto/16 :goto_6

    .line 34603134
    .line 34603135
    :cond_6
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    const-string p2, "100014"

    .line 34603140
    .line 34603141
    invoke-interface {p1, p2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result p1

    .line 34603145
    if-eqz p1, :cond_c

    .line 34603146
    .line 34603147
    sget-object p1, Lb4g/e;->a:Lb4g/e;

    .line 34603148
    .line 34603149
    iget-object p2, p0, La4g/a$b;->b:La4g/a;

    .line 34603150
    .line 34603151
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    const-class v3, La4g/a;

    .line 34603155
    .line 34603156
    const-string v4, "8"

    .line 34603157
    .line 34603158
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v3

    .line 34603162
    if-eq v3, v0, :cond_7

    .line 34603163
    .line 34603164
    check-cast v3, Ljava/lang/String;

    .line 34603165
    .line 34603166
    goto :goto_4

    .line 34603167
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    const-string v3, "kwaiSource"

    .line 34603172
    .line 34603173
    const-string v4, "search_entrance_searchbox_bottom_v3"

    .line 34603174
    .line 34603175
    invoke-virtual {v0, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603176
    .line 34603177
    .line 34603178
    iget-boolean p2, p2, La4g/a;->z:Z

    .line 34603179
    .line 34603180
    if-nez p2, :cond_a

    .line 34603181
    .line 34603182
    const p2, -0x500d8a20

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p2

    .line 34603189
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 34603190
    .line 34603191
    invoke-interface {p2}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v3

    .line 34603195
    if-eqz v3, :cond_8

    .line 34603196
    .line 34603197
    goto :goto_3

    .line 34603198
    :cond_8
    invoke-interface {p2}, Lcom/yxcorp/gifshow/l0;->V0()Z

    .line 34603199
    .line 34603200
    .line 34603201
    move-result p2

    .line 34603202
    if-eqz p2, :cond_9

    .line 34603203
    .line 34603204
    const/4 v1, 0x2

    .line 34603205
    goto :goto_3

    .line 34603206
    :cond_9
    const/4 v1, 0x0

    .line 34603207
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object p2

    .line 34603211
    const-string v1, "coldStart"

    .line 34603212
    .line 34603213
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603214
    .line 34603215
    .line 34603216
    :cond_a
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v3

    .line 34603220
    const-string p2, "expParams.toString()"

    .line 34603221
    .line 34603222
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :goto_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603226
    .line 34603227
    .line 34603228
    const-class p2, Lb4g/e;

    .line 34603229
    .line 34603230
    const-string v0, "2"

    .line 34603231
    .line 34603232
    invoke-static {v3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603233
    .line 34603234
    .line 34603235
    move-result p2

    .line 34603236
    if-eqz p2, :cond_b

    .line 34603237
    .line 34603238
    goto :goto_5

    .line 34603239
    :cond_b
    const-string p2, "bizParam"

    .line 34603240
    .line 34603241
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603242
    .line 34603243
    .line 34603244
    sput-object v3, Lb4g/e;->b:Ljava/lang/String;

    .line 34603245
    .line 34603246
    :goto_5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603247
    .line 34603248
    .line 34603249
    sput v2, Lb4g/e;->c:I

    .line 34603250
    .line 34603251
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object p1

    .line 34603255
    invoke-interface {p1, v6}, Ltq7/o;->r(I)V

    .line 34603256
    .line 34603257
    .line 34603258
    :cond_c
    return-void

    .line 34603259
    :cond_d
    :goto_6
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 34603260
    .line 34603261
    const-string v4, "BaseHotWordRequestPresenter"

    .line 34603262
    .line 34603263
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603264
    .line 34603265
    .line 34603266
    const-class v7, Le4g/c;

    .line 34603267
    .line 34603268
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603269
    .line 34603270
    .line 34603271
    move-result v8

    .line 34603272
    if-eqz v8, :cond_e

    .line 34603273
    .line 34603274
    const/4 v8, 0x6

    .line 34603275
    new-array v8, v8, [Ljava/lang/Object;

    .line 34603276
    .line 34603277
    aput-object v4, v8, v2

    .line 34603278
    .line 34603279
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603280
    .line 34603281
    .line 34603282
    move-result-object v9

    .line 34603283
    aput-object v9, v8, v1

    .line 34603284
    .line 34603285
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603286
    .line 34603287
    .line 34603288
    move-result-object v1

    .line 34603289
    aput-object v1, v8, v6

    .line 34603290
    .line 34603291
    const/4 v1, 0x3

    .line 34603292
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v6

    .line 34603296
    aput-object v6, v8, v1

    .line 34603297
    .line 34603298
    const/4 v1, 0x4

    .line 34603299
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603300
    .line 34603301
    .line 34603302
    move-result-object v6

    .line 34603303
    aput-object v6, v8, v1

    .line 34603304
    .line 34603305
    const/4 v1, 0x5

    .line 34603306
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603307
    .line 34603308
    aput-object v6, v8, v1

    .line 34603309
    .line 34603310
    const-string v1, "15"

    .line 34603311
    .line 34603312
    invoke-static {v8, v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603313
    .line 34603314
    .line 34603315
    move-result v0

    .line 34603316
    if-eqz v0, :cond_e

    .line 34603317
    .line 34603318
    goto :goto_7

    .line 34603319
    :cond_e
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34603320
    .line 34603321
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603322
    .line 34603323
    .line 34603324
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603325
    .line 34603326
    .line 34603327
    move-result-object p1

    .line 34603328
    const-string v1, "isEmptyPageList"

    .line 34603329
    .line 34603330
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603331
    .line 34603332
    .line 34603333
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603334
    .line 34603335
    .line 34603336
    move-result-object p1

    .line 34603337
    const-string v1, "childLockEnable"

    .line 34603338
    .line 34603339
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603340
    .line 34603341
    .line 34603342
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603343
    .line 34603344
    .line 34603345
    move-result-object p1

    .line 34603346
    const-string p2, "isCache"

    .line 34603347
    .line 34603348
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603349
    .line 34603350
    .line 34603351
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603352
    .line 34603353
    .line 34603354
    move-result-object p1

    .line 34603355
    const-string p2, "isLogin"

    .line 34603356
    .line 34603357
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603358
    .line 34603359
    .line 34603360
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603361
    .line 34603362
    const-string p2, "disableBubbleUnLogin"

    .line 34603363
    .line 34603364
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603365
    .line 34603366
    .line 34603367
    const/4 v10, 0x0

    .line 34603368
    const/4 v11, 0x0

    .line 34603369
    const-string v6, "search_entry"

    .line 34603370
    .line 34603371
    const-string v7, "info"

    .line 34603372
    .line 34603373
    const-string v8, "cancel_hot_word_request"

    .line 34603374
    .line 34603375
    move-object v9, v0

    .line 34603376
    invoke-static/range {v6 .. v11}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 34603377
    .line 34603378
    .line 34603379
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 34603380
    .line 34603381
    .line 34603382
    move-result-object p1

    .line 34603383
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603384
    .line 34603385
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603386
    .line 34603387
    .line 34603388
    const-string v1, "logCancelHotWordRequest,"

    .line 34603389
    .line 34603390
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603391
    .line 34603392
    .line 34603393
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603394
    .line 34603395
    .line 34603396
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603397
    .line 34603398
    .line 34603399
    move-result-object p2

    .line 34603400
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603401
    .line 34603402
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603403
    .line 34603404
    .line 34603405
    :goto_7
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public Hd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
